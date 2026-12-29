.class public final synthetic Lu47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput p1, p0, Lu47;->a:I

    iput-object p4, p0, Lu47;->b:Ljava/lang/String;

    iput-object p5, p0, Lu47;->c:Ljava/lang/String;

    iput-wide p2, p0, Lu47;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu47;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu47;->d:J

    iput-object p3, p0, Lu47;->b:Ljava/lang/String;

    iput-object p4, p0, Lu47;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lu47;->a:I

    const/4 v2, 0x0

    const-string v3, "end_timestamp"

    const-string v4, "start_timestamp"

    const-string v5, "type"

    const-string v6, "conversation_id"

    const-string v7, "local_id"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lu47;->c:Ljava/lang/String;

    iget-object v12, v0, Lu47;->b:Ljava/lang/String;

    iget-wide v13, v0, Lu47;->d:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llcy;

    long-to-float v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Llcy;->a:Ljava/lang/Float;

    iput-object v12, v0, Llcy;->d:Ljava/lang/String;

    iput-object v11, v0, Llcy;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "SELECT * FROM chat_range_table WHERE conversation_id = ? AND type = ? AND start_timestamp <= ? AND end_timestamp >= ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v9, v11}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v8, v13, v14}, Lha50;->d(IJ)V

    const/4 v0, 0x4

    invoke-interface {v1, v0, v13, v14}, Lha50;->d(IJ)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v13

    new-instance v8, Ly47;

    invoke-direct/range {v8 .. v16}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "SELECT * FROM chat_range_table WHERE conversation_id = ? AND type = ? AND start_timestamp > ? ORDER BY start_timestamp ASC LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v9, v11}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v8, v13, v14}, Lha50;->d(IJ)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v13

    new-instance v8, Ly47;

    invoke-direct/range {v8 .. v16}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v0, "SELECT * FROM chat_range_table WHERE conversation_id = ? AND type = ? AND end_timestamp < ? ORDER BY start_timestamp DESC LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v9, v11}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v8, v13, v14}, Lha50;->d(IJ)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v13

    new-instance v8, Ly47;

    invoke-direct/range {v8 .. v16}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v8

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

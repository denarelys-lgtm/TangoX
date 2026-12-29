.class public final synthetic Lcxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lcxx;->a:I

    iput-object p1, p0, Lcxx;->b:Ljava/lang/String;

    iput-object p2, p0, Lcxx;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcxx;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lcxx;->c:Ljava/util/List;

    iget-object v0, v0, Lcxx;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const-string v0, "local_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "conversation_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "reaction_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "message_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "message_timestamp"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "timestamp"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "account_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "deleted"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_1

    move/from16 v24, v2

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    move/from16 v24, v11

    :goto_2
    new-instance v12, Loa60;

    invoke-direct/range {v12 .. v24}, Loa60;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Z)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lha50;->d(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

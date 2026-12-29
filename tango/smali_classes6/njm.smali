.class public final synthetic Lnjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lnjm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3n;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lnjm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lnjm;->a:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SELECT COUNT(*) FROM health_monitoring_event"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT * FROM health_monitoring_event"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    const-string v0, "id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "event_json"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lwun;

    invoke-direct {v7, v4, v5, v6}, Lwun;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "DELETE FROM health_monitoring_event"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_2
    invoke-interface {v2}, Lha50;->e0()Z

    invoke-static {v1}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->k(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lgpz;

    iget-wide v0, v0, Lgpz;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lgpz;

    iget-wide v0, v0, Lgpz;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lxdn;

    check-cast v0, Lxr40;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Lxr40;->h(F)V

    iget-object v1, v0, Lxr40;->t:Lf9g;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lxr40;->p(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, v1

    check-cast v0, La9q;

    const/16 v1, 0x514

    iput v1, v0, La9q;->a:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v3

    sget-object v4, La9h;->d:Ly8h;

    iput-object v4, v3, Lz8q;->b:Lx8h;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v5, 0xc8

    invoke-virtual {v0, v5, v3}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v5

    iput-object v4, v5, Lz8q;->b:Lx8h;

    const/16 v5, 0x190

    invoke-virtual {v0, v5, v3}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v5

    iput-object v4, v5, Lz8q;->b:Lx8h;

    const/16 v5, 0x258

    invoke-virtual {v0, v5, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/16 v5, 0x2bc

    invoke-virtual {v0, v5, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v5

    iput-object v4, v5, Lz8q;->b:Lx8h;

    const/16 v5, 0x384

    invoke-virtual {v0, v5, v3}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v5

    iput-object v4, v5, Lz8q;->b:Lx8h;

    const/16 v5, 0x44c

    invoke-virtual {v0, v5, v3}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v3

    iput-object v4, v3, Lz8q;->b:Lx8h;

    invoke-virtual {v0, v1, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Lxdn;

    check-cast v0, Lxr40;

    invoke-virtual {v0, v6}, Lxr40;->d(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v2, Lam70;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v0, Lam70;->i:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_2
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    monitor-exit v2

    throw v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lj3n;

    instance-of v1, v0, Li3n;

    if-eqz v1, :cond_3

    check-cast v0, Li3n;

    iget-object v0, v0, Li3n;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v3, 0x1f4

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lx0n;

    iget v0, v0, Lx0n;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lx0n;

    iget v0, v0, Lx0n;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "SELECT * FROM gift_seen_metadata"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_4
    const-string v0, "metadata_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "gift_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "collection_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "category_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sale_until"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "new_until"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "seen"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lzxm;

    invoke-direct/range {v10 .. v21}, Lzxm;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    const-string v0, "SELECT * FROM gift_seen_metadata"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_5
    const-string v0, "metadata_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "gift_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "collection_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "category_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sale_until"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "new_until"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "seen"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lzxm;

    invoke-direct/range {v10 .. v21}, Lzxm;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object v0, v1

    check-cast v0, Lkxm;

    iget-object v1, v0, Lkxm;->a:Lywm;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lywm;->b:Ljava/lang/String;

    :cond_6
    iget-object v0, v0, Lkxm;->d:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    move-object v0, v1

    check-cast v0, Lkxm;

    iget-boolean v0, v0, Lkxm;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Lkxm;

    iget-object v1, v0, Lkxm;->a:Lywm;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lywm;->b:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Lkxm;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const-string v1, "%"

    const-string v2, "%25"

    invoke-static {v0, v1, v2, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, ";"

    const-string v2, "%3B"

    invoke-static {v0, v1, v2, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, v1

    check-cast v0, Lme/tango/widget/TranslucentRecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->k:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Lpmm;

    iget-object v0, v0, Lpmm;->b:Ledb;

    if-eqz v0, :cond_8

    const-string v5, "CUSTOM_GIFT"

    :cond_8
    return-object v5

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lkua0;

    iget-boolean v1, v0, Lkua0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lkua0;->a:Llua0;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_19
    move-object v0, v1

    check-cast v0, La2n;

    iget-object v1, v0, La2n;->a:Ljava/lang/String;

    iget-object v2, v0, La2n;->b:Ljava/lang/String;

    iget-object v0, v0, La2n;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lsmm;

    iget-object v1, v0, Lsmm;->a:Ljava/lang/String;

    iget-object v2, v0, Lsmm;->b:Ljava/lang/String;

    iget-object v0, v0, Lsmm;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-string v0, "SELECT collection_id FROM collection WHERE validated = 0"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_b

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    const-string v0, "UPDATE gift SET validated = 0"

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_7
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

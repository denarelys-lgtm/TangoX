.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgj;->a:I

    iput-object p1, p0, Lgj;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkj;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput p2, p0, Lgj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lt32;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lgj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lgj;->a:I

    const-string v2, "thumbnail_url"

    const-string v3, "local_id"

    const-string v4, "id"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lgj;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->h(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    new-instance v2, Les1;

    invoke-direct {v2, v0}, Les1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lnb60;->n(Lqb60;Les1;)V

    invoke-static {v5, v1}, Lnb60;->j(ILqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    new-instance v2, Les1;

    invoke-direct {v2, v0}, Les1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lnb60;->n(Lqb60;Les1;)V

    invoke-static {v5, v1}, Lnb60;->j(ILqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v5, v1}, Lnb60;->g(ILqb60;)V

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v5, v1}, Lnb60;->j(ILqb60;)V

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v1, v7}, Lsi4;->setAllowPlayVideo(Z)V

    invoke-virtual {v1, v0, v6}, Lsi4;->y(Ljava/lang/String;Lrf2;)V

    invoke-virtual {v1, v7}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00e2

    invoke-virtual {v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v1, v7}, Lsi4;->setMuteVideo(Z)V

    invoke-virtual {v1, v7}, Lsi4;->setRepeatVideo(Z)V

    invoke-virtual {v1, v7}, Lsi4;->setAllowPlayVideo(Z)V

    invoke-virtual {v1, v0, v6}, Lsi4;->y(Ljava/lang/String;Lrf2;)V

    invoke-virtual {v1, v7}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    return-object v1

    :pswitch_7
    const-string v1, "SELECT * FROM chat_conversation_property_table WHERE conversation_id = ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "conversation_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "key"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "value"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lxz9;

    invoke-direct/range {v7 .. v12}, Lxz9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    const-string v1, "SELECT conversation_id FROM chat_conversation_property_table WHERE `key` = ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    const-string v1, "CHAT_BOT_ENABLED"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    const-string v3, "SELECT value FROM chat_conversation_property_table WHERE conversation_id = ? AND `key` = ?"

    invoke-interface {v2, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_2
    invoke-interface {v2, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v2}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->c(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v7, v1}, Lnb60;->g(ILqb60;)V

    invoke-static {v0, v1}, Lnb60;->h(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "sync soc: int key="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "sync soc version: key="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->f(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ler2;

    instance-of v2, v1, Ldr2;

    if-eqz v2, :cond_6

    check-cast v1, Ldr2;

    invoke-virtual {v1}, Ldr2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v5, v7

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    if-eqz v0, :cond_7

    iget-object v1, v1, Ljvs;->g:Ls76;

    iget-object v1, v1, Ls76;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v5, v7

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    const-string v1, "SELECT * FROM asset_store_url WHERE stable_url = ? LIMIT 1"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "stable_url"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "full_url"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "is_expired"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v8, "update_time"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_9

    move v15, v7

    goto :goto_6

    :cond_9
    move v15, v5

    :goto_6
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v16

    new-instance v10, Lyb2;

    invoke-direct/range {v10 .. v17}, Lyb2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v6, v10

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "DELETE FROM asset_store_upload_cache WHERE asset_id = ?"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_4
    invoke-interface {v2, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v2}, Lha50;->e0()Z

    invoke-static {v1}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    const-string v1, "SELECT * FROM asset_store_upload_cache WHERE asset_key = ? LIMIT 1"

    move-object/from16 v3, p1

    check-cast v3, Laa50;

    invoke-interface {v3, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "asset_key"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "version"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "content_hash"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v7, "thumbnail_hash"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "asset_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "uploaded_asset_size"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "save_time"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "original_url"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v12, "thumbnail_blur_url"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "uploaded_asset_mime_type"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v1, v5}, Lha50;->getBlob(I)[B

    move-result-object v29

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v30, v6

    goto :goto_9

    :cond_b
    invoke-interface {v1, v7}, Lha50;->getBlob(I)[B

    move-result-object v3

    move-object/from16 v30, v3

    :goto_9
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v26, v6

    goto :goto_a

    :cond_c
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_a
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v27, v6

    goto :goto_b

    :cond_d
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_b
    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_c
    move-object/from16 v28, v6

    goto :goto_d

    :cond_e
    invoke-interface {v1, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :goto_d
    new-instance v15, Lra2;

    move/from16 v16, v0

    invoke-direct/range {v15 .. v30}, Lra2;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v6, v15

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "moments_archive"

    const/16 v3, 0xe

    invoke-static {v3, v2, v6, v6, v6}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->m:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACCOUNT_ID"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    const-string v1, "SELECT * FROM areffect WHERE name = ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "uri"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "preview"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v8, "eTag"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isDefault"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "typeId"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "arType"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "isPrefab"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v0, v13

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v19, v6

    goto :goto_10

    :cond_10
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_10
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_11
    move-object/from16 v20, v6

    goto :goto_12

    :cond_11
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :goto_12
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_12

    move/from16 v21, v7

    goto :goto_13

    :cond_12
    move/from16 v21, v5

    :goto_13
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_13

    move/from16 v24, v7

    goto :goto_14

    :cond_13
    move/from16 v24, v5

    :goto_14
    new-instance v15, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move/from16 v16, v0

    move/from16 v22, v2

    invoke-direct/range {v15 .. v24}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v6, v15

    goto :goto_15

    :catchall_6
    move-exception v0

    goto :goto_16

    :cond_14
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lnqs;

    new-instance v2, Lnk40;

    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v4, v1, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    const-string v5, ", errorCode="

    const-string v6, ", body="

    const-string v7, "Failed to "

    invoke-static {v4, v7, v0, v5, v6}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :pswitch_1c
    const-string v1, "SELECT * FROM chat_account_info_table WHERE account_id =? LIMIT 1"

    move-object/from16 v4, p1

    check-cast v4, Laa50;

    invoke-interface {v4, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_7
    invoke-interface {v1, v7, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "account_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "status"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "first_name"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v7, "last_name"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v8, "vip_level"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "vip_config_id"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lvxf0;->f(Ljava/lang/Integer;)Llj;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v16, v6

    goto :goto_17

    :cond_15
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_17
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v17, v6

    goto :goto_18

    :cond_16
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_18
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_19
    move-object/from16 v18, v6

    goto :goto_1a

    :cond_17
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v20

    new-instance v11, Lmj;

    move/from16 v19, v0

    invoke-direct/range {v11 .. v21}, Lmj;-><init>(JLjava/lang/String;Llj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object v6, v11

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_1c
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

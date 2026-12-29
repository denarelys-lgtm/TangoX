.class public final synthetic Le770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le770;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrc80;I)V
    .locals 0

    .line 6
    iput p2, p0, Le770;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Le770;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lpk80;

    iget-object v0, v0, Lpk80;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lob60;->a(Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lf3i;

    sget-object v1, Lf3i;->a:Lf3i;

    if-eq v0, v1, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lli80;

    sget-object v1, Lli80;->a:Lli80;

    if-eq v0, v1, :cond_1

    sget-object v1, Lli80;->b:Lli80;

    if-ne v0, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmh80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v1, :cond_3

    const v0, 0x7f140760

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_4
    const v0, 0x7f140764

    goto :goto_0

    :cond_5
    const v0, 0x7f14075e

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lli80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :pswitch_5
    const v0, 0x7f140188

    goto :goto_2

    :pswitch_6
    const v0, 0x7f140189

    goto :goto_2

    :pswitch_7
    const v0, 0x7f141204

    goto :goto_2

    :pswitch_8
    const v0, 0x7f141205

    goto :goto_2

    :pswitch_9
    const v0, 0x7f141e48

    goto :goto_2

    :pswitch_a
    const v0, 0x7f14033e

    goto :goto_2

    :pswitch_b
    const v0, 0x7f140852

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lvdg;

    iget-object v0, v0, Lvdg;->b:Lih80;

    iget-object v0, v0, Lih80;->f:Ljava/lang/Float;

    if-eqz v0, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmh80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v1, :cond_7

    const v0, 0x7f14110d

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_8
    const v0, 0x7f14211d

    goto :goto_4

    :cond_9
    const v0, 0x7f14073f

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ltqe0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lom90;

    invoke-static {v0}, Lrc80;->b(Lom90;)Llc80;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lom90;

    invoke-static {v0}, Lrc80;->b(Lom90;)Llc80;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lom90;

    invoke-static {v0}, Lrc80;->b(Lom90;)Llc80;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lom90;

    invoke-static {v0}, Lrc80;->b(Lom90;)Llc80;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "load: failed to load invitee source"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "onStart: failed to load invitee source"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lme/tango/nsfw/contract/ui/view/NsfwMiniView;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v2, v3}, Lme/tango/nsfw/contract/ui/view/NsfwMiniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    const-string v0, "SELECT * FROM special_offer_entity"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v5, "purchase_limit"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "end_date_ms"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "viewed"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "raw_offer"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v13, v2

    goto :goto_7

    :cond_c
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v13, v10

    :goto_7
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object v14, v2

    goto :goto_8

    :cond_d
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v14, v10

    :goto_8
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_e

    move v15, v4

    goto :goto_9

    :cond_e
    move v15, v3

    :goto_9
    invoke-interface {v1, v8}, Lha50;->getBlob(I)[B

    move-result-object v16

    new-instance v11, Le480;

    invoke-direct/range {v11 .. v16}, Le480;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z[B)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b07fd

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Luz70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lsz70;

    if-nez v1, :cond_10

    instance-of v1, v0, Ltz70;

    if-nez v1, :cond_10

    instance-of v0, v0, Ljz70;

    if-eqz v0, :cond_11

    :cond_10
    move v3, v4

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->f(Ljava/util/List;)Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    invoke-static {v0}, Lnds;->A(Lw2g0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    invoke-static {v0}, Lnds;->C(Lw2g0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Llcy;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Lyl70;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    sget-object v4, Lcu9;->j:Lee4;

    const/16 v5, 0xd

    invoke-static {v2, v4, v5}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v2

    sget-object v4, Lofi;->a:Lpfi;

    new-instance v5, Lwu9;

    invoke-direct {v5, v2, v4}, Lwu9;-><init>(Ltyh;Lofi;)V

    invoke-static {v1, v3}, Lpli;->Y(IZ)Lbe70;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lgp1;->e(Lwu9;Lbe70;)Lwu9;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Lm3b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.class public final synthetic Lbee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V
    .locals 0

    iput p2, p0, Lbee0;->a:I

    iput-object p1, p0, Lbee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lbee0;->a:I

    const/16 v2, 0xa

    const-string v3, "audio"

    const/4 v4, -0x1

    const-string v5, "click"

    const/4 v6, 0x0

    const-string v7, "replace"

    const-string v8, "add"

    const-string v9, "delete"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "video_editor_screen"

    iget-object v13, v0, Lbee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->d1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->c1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->a1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->g1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldqb0;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->e1:Ltnb0;

    invoke-virtual {v1, v0}, Ltnb0;->c(Ldqb0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->f1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Z0:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Logh;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    instance-of v2, v1, Lngh;

    if-eqz v2, :cond_0

    check-cast v1, Lngh;

    iget-object v3, v1, Lngh;->a:Lb1h;

    iget-object v4, v1, Lngh;->b:Lvfi;

    iget-object v5, v1, Lngh;->c:Ldji;

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget-object v2, v0, Lbee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-static/range {v2 .. v7}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lmgh;

    if-eqz v0, :cond_1

    check-cast v1, Lmgh;

    iget-object v0, v1, Lmgh;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->e1:Ltnb0;

    invoke-virtual {v1, v0}, Ltnb0;->b(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V0:Lt44;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    instance-of v1, v0, Lrlf0;

    if-eqz v1, :cond_2

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v8, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->P2()V

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lqlf0;

    if-eqz v1, :cond_3

    invoke-virtual {v13, v10}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k4(Z)V

    goto :goto_2

    :cond_3
    instance-of v0, v0, Lplf0;

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->j1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->i1:Lma4;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Li4w;

    if-eqz v1, :cond_5

    invoke-virtual {v13, v10}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b4(Z)V

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lj4w;

    if-eqz v1, :cond_6

    invoke-virtual {v13, v10}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->d4(Z)V

    goto :goto_3

    :cond_6
    instance-of v1, v0, Ll4w;

    if-eqz v1, :cond_7

    invoke-virtual {v13, v10}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k4(Z)V

    goto :goto_3

    :cond_7
    instance-of v1, v0, Lm4w;

    if-eqz v1, :cond_8

    invoke-virtual {v13, v11}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b4(Z)V

    goto :goto_3

    :cond_8
    instance-of v0, v0, Lk4w;

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    new-instance v1, Lcee0;

    invoke-direct {v1, v13, v11}, Lcee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v0, v1, v10}, Lffe0;->N2(Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->J2()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v1}, Lffe0;->G2()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVoiceRecordingState(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lffe0;->C2()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v2, v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v2, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput-boolean v11, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    iget-object v0, v1, Lffe0;->i2:Lpu5;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_b
    const-wide/16 v1, 0x0

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkee0;

    invoke-direct {v3, v1, v2, v0, v13}, Lkee0;-><init>(Ljava/lang/Long;Lkotlin/jvm/internal/Ref$BooleanRef;Lmpr;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;)V

    invoke-virtual {v0, v3}, Lmpr;->h(Lzrx;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Llee0;

    invoke-direct {v4, v2, v0, v3, v13}, Llee0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmpr;Lkee0;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->O3()V

    goto :goto_5

    :cond_d
    const v0, 0x7f141f97

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->U2()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->Q2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lbee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iget-object v0, v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n1:Lkotlin/Lazy;

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    sget-object v3, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v3

    const-string v4, "next"

    invoke-interface {v3, v12, v5, v4}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    iget-object v4, v3, Lffe0;->F1:Lb6w;

    iget-object v5, v3, Lffe0;->T0:Lbgh;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx6h;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lx6h;->b:Z

    goto :goto_6

    :cond_e
    move v4, v10

    :goto_6
    if-eqz v4, :cond_f

    sget-object v3, Lxfh;->j:Lxfh;

    move-object v4, v3

    new-instance v3, Laee0;

    invoke-direct {v3, v1, v2}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6h;

    iget-wide v5, v5, Lbgh;->b:J

    invoke-static {v0, v5, v6}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    goto :goto_8

    :cond_f
    iget-object v2, v3, Lffe0;->F1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6h;

    if-eqz v2, :cond_10

    iget-boolean v2, v2, Lx6h;->c:Z

    goto :goto_7

    :cond_10
    move v2, v10

    :goto_7
    if-eqz v2, :cond_11

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6h;

    iget-wide v2, v5, Lbgh;->a:J

    invoke-static {v0, v2, v3}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141f9a

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v10}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l4(Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v13, v0, Lbee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v1, "back"

    invoke-interface {v0, v12, v5, v1}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->H2()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Laee0;

    const/16 v1, 0x10

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v1

    const-string v2, "video_editor_screen_alert_back"

    invoke-interface {v1, v2}, Laf1;->a(Ljava/lang/String;)V

    sget-object v14, Lxfh;->f:Lxfh;

    new-instance v15, Ldnb0;

    const/16 v1, 0x1c

    invoke-direct {v15, v1, v13, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Laee0;

    const/16 v1, 0x11

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->r1:Lqdd0;

    iget-object v1, v0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v4, v0, Lqdd0;->g:I

    iput-boolean v10, v0, Lqdd0;->j:Z

    invoke-virtual {v0}, Lqdd0;->c()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W3()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v1, "play"

    invoke-interface {v0, v12, v5, v1}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->b1:Laoe0;

    iput-object v6, v1, Laoe0;->j:Ljava/lang/Long;

    iget-object v0, v0, Lffe0;->X0:Lgke0;

    iget-object v1, v0, Lgke0;->g:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lgke0;->b()V

    goto :goto_a

    :cond_13
    invoke-virtual {v0, v11}, Lgke0;->c(Z)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    instance-of v1, v0, Ld0d0;

    if-eqz v1, :cond_14

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhvc0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x1

    const-class v4, Lffe0;

    const-string v5, "splitVideo"

    const-string v6, "splitVideo(I)V"

    invoke-direct/range {v1 .. v8}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v1}, Lffe0;->I2(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_14
    instance-of v1, v0, La0d0;

    const-string v2, "video"

    if-eqz v1, :cond_1c

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v1}, Laoe0;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v11, :cond_1b

    iget-object v0, v0, Lffe0;->h2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->h2:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltle0;

    if-nez v1, :cond_15

    goto/16 :goto_e

    :cond_15
    iget-object v2, v0, Lffe0;->l1:La0c0;

    iget-object v3, v2, La0c0;->b:Lk0c0;

    iget-object v5, v2, La0c0;->a:Laoe0;

    invoke-virtual {v5}, Laoe0;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, La0c0;->a()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-virtual {v3, v8}, Lk0c0;->m(Ljava/util/List;)V

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltle0;

    iget-object v9, v9, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    move v4, v10

    goto :goto_c

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_18
    :goto_c
    add-int/2addr v4, v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v5, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ltle0;->r()J

    move-result-wide v8

    neg-long v8, v8

    invoke-virtual {v2, v6, v4, v8, v9}, La0c0;->e(Ljava/util/LinkedHashMap;Ljava/util/List;J)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltle0;

    iget-object v6, v6, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v1}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, La0c0;->h(J)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, La0c0;->c(Ljava/util/ArrayList;)V

    invoke-static {v1}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lk0c0;->B(J)V

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v4

    const-class v6, Lost;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, La0c0;->f(Ljava/util/List;JLkzp;)V

    const-class v6, Legj;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, La0c0;->f(Ljava/util/List;JLkzp;)V

    invoke-virtual {v2, v1}, La0c0;->g(Ljava/util/ArrayList;)V

    new-instance v14, Lhvc0;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x1

    const-class v17, Lffe0;

    const-string v18, "deleteVideo"

    const-string v19, "deleteVideo(I)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v14}, Lffe0;->I2(Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_1b
    const v0, 0x7f141e79

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    instance-of v1, v0, Lb0d0;

    if-eqz v1, :cond_1d

    invoke-virtual {v13, v11}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k4(Z)V

    goto :goto_e

    :cond_1d
    instance-of v0, v0, Lc0d0;

    if-eqz v0, :cond_1e

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v7, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->c4(Z)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Lzkb0;

    const-string v3, "text"

    if-eqz v1, :cond_1f

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v8, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->L2()V

    goto/16 :goto_20

    :cond_1f
    instance-of v1, v0, Lblb0;

    if-eqz v1, :cond_36

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v7, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->e1:Ltnb0;

    iget-object v3, v0, Lffe0;->d1:Lk0c0;

    iget-object v3, v3, Lk0c0;->m:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lnox;

    if-eqz v5, :cond_20

    check-cast v3, Lnox;

    goto :goto_f

    :cond_20
    move-object v3, v6

    :goto_f
    if-eqz v3, :cond_37

    iget-object v5, v3, Lnox;->g:Lbqb0;

    iput-object v3, v1, Ltnb0;->j:Lnox;

    iget-object v3, v1, Ltnb0;->h:Lb6w;

    iget-object v0, v0, Lffe0;->A1:Lb6w;

    new-instance v7, Lyee0;

    new-instance v8, Lsnb0;

    iget-object v9, v5, Lbqb0;->a:Ljava/lang/String;

    iget v12, v5, Lbqb0;->c:I

    iget-boolean v13, v5, Lbqb0;->i:Z

    iget-object v14, v5, Lbqb0;->j:Ljava/lang/String;

    iget-object v15, v1, Ltnb0;->g:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_21

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn7;

    iget-object v11, v10, Lqn7;->a:Ljava/lang/Object;

    check-cast v11, Ldqb0;

    iget-object v11, v11, Ldqb0;->a:Ljava/lang/String;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v10, Lqn7;->a:Ljava/lang/Object;

    new-instance v2, Lqn7;

    invoke-direct {v2, v10, v11}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    const/4 v11, 0x1

    goto :goto_10

    :cond_21
    const/4 v6, 0x0

    :cond_22
    invoke-virtual {v3, v6}, Lmpr;->n(Ljava/lang/Object;)V

    if-eqz v13, :cond_23

    iget v2, v5, Lbqb0;->g:I

    goto :goto_11

    :cond_23
    iget v2, v5, Lbqb0;->f:I

    :goto_11
    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_25

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn7;

    iget-object v11, v10, Lqn7;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_24

    const/4 v11, 0x1

    goto :goto_13

    :cond_24
    const/4 v11, 0x0

    :goto_13
    iget-object v10, v10, Lqn7;->a:Ljava/lang/Object;

    move/from16 v20, v2

    new-instance v2, Lqn7;

    invoke-direct {v2, v10, v11}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v20

    goto :goto_12

    :cond_25
    const/4 v6, 0x0

    :cond_26
    invoke-virtual {v15, v6}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v2, Laqb0;->c:Le4x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laqb0;->values()[Laqb0;

    move-result-object v2

    array-length v4, v2

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v4, :cond_28

    aget-object v10, v2, v6

    iget v11, v10, Laqb0;->b:I

    if-ne v11, v12, :cond_27

    goto :goto_15

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_28
    const/4 v10, 0x0

    :goto_15
    if-nez v10, :cond_29

    sget-object v10, Laqb0;->d:Laqb0;

    :cond_29
    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn7;

    iget-boolean v6, v6, Lqn7;->b:Z

    if-eqz v6, :cond_2a

    goto :goto_17

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2b
    const/4 v4, -0x1

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn7;

    iget-boolean v11, v11, Lqn7;->b:Z

    if-eqz v11, :cond_2d

    move/from16 v17, v6

    goto :goto_19

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_2e
    const/16 v17, -0x1

    :goto_19
    move/from16 v2, v17

    goto :goto_1a

    :cond_2f
    const/4 v2, 0x0

    :goto_1a
    new-instance v6, Lrnb0;

    invoke-direct {v6, v10, v13, v2, v4}, Lrnb0;-><init>(Laqb0;ZII)V

    invoke-direct {v8, v9, v6}, Lsnb0;-><init>(Ljava/lang/String;Lrnb0;)V

    invoke-direct {v7, v8}, Lyee0;-><init>(Lsnb0;)V

    invoke-virtual {v0, v7}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Laqb0;->c:Le4x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laqb0;->values()[Laqb0;

    move-result-object v0

    array-length v2, v0

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v2, :cond_31

    aget-object v4, v0, v10

    iget v6, v4, Laqb0;->b:I

    if-ne v6, v12, :cond_30

    goto :goto_1c

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_31
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_32

    sget-object v4, Laqb0;->d:Laqb0;

    :cond_32
    move-object v7, v4

    iget v11, v5, Lbqb0;->g:I

    iget v10, v5, Lbqb0;->f:I

    iget-boolean v9, v5, Lbqb0;->i:Z

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_35

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqn7;

    iget-object v3, v3, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Ldqb0;

    iget-object v3, v3, Ldqb0;->a:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    move-object v6, v2

    goto :goto_1d

    :cond_34
    const/4 v6, 0x0

    :goto_1d
    check-cast v6, Lqn7;

    if-eqz v6, :cond_35

    iget-object v0, v6, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Ldqb0;

    if-eqz v0, :cond_35

    iget-object v0, v0, Ldqb0;->b:Landroid/graphics/Typeface;

    if-eqz v0, :cond_35

    :goto_1e
    move-object v8, v0

    goto :goto_1f

    :cond_35
    iget-object v0, v1, Ltnb0;->d:Lkht;

    iget-object v0, v0, Lkht;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb0;

    iget-object v0, v0, Ldqb0;->b:Landroid/graphics/Typeface;

    goto :goto_1e

    :goto_1f
    new-instance v6, Lqnb0;

    invoke-direct/range {v6 .. v11}, Lqnb0;-><init>(Laqb0;Landroid/graphics/Typeface;ZII)V

    iget-object v0, v1, Ltnb0;->i:Lb6w;

    invoke-virtual {v0, v6}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    instance-of v0, v0, Lalb0;

    if-eqz v0, :cond_37

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    :cond_37
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Lpkf0;

    const-string v2, "effects"

    if-eqz v1, :cond_38

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v8, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laee0;

    const/16 v1, 0x8

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v13, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_38
    instance-of v1, v0, Lrkf0;

    if-eqz v1, :cond_39

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v7, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->j4(Z)V

    goto :goto_21

    :cond_39
    instance-of v0, v0, Lqkf0;

    if-eqz v0, :cond_3a

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    :cond_3a
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Li500;

    if-eqz v1, :cond_3b

    new-instance v0, Laee0;

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v13, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_3b
    instance-of v1, v0, Lh500;

    if-eqz v1, :cond_3c

    new-instance v0, Laee0;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v13, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_3c
    instance-of v0, v0, Lj500;

    if-eqz v0, :cond_3d

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v1, "pixelate"

    invoke-interface {v0, v12, v9, v1}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    :cond_3d
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Lfgj;

    const-string v2, "filters"

    if-eqz v1, :cond_3e

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v8, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqld0;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->f4(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_23

    :cond_3e
    instance-of v1, v0, Lggj;

    if-eqz v1, :cond_3f

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    goto :goto_23

    :cond_3f
    instance-of v0, v0, Lhgj;

    if-eqz v0, :cond_40

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v7, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laee0;

    const/4 v1, 0x5

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const/4 v1, 0x1

    invoke-virtual {v13, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->f4(Lkotlin/jvm/functions/Function0;Z)V

    :cond_40
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Lpst;

    const-string v2, "masks"

    if-eqz v1, :cond_41

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v8, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqld0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqld0;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->g4(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_24

    :cond_41
    instance-of v1, v0, Lqst;

    if-eqz v1, :cond_42

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    goto :goto_24

    :cond_42
    instance-of v0, v0, Lrst;

    if-eqz v0, :cond_43

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v7, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laee0;

    const/16 v1, 0x9

    invoke-direct {v0, v13, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const/4 v1, 0x1

    invoke-virtual {v13, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->g4(Lkotlin/jvm/functions/Function0;Z)V

    :cond_43
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ligj;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Lffe0;->O2()V

    instance-of v1, v0, Lfm80;

    const-string v2, "sticker"

    if-eqz v1, :cond_44

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v8, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Z3()V

    goto :goto_25

    :cond_44
    instance-of v1, v0, Lgm80;

    if-eqz v1, :cond_45

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v9, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->E2()V

    goto :goto_25

    :cond_45
    instance-of v0, v0, Lhm80;

    if-eqz v0, :cond_46

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    invoke-interface {v0, v12, v7, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Z3()V

    const/4 v1, 0x1

    iput-boolean v1, v13, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->X0:Z

    :cond_46
    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

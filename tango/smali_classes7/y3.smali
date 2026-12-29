.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly3;->a:I

    iput-object p2, p0, Ly3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ly3;->a:I

    const/high16 v1, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    const/16 v4, 0xb

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Ly3;->c:Ljava/lang/Object;

    iget-object p0, p0, Ly3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyh00;

    check-cast v10, Lki00;

    check-cast p1, Lrtg;

    invoke-virtual {p0, v10}, Lyh00;->setPositionProvider(Lki00;)V

    invoke-virtual {p0}, Lyh00;->l()V

    new-instance p0, Lx91;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lx91;-><init>(I)V

    return-object p0

    :pswitch_0
    check-cast p0, Lp3r;

    check-cast v10, Lal1;

    check-cast p1, Lj7a;

    new-instance p1, Leto;

    new-instance v0, Llx0;

    const/16 v1, 0x8

    invoke-direct {v0, v10, v1}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, v0}, Leto;-><init>(Lp3r;Llx0;)V

    return-object p1

    :pswitch_1
    check-cast p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    check-cast v10, Lh4r;

    check-cast p1, Landroidx/fragment/app/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lh4r;->c:Lh4r;

    if-eq v10, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/e0;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_0
    invoke-virtual {p1, p0, v10}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    check-cast v10, Landroidx/fragment/app/y;

    check-cast p1, Lrtg;

    new-instance p1, Lp71;

    invoke-direct {p1, v7, p0, v10}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    check-cast v10, Lb91;

    check-cast p1, Lrtg;

    invoke-virtual {p0, v10}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->L3(Lb91;)V

    new-instance p0, Lx91;

    invoke-direct {p0, v6}, Lx91;-><init>(I)V

    return-object p0

    :pswitch_4
    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    check-cast v10, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    check-cast p1, Landroidx/fragment/app/e0;

    iput-boolean v7, p1, Landroidx/fragment/app/e0;->r:Z

    const-string v0, "AllStarsMomentsFragment"

    invoke-virtual {p1, p0, v10, v0}, Landroidx/fragment/app/e0;->b(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p0, Lh4r;->c:Lh4r;

    invoke-virtual {p1, v10, p0}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ld7w;

    check-cast v10, Lo910;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likg;

    instance-of v0, p0, Lakg;

    if-eqz v0, :cond_2

    move-object v9, p0

    check-cast v9, Lakg;

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v9, p1, v8, v4}, Lakg;->a(Lakg;Ljava/lang/String;ZI)Lakg;

    move-result-object p0

    invoke-virtual {v10, p0}, Lo910;->H2(Lakg;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lo910;

    check-cast v10, Lx710;

    check-cast p1, Lx410;

    sget-object v0, Lgxa0;->d:Lgxa0;

    iget-object v1, p1, Lx410;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lo910;->N2(Lgxa0;Ljava/lang/String;)V

    new-instance v0, Ly3;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v10, La810;

    invoke-virtual {v10, v0}, La810;->f(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lo910;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lx410;

    sget-object v0, Lgxa0;->b:Lgxa0;

    iget-object v1, p1, Lx410;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lo910;->N2(Lgxa0;Ljava/lang/String;)V

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lo910;

    check-cast v10, Lx410;

    check-cast p1, Lurj;

    iget-object v0, v10, Lx410;->a:Ljava/lang/String;

    iget-object v1, v10, Lx410;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lo910;->G2(Ljava/lang/String;Ljava/lang/String;Lurj;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    check-cast p0, Likg;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    instance-of v0, p0, Lakg;

    if-eqz v0, :cond_4

    move-object v9, p0

    check-cast v9, Lakg;

    :cond_4
    if-eqz v9, :cond_5

    new-instance p0, Le21;

    invoke-static {v9, p1, v8, v4}, Lakg;->a(Lakg;Ljava/lang/String;ZI)Lakg;

    move-result-object p1

    invoke-direct {p0, p1}, Le21;-><init>(Lakg;)V

    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Ly5w;

    check-cast v10, Ly5w;

    check-cast p1, Lf9g;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    div-int/2addr p0, v6

    check-cast v10, Li1z;

    invoke-virtual {v10}, Li1z;->j()I

    move-result p1

    div-int/2addr p1, v6

    sub-int/2addr p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_b
    check-cast p0, Lo910;

    check-cast v10, Lu21;

    check-cast p1, Lurj;

    check-cast v10, Lw11;

    iget-object v0, v10, Lw11;->a:Ljava/lang/String;

    iget-object v1, v10, Lw11;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lo910;->G2(Ljava/lang/String;Ljava/lang/String;Lurj;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    move-object v9, p0

    check-cast v9, Ldz0;

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    check-cast v10, Lcw0;

    iget-object p0, v9, Ldz0;->U0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy0;

    iget-boolean p1, p1, Lzy0;->d:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy0;

    iget-object p1, p1, Lzy0;->a:Lfz0;

    iget-object p1, p1, Lfz0;->b:Lcw0;

    if-eq p1, v10, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lzy0;

    invoke-static {v0, v7}, Lzy0;->a(Lzy0;Z)Lzy0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance v6, Ltk0;

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Ltk0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v8, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Ldz0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcw0;

    iget-object v0, p0, Ldz0;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkad;

    iget-object v0, v0, Lkad;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldad;

    invoke-virtual {v0, p1}, Ldad;->b(Lcw0;)V

    new-instance v0, Lbz0;

    invoke-direct {v0, p0, v9, v8}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v9, v9, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    move-object v9, p0

    check-cast v9, Lzw0;

    check-cast v10, Lcw0;

    move-object v11, p1

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Ltk0;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Ltk0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v8, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lj5r;

    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p1, Lrtg;

    new-instance p1, Liu0;

    invoke-direct {p1, v10, v8}, Liu0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj4r;->a(Li5r;)V

    new-instance v0, Lgg;

    invoke-direct {v0, p0, p1, v10, v7}, Lgg;-><init>(Lj5r;Lc5r;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Laol;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v10, Laol;->a:Lem0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Ls5w;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v10, Lh1z;

    invoke-virtual {v10, v0}, Lh1z;->m(F)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    check-cast v10, Lmyk;

    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    if-eqz p1, :cond_c

    :try_start_0
    iget-object v0, v10, Lmyk;->b:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    iget-object v2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_9

    neg-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    div-float/2addr v2, v1

    iget v5, v0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->e:I

    int-to-float v5, v5

    mul-float/2addr v2, v5

    iget v5, v0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->g:I

    div-int/lit8 v7, v5, 0x2

    int-to-float v7, v7

    sub-float/2addr v2, v7

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    iget v1, v0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->f:I

    int-to-float v1, v1

    mul-float/2addr v3, v1

    div-int/2addr v5, v6

    int-to-float v1, v5

    sub-float/2addr v3, v1

    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    :cond_8
    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_9
    new-instance v1, Lia60;

    invoke-direct {v1, v0, v2, v3}, Lia60;-><init>(Lme/tango/broadcastersettings/ui/ailighting/SelectorView;FF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "controlPosition: failed to set lighting control position"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->W0:Lwfx;

    if-eqz p0, :cond_b

    move-object v9, p0

    :cond_b
    new-instance p0, Ls;

    const/16 v0, 0x17

    invoke-direct {p0, p1, v0}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, p0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lrar;

    check-cast v10, Ljava/util/List;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v10}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Landroid/app/Activity;

    check-cast v10, Lrar;

    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    if-eqz p0, :cond_d

    goto :goto_2

    :cond_d
    move-object p0, p1

    :goto_2
    const p1, 0x7f1505b8

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-object p0

    :pswitch_15
    check-cast p0, Lxe0;

    move-object v4, v10

    check-cast v4, Ln3e0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v6, p0, Lxe0;->c:J

    const/16 p1, 0x20

    shr-long v8, v6, p1

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v8, 0x3f400000    # 0.75f

    div-float/2addr v0, v8

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v8

    iget-wide v7, p0, Lxe0;->a:J

    shr-long v9, v7, p1

    long-to-int p0, v9

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v9, v0, v1

    sub-float/2addr p0, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v1, v6, v1

    sub-float v1, v7, v1

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v7

    check-cast v7, Lfq5;

    iget-object v7, v7, Lfq5;->b:Ljava/lang/Object;

    check-cast v7, Lt46;

    invoke-virtual {v7, p0, v1}, Lt46;->v(FF)V

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v7, p1

    and-long/2addr v2, v9

    or-long/2addr v6, v2

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lzxy;->h(Lzxy;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLal4;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p1

    check-cast p1, Lfq5;

    iget-object p1, p1, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lt46;

    neg-float p0, p0

    neg-float v0, v1

    invoke-virtual {p1, p0, v0}, Lt46;->v(FF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float p0, p0

    neg-float v1, v1

    invoke-virtual {v0, p0, v1}, Lt46;->v(FF)V

    throw p1

    :pswitch_16
    check-cast p0, Lae0;

    check-cast v10, Lbe0;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lae0;->b:Lkpq;

    if-eqz p0, :cond_e

    move-object v9, p0

    :cond_e
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqd;

    iget-boolean v0, v10, Lbe0;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->l:I

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "chatBotEnabled"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Ljava/lang/String;

    check-cast v10, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    check-cast p1, Landroid/view/View;

    new-instance v0, Lcx;

    invoke-direct {v0, v10, v8}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    move-object v9, p1

    check-cast v9, Landroid/widget/TextView;

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lhp80;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v1, 0x4f

    invoke-static {p1, v7, v0, v1}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lhk;

    check-cast v10, Lek;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lgk;->a:Lgk;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, v10, Lek;->b:Lkpq;

    if-eqz p0, :cond_12

    move-object v9, p0

    :cond_12
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkse;

    sget-object v0, Lznv;->a:Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "extra_start_mode"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "extra_source"

    const-string v2, "settings"

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    invoke-static {p1, v0, p0}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_13
    sget-object v0, Lfk;->a:Lfk;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v10, Lek;->c:Lkpq;

    if-eqz p0, :cond_14

    goto :goto_3

    :cond_14
    move-object p0, v9

    :goto_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-static {p1, p0, v9}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_15
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v9

    :pswitch_1a
    check-cast p0, Lkj;

    check-cast v10, Ljava/util/ArrayList;

    check-cast p1, Laa50;

    iget-object p0, p0, Lkj;->b:Lkqb;

    invoke-virtual {p0, p1, v10}, Lkqb;->v(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lvcr;

    check-cast v10, Landroid/view/accessibility/AccessibilityManager;

    check-cast p1, Lg4r;

    sget-object v0, Lg4r;->ON_RESUME:Lg4r;

    if-ne p1, v0, :cond_16

    invoke-virtual {p0, v10}, Lvcr;->e(Landroid/view/accessibility/AccessibilityManager;)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lz5w;

    check-cast v10, Lvx00;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, La6w;

    invoke-virtual {p0, v10}, La6w;->b(Ltxo;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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

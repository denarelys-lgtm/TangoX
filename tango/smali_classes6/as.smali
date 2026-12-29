.class public final synthetic Las;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/y;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Las;->a:I

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las;->b:Ljava/lang/Object;

    iput-object p2, p0, Las;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Las;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p4, p0, Las;->a:I

    iput-object p1, p0, Las;->b:Ljava/lang/Object;

    iput-object p2, p0, Las;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Las;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Las;->a:I

    iput-object p1, p0, Las;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Las;->c:Z

    iput-object p3, p0, Las;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Las;->a:I

    iput-boolean p1, p0, Las;->c:Z

    iput-object p2, p0, Las;->b:Ljava/lang/Object;

    iput-object p3, p0, Las;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Las;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v9, v0, Las;->c:Z

    iget-object v10, v0, Las;->d:Ljava/lang/Object;

    iget-object v11, v0, Las;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lj5r;

    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    new-instance v0, Lble0;

    invoke-direct {v0, v10, v9}, Lble0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Z)V

    invoke-interface {v11}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj4r;->a(Li5r;)V

    new-instance v1, Lgg;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v10, v11, v0}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v11, v0}, Lnb60;->m(Ljava/lang/String;Lqb60;)V

    invoke-static {v0, v9}, Lnb60;->k(Lqb60;Z)V

    invoke-static {v4, v0}, Lnb60;->j(ILqb60;)V

    new-instance v1, Lko30;

    const/16 v2, 0x8

    invoke-direct {v1, v10, v2}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v1}, Lnb60;->b(Lqb60;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Lia90;

    check-cast v10, Lgb90;

    move-object/from16 v0, p1

    check-cast v0, Lgb90;

    sget-object v0, Lia90;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The new instance of StreamListRepository was created for type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " fetchOnStart:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lz990;

    invoke-direct {v0, v9}, Lz990;-><init>(Z)V

    instance-of v1, v10, Lya90;

    if-eqz v1, :cond_2

    iget-object v1, v11, Lia90;->c:Libe;

    iget-object v3, v1, Libe;->a:Lyub;

    iget-object v4, v1, Libe;->b:Lzub;

    sget-object v5, Libe;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "create: following feed"

    invoke-static {v2, v6, v5, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lxa90;->b:Lxa90;

    invoke-virtual {v3, v2}, Lyub;->a(Lgb90;)Lv990;

    move-result-object v5

    invoke-virtual {v4, v2, v5, v0}, Lzub;->a(Lgb90;Lv990;Lz990;)Lfa90;

    move-result-object v2

    sget-object v5, Lwa90;->b:Lwa90;

    invoke-virtual {v3, v5}, Lyub;->a(Lgb90;)Lv990;

    move-result-object v3

    invoke-virtual {v4, v5, v3, v0}, Lzub;->a(Lgb90;Lv990;Lz990;)Lfa90;

    move-result-object v0

    iget-object v1, v1, Libe;->c:Lavb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyik;

    iget-object v1, v1, Lavb;->a:Ltub;

    iget-object v1, v1, Ltub;->b:Llvb;

    iget-object v1, v1, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-direct {v3, v1, v0, v2}, Lyik;-><init>(Lv6a;Lfa90;Lfa90;)V

    goto :goto_0

    :cond_2
    instance-of v1, v10, Lta90;

    if-eqz v1, :cond_3

    iget-object v0, v11, Lia90;->d:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly990;

    goto :goto_0

    :cond_3
    iget-object v1, v11, Lia90;->b:Lzub;

    iget-object v2, v11, Lia90;->a:Lyub;

    invoke-virtual {v2, v10}, Lyub;->a(Lgb90;)Lv990;

    move-result-object v2

    invoke-virtual {v1, v10, v2, v0}, Lzub;->a(Lgb90;Lv990;Lz990;)Lfa90;

    move-result-object v3

    :goto_0
    return-object v3

    :pswitch_2
    check-cast v11, Lle90;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v11, v10, v0}, Lle90;->a(Landroid/content/Context;Z)V

    new-instance v0, Lc30;

    const/16 v1, 0x1a

    invoke-direct {v0, v11, v1}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    check-cast v10, Lgk70;

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    if-eqz v9, :cond_4

    invoke-static {v8, v0}, Lnb60;->g(ILqb60;)V

    :cond_4
    new-instance v1, Ljk70;

    invoke-direct {v1, v10, v8}, Ljk70;-><init>(Lgk70;I)V

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lab60;->v:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v7, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v0, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    invoke-static {v11, v0}, Lnb60;->h(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v11, Lyuq;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lspq;

    invoke-virtual {v11}, Lyuq;->c()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lyuq;->c()I

    move-result v1

    new-instance v2, Lw600;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lw600;-><init>(I)V

    new-instance v3, Lopq;

    invoke-direct {v3, v8, v11, v2}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loy1;

    invoke-direct {v2, v11, v9, v10, v4}, Loy1;-><init>(Ljava/lang/Object;ZLv9l;I)V

    new-instance v4, Lrm8;

    const v5, -0x1c917bd7

    invoke-direct {v4, v2, v5, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v2, 0xc

    invoke-static {v0, v1, v3, v4, v2}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v11, Lawy;

    check-cast v10, Lj7a;

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    if-eqz v9, :cond_6

    new-instance v1, Lfvy;

    invoke-direct {v1, v10, v11, v8}, Lfvy;-><init>(Lj7a;Lawy;I)V

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lab60;->y:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v7, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v0, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Lfvy;

    invoke-direct {v1, v10, v11, v6}, Lfvy;-><init>(Lj7a;Lawy;I)V

    sget-object v2, Lab60;->A:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v7, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v0, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lfvy;

    const/4 v2, 0x2

    invoke-direct {v1, v10, v11, v2}, Lfvy;-><init>(Lj7a;Lawy;I)V

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lab60;->z:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v7, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v0, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Lfvy;

    invoke-direct {v1, v10, v11, v5}, Lfvy;-><init>(Lj7a;Lawy;I)V

    sget-object v2, Lab60;->B:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v7, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v0, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v11, Landroidx/appcompat/app/AppCompatActivity;

    check-cast v10, Lbll;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x6

    invoke-direct {v0, v11, v7, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ln9n;

    invoke-direct {v1, v10, v9}, Ln9n;-><init>(Lbll;Z)V

    new-instance v2, Lrm8;

    const v4, -0x249aec52

    invoke-direct {v2, v1, v4, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v7, v2, v3}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object v0

    :pswitch_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v9, :cond_7

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    check-cast v10, Lr8u;

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v0, v11}, Lsi4;->setVideoUrl(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    invoke-virtual {v0, v9}, Lsi4;->setAllowPlayVideo(Z)V

    invoke-virtual {v0, v10}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayerProgressListener(Lui4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v11, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    check-cast v10, Lzur;

    move-object/from16 v0, p1

    check-cast v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    iget-object v0, v11, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    iget-object v1, v10, Lzur;->o:Lq6f;

    iget-boolean v3, v10, Lzur;->j:Z

    if-nez v3, :cond_8

    iget-object v3, v10, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object v5, v3, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v5, v4}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v5, v3, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v3, v10, Lzur;->e:Lavr;

    iget-object v3, v3, Lavr;->c:Luqr;

    iget-object v3, v3, Lzpr;->e:Laqr;

    iget-object v3, v3, Laqr;->a:Ljava/lang/String;

    iget-object v4, v1, Lq6f;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lp6f;

    invoke-direct {v5, v1, v3, v7, v8}, Lp6f;-><init>(Lq6f;Ljava/lang/String;Lmy9;I)V

    invoke-static {v4, v5}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v3

    if-nez v0, :cond_9

    const-string v5, ""

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Lkdr;->K1()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, v1, Lq6f;->c:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lp6f;

    invoke-direct {v6, v1, v5, v7, v8}, Lp6f;-><init>(Lq6f;Ljava/lang/String;Lmy9;I)V

    invoke-static {v4, v6}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v1

    new-instance v4, Lo4q;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lo4q;-><init>(I)V

    invoke-static {v3, v1, v4}, Ln970;->l(Ln970;Ln970;Lhd4;)Lca70;

    move-result-object v1

    iget-object v3, v10, Lzur;->p:Lr950;

    iget-object v3, v3, Lr950;->a:Lsl50;

    invoke-virtual {v1, v3}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v1

    new-instance v3, Lake;

    invoke-direct {v3, v2, v10, v0}, Lake;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkhb;->w:Lval;

    invoke-virtual {v1, v3, v0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v0

    iget-object v1, v10, Lzur;->q:Lj5r;

    invoke-static {v0, v1}, Lxxy;->k(Lmtg;Lj5r;)V

    if-nez v9, :cond_a

    invoke-virtual {v10}, Lzur;->b()V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    check-cast v11, Landroidx/fragment/app/Fragment;

    check-cast v10, Landroidx/fragment/app/y;

    sget-object v0, Lh4r;->a:Lh4r;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    if-eqz v11, :cond_b

    new-instance v0, Lgo;

    invoke-direct {v0, v11, v9}, Lgo;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v10, v0}, Lthb;->p(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    new-instance v0, Lwtk;

    invoke-direct {v0, v11, v10, v8}, Lwtk;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/y;I)V

    return-object v0

    :pswitch_b
    check-cast v11, Lljw;

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    new-instance v0, Lci6;

    invoke-direct {v0, v9, v10, v11}, Lci6;-><init>(ZLjava/util/List;Lljw;)V

    iget-object v1, v11, Lljw;->h:Lnjw;

    iget-object v1, v1, Lnjw;->k:Lm5r;

    invoke-virtual {v1, v0}, Lm5r;->a(Li5r;)V

    new-instance v1, Lp71;

    invoke-direct {v1, v2, v11, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    check-cast v11, Ly5w;

    check-cast v10, Ly5w;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    if-eqz v9, :cond_c

    move-object v1, v11

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    if-le v0, v1, :cond_c

    check-cast v10, Li1z;

    invoke-virtual {v10}, Li1z;->j()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v10, v1}, Li1z;->m(I)V

    :cond_c
    check-cast v11, Li1z;

    invoke-virtual {v11, v0}, Li1z;->m(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    check-cast v10, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    if-eqz v9, :cond_d

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-static {v0, v11}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    new-instance v2, Lzo8;

    invoke-direct {v2}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_4

    :cond_d
    invoke-static {v1, v11}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_4
    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v10}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_e
    return-object v1

    :pswitch_e
    check-cast v11, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    check-cast v10, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    sget-object v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    new-instance v0, Lci6;

    invoke-direct {v0, v10, v11, v9}, Lci6;-><init>(Ld7w;Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Z)V

    invoke-virtual {v11}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj4r;->a(Li5r;)V

    new-instance v1, Lp71;

    invoke-direct {v1, v5, v11, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    move-object v13, v11

    check-cast v13, Lss;

    move-object/from16 v16, v10

    check-cast v16, Llz60;

    move-object/from16 v14, p1

    check-cast v14, Lzs;

    iget-object v1, v13, Lss;->f:Ltx9;

    new-instance v12, Lis;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-boolean v15, v0, Las;->c:Z

    invoke-direct/range {v12 .. v18}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    invoke-static {v1, v7, v7, v12, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v11, Lss;

    check-cast v10, Lxr;

    move-object/from16 v0, p1

    check-cast v0, Lxr;

    const/4 v0, 0x0

    invoke-static {v8, v8, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iget-object v2, v11, Lss;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lldw;

    invoke-virtual {v10}, Lxr;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, Lxr;->b:Ljava/lang/String;

    new-instance v15, Las;

    invoke-direct {v15, v11, v9, v1, v6}, Las;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object v2, v2, Lldw;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt;

    move-object v13, v2

    check-cast v13, Lzdw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lut;

    invoke-direct {v14, v3, v4}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lzdw;->f:Ltx9;

    new-instance v12, Li0;

    const/16 v18, 0x11

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v2, v0, v0, v12, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lvt;

    new-instance v2, Lqbt;

    const/16 v3, 0x18

    invoke-direct {v2, v13, v3}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

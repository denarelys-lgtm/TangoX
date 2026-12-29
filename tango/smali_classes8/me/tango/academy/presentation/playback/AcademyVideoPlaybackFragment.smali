.class public final Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Llok;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Llok;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_academy_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Lcib;

.field public Q0:Lrlf;

.field public R0:Lnlf;

.field public S0:Lr950;

.field public T0:Landroid/graphics/drawable/Drawable;

.field public final U0:Lfd;

.field public V0:Z

.field public W0:Lxje0;

.field public X0:Lefb;

.field public final Y0:Landroid/os/Handler;

.field public final Z0:Lfd;

.field public a1:Luc9;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lry60;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lfd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    iput-object v0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->U0:Lfd;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Y0:Landroid/os/Handler;

    new-instance v0, Lfd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    iput-object v0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Z0:Lfd;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->X0:Lefb;

    return-object p0
.end method

.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 24

    const v0, 0x7f0e0144

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b024c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Space;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0352

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0353

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0354

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0355

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0af5

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0afb

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0d83

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0dc7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0dcc

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0ddb

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/media3/ui/PlayerView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b1051

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0b125f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v17, :cond_0

    const v1, 0x7f0b1407

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v18, :cond_0

    const v1, 0x7f0b1426

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/Space;

    if-eqz v19, :cond_0

    const v1, 0x7f0b155b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/constraintlayout/widget/Group;

    if-eqz v20, :cond_0

    const v1, 0x7f0b1579

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/SeekBar;

    if-eqz v21, :cond_0

    const v1, 0x7f0b1565

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_0

    const v1, 0x7f0b1566

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    const v1, 0x7f0b1567

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    const v1, 0x7f0b1568

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v3, Llok;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, Llok;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Space;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/core/widget/ContentLoadingProgressBar;Landroidx/media3/ui/PlayerView;Lcom/google/android/material/button/MaterialButton;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/Space;Landroidx/constraintlayout/widget/Group;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 11

    move-object v4, p1

    check-cast v4, Llok;

    iget-object p1, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->P0:Lcib;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxje0;

    iget-object p1, p1, Lcib;->a:Ldib;

    iget-object v1, p1, Ldib;->d:Lxj1;

    check-cast v1, Lus;

    iget-object p1, p1, Ldib;->c:Ljava/lang/Object;

    check-cast p1, Ljmg0;

    iget-object p1, p1, Ljmg0;->a:Ljava/lang/Object;

    check-cast p1, Lo9;

    new-instance v2, Lgyq;

    iget-object v1, v1, Lus;->b:Ljava/lang/Object;

    check-cast v1, Ljmg0;

    iget-object v1, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast v1, Lo9;

    check-cast v1, Lgib;

    iget-object v1, v1, Lgib;->a:Lp9;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->S0()Lgcc;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lgyq;-><init>(Lgcc;)V

    move-object v1, p1

    check-cast v1, Lgib;

    iget-object v1, v1, Lgib;->b:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzje0;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p1, Lgib;

    iget-object p1, p1, Lgib;->a:Lp9;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->S0()Lgcc;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1, p1, p0}, Lxje0;-><init>(Lgyq;Lzje0;Lgcc;Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, p1}, Lgyq;->l(Landroid/content/Context;)Llgi;

    move-result-object p1

    iput-object p1, v0, Lxje0;->d:Llgi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    iput-object v0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    iget-object p1, v4, Llok;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, Llok;->r:Landroid/widget/SeekBar;

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/d;

    const/4 v7, 0x2

    invoke-direct {v1, v4, v7}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance p1, Lp2;

    const/4 v8, 0x1

    invoke-direct {p1, v8, p0, v4}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Ljd;

    const/4 v9, 0x0

    invoke-direct {p1, v9, p0, v4}, Ljd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p1

    iget-object v2, p1, Lpd;->a1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lj0;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Lj5r;Lqrj;Lmy9;Llok;Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v5, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->r0:Lry60;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iget-object p1, p1, Lry60;->S0:Llbi;

    invoke-virtual {p1}, Lmpr;->f()Z

    move-result p1

    const/4 v10, 0x6

    if-nez p1, :cond_3

    iget-object p1, v5, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->r0:Lry60;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    iget-object p1, p1, Lry60;->S0:Llbi;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lo1;

    invoke-direct {v1, v5, v10}, Lo1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lid;

    invoke-direct {v2, v1, v9}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_3
    invoke-virtual {v5}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p1

    iget-object v2, p1, Lpd;->c1:Los6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ll0;

    const/4 v3, 0x0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Ll0;-><init>(Lj5r;Lqrj;Lmy9;Llok;Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;Llok;)V

    invoke-static {p1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v4, Llok;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance p2, Lgd;

    invoke-direct {p2, v5, v9}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Llok;->d:Landroid/widget/ImageButton;

    new-instance p2, Lgd;

    invoke-direct {p2, v5, v8}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Llok;->e:Landroid/widget/TextView;

    new-instance p2, Lgd;

    invoke-direct {p2, v5, v7}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Llok;->g:Landroid/widget/ImageButton;

    new-instance p2, Lgd;

    invoke-direct {p2, v5, p0}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v4, Llok;->h:Landroid/widget/TextView;

    new-instance p1, Lgd;

    const/4 p2, 0x4

    invoke-direct {p1, v5, p2}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v4, Llok;->m:Lcom/google/android/material/button/MaterialButton;

    new-instance p1, Lgd;

    const/4 p2, 0x5

    invoke-direct {p1, v5, p2}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v4, Llok;->l:Landroidx/media3/ui/PlayerView;

    new-instance p1, Lgd;

    invoke-direct {p1, v5, v10}, Lgd;-><init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M3()Lpd;
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpd;

    return-object p0
.end method

.method public final N3()V
    .locals 12

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Llok;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llok;->l:Landroidx/media3/ui/PlayerView;

    iget-object v1, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->U0:Lfd;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lda00;->getCurrentPosition()J

    move-result-wide v2

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p0, p0, Lpd;->Z0:Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lre80;

    long-to-int v6, v2

    const/4 v10, 0x0

    const/16 v11, 0x1fef

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lre80;->a(Lre80;ILjava/lang/String;ZIZI)Lre80;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->Y5:Lwn50;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingFragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Y0:Landroid/os/Handler;

    iget-object p0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->Z0:Lfd;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Llok;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llok;->n:Landroidx/fragment/app/FragmentContainerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "CategorySuggestedFragmentTag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    :cond_1
    return-void
.end method

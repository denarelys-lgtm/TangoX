.class public final Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lp0n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lp0n;",
        "<init>",
        "()V",
        "feature_gifters_battle_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final r0:Lwqs;


# instance fields
.field public final p0:Lkotlin/Lazy;

.field public final q0:Lmu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "GiftersBattleDrawFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->r0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lmu;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->q0:Lmu;

    return-void
.end method

.method public static final O3(ILandroidx/fragment/app/y;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->r0:Lwqs;

    if-eqz v0, :cond_0

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "show: skipped, fragment manager state is saved"

    invoke-static {p2, p0, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "GiftersBattleDrawFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "show: skipped, already shown"

    invoke-static {p2, p0, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance p1, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    invoke-direct {p1}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "players_ids"

    invoke-virtual {v2, p2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    invoke-virtual {v1, p0, p1, v0, p2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0282

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lp0n;

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->M3()Lr0n;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lp0n;->X(ILjava/lang/Object;)Z

    iget-object p1, p1, Lp0n;->y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object p2, p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->q0:Lmu;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->M3()Lr0n;

    move-result-object p1

    iget-object p2, p1, Lr0n;->W0:Lz880;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p2, Lq0n;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Lq0n;-><init>(Lr0n;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    iput-object p2, p1, Lr0n;->W0:Lz880;

    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->M3()Lr0n;

    move-result-object p1

    iget-object p1, p1, Lr0n;->V0:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lqzm;

    invoke-direct {v3, p2, p1, v0, p0}, Lqzm;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;)V

    invoke-static {v2, v0, v0, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final L3()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->N3()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lp0n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp0n;->y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public final M3()Lr0n;
    .locals 0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0n;

    return-object p0
.end method

.method public final N3()V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lp0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp0n;->y:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->q0:Lmu;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

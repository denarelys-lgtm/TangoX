.class public final Lme/tango/gifters_battle/presentation/GiftersBattleFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lsv20;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lw0n;",
        ">;",
        "Lsv20;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/gifters_battle/presentation/GiftersBattleFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lw0n;",
        "Lsv20;",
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


# instance fields
.field public P0:Lyl2;

.field public final p0:Lkotlin/Lazy;

.field public q0:Ldkr;

.field public r0:Lwfx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0283

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lw0n;

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lw0n;->X(ILjava/lang/Object;)Z

    new-instance p2, Lyl2;

    iget-object v0, p1, Lw0n;->u:Landroid/widget/TextView;

    sget-boolean v1, Ly53;->a:Z

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lyl2;-><init>(Landroid/widget/TextView;ZLo3r;)V

    iput-object p2, p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->P0:Lyl2;

    iget-object p2, p1, Lw0n;->v:Lme/tango/gifters_battle/presentation/view/RacingBattleView;

    iget-object v0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->r0:Lwfx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p2, v0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->setNonFatalLogger(Lwfx;)V

    invoke-virtual {p2, p0}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->setOnBattleClickListener(Lsv20;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lu0n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu0n;-><init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Lw0n;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lhmk;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v2, v1}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lu0n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v2, v1}, Lu0n;-><init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Lw0n;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final M3()Lf1n;
    .locals 0

    iget-object p0, p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1n;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lw0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw0n;->v:Lme/tango/gifters_battle/presentation/view/RacingBattleView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->r:Landroid/animation/ValueAnimator;

    iget-object v0, v0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->s:Landroid/animation/ValueAnimator;

    filled-new-array {v1, v0}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    return-void
.end method

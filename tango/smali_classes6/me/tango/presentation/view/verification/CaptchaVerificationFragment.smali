.class public final Lme/tango/presentation/view/verification/CaptchaVerificationFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lu56;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->i4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/presentation/view/verification/CaptchaVerificationFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lu56;",
        "<init>",
        "()V",
        "feature_captcha_presentation_compileReleaseKotlin"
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
.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp05;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/presentation/view/verification/CaptchaVerificationFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e0099

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lu56;

    iget-object p2, p0, Lme/tango/presentation/view/verification/CaptchaVerificationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv56;

    invoke-virtual {p1, v0}, Lu56;->e0(Lv56;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv56;

    iget-object v0, v0, Lv56;->Z0:Lkpx;

    invoke-virtual {p1, v0}, Lu56;->h0(Lkpx;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv56;

    iget-object v0, v0, Lv56;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lt56;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lt56;-><init>(Lu56;Lme/tango/presentation/view/verification/CaptchaVerificationFragment;I)V

    new-instance v3, Lx40;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv56;

    iget-object p2, p2, Lv56;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lt56;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lt56;-><init>(Lu56;Lme/tango/presentation/view/verification/CaptchaVerificationFragment;I)V

    new-instance p0, Lx40;

    invoke-direct {p0, v1, v4}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

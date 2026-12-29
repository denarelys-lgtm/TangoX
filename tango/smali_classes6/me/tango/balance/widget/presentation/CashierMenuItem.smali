.class public Lme/tango/balance/widget/presentation/CashierMenuItem;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/balance/widget/presentation/CashierMenuItem;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "",
        "contentLayoutId",
        "<init>",
        "(I)V",
        "feature_balance-widget_presentation_compileReleaseKotlin"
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

.field public final r0:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 24
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lme/tango/balance/widget/presentation/CashierMenuItem;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>(I)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance v0, Lgh3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgh3;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/balance/widget/presentation/CashierMenuItem;->q0:Lkotlin/Lazy;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lme/tango/balance/widget/presentation/CashierMenuItem;->r0:Ljava/text/NumberFormat;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7f0e00a2

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lme/tango/balance/widget/presentation/CashierMenuItem;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const p2, 0x7f0b01b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    const p2, 0x7f0b0b71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p2, p0, Lme/tango/balance/widget/presentation/CashierMenuItem;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh3;

    iget-object v2, v0, Lfh3;->S0:Lj530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lsg4;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lsg4;-><init>(Lj5r;Lqrj;Lmy9;Landroid/widget/TextView;Lme/tango/balance/widget/presentation/CashierMenuItem;)V

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-static {v6, p0, p0, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfh3;

    iget-object p2, p2, Lfh3;->V0:Lef80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Ljm4;

    invoke-direct {v3, v0, p2, p0, p1}, Ljm4;-><init>(Lj5r;Lqrj;Lmy9;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-static {v2, p0, p0, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.class public final Loys;
.super Loi00;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Ljava/lang/Double;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public f:Lme/tango/widget/lottie/TraceableLottieAnimationView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/EnumSet;DLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0, p2}, Loi00;-><init>(Ljava/util/EnumSet;)V

    iput-object p1, p0, Loys;->b:Ljava/lang/String;

    iput-wide p3, p0, Loys;->c:D

    iput-object p5, p0, Loys;->d:Ljava/lang/Double;

    sget-object p1, Lv6a;->j:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Loys;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;)V
    .locals 5

    new-instance v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lme/tango/widget/lottie/TraceableLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Loys;->f:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Loys;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    new-instance v1, Lyxa;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1, v0}, Lyxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lrys;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Loys;->f:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Loys;->f:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object p0, p0, Loys;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Loys;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

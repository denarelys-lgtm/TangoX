.class public final Lrx90;
.super Lew1;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final g:Lsx90;

.field public final h:Ljfr;

.field public final i:Lhda0;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public k:Lme/tango/subscriptions/presentation/SubscribeAnimationView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsx90;Ljfr;)V
    .locals 1

    const v0, 0x7f150569

    invoke-direct {p0, p1, v0}, Lew1;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lrx90;->g:Lsx90;

    iput-object p3, p0, Lrx90;->h:Ljfr;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Lrx90;->i:Lhda0;

    sget-object p2, Losg;->a:Likf;

    sget-object p2, Ldbt;->a:Ltpn;

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lrx90;->j:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lrx90;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lew1;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e010e

    invoke-virtual {p0, p1}, Lew1;->setContentView(I)V

    const p1, 0x7f0b1240

    invoke-virtual {p0, p1}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    iput-object p1, p0, Lrx90;->k:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    new-instance p1, Lyp90;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lyp90;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lqx90;

    invoke-direct {v0, p0, p1}, Lqx90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lrx90;->i:Lhda0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lrx90;->k:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->stopAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

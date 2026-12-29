.class public final Ljvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljvc0;->a:I

    iput-object p2, p0, Ljvc0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljvc0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljvc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljvc0;->a:I

    iget-object v1, p0, Ljvc0;->d:Ljava/lang/Object;

    iget-object v2, p0, Ljvc0;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljvc0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lhvk;

    check-cast v2, Lj4r;

    check-cast v1, Ltpn;

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-virtual {v1, p1}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lq4g0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p0, v3}, Lq4g0;-><init>(Lj4r;Lhvk;I)V

    invoke-virtual {v1, p1, v0}, Ltpn;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lj4r;->d(Li5r;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast v1, Lg630;

    check-cast v2, Landroid/view/ViewTreeObserver;

    check-cast p0, Lhye0;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lg630;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lhsa;

    check-cast v1, Loo8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-static {p1}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1}, Ln7;->a1(Landroid/view/View;Lqo8;Lqe50;)Lgn50;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lhsa;

    check-cast v1, Loo8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-static {p1}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1}, Ln7;->a1(Landroid/view/View;Lqo8;Lqe50;)Lgn50;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lhsa;

    check-cast v1, Lvq8;

    check-cast v2, Landroid/view/View;

    check-cast p0, Lqo8;

    invoke-virtual {v1, v2, p0}, Lfr8;->d(Landroid/view/View;Lqo8;)Lbse0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

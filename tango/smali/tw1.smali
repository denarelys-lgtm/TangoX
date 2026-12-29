.class public final Ltw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow$OnDismissListener;Lm4z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltw1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luw1;Lpw1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltw1;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltw1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, Ltw1;->a:I

    iget-object v1, p0, Ltw1;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltw1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm4z;

    iget-object p0, p0, Lm4z;->b:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    check-cast v1, Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Luw1;

    iget-object p0, p0, Luw1;->G:Lxw1;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast v1, Lpw1;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

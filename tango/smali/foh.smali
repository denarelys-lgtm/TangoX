.class public final Lfoh;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lfoh;->a:I

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfoh;->a:I

    iput-object p2, p0, Lfoh;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    iget p2, p0, Lfoh;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lfoh;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lfoh;->b:Ljava/lang/Object;

    check-cast p0, Lmlg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lxnh;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lxnh;->f:Z

    iget-object p1, p0, Lxnh;->a:Landroid/widget/EditText;

    new-instance v0, Lmnh;

    invoke-direct {v0, p0, p2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    iget p0, p0, Lxnh;->i:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

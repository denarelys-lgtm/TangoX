.class public final Ld940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/view/View;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsoh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld940;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld940;->d:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld940;->c:Landroid/os/Handler;

    new-instance p1, Lc570;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld940;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyzb0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld940;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ld940;->d:Ljava/lang/Object;

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ld940;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Ld940;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Ld940;->a:I

    iget-object v1, p0, Ld940;->d:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Ld940;->c:Landroid/os/Handler;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld940;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Ld940;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Ld940;->a()Z

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Lt880;

    invoke-direct {p1, p0, v2}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    move v4, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ld940;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lyzb0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-interface {v1, p1, p2}, Lyzb0;->c(Landroid/view/View;F)V

    :cond_3
    iput-object v7, p0, Ld940;->b:Landroid/view/View;

    goto :goto_0

    :goto_1
    return v4

    :pswitch_0
    iget-object v0, p0, Ld940;->e:Ljava/lang/Object;

    check-cast v0, Lc570;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v5, :cond_4

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object p1, p0, Ld940;->b:Landroid/view/View;

    invoke-virtual {v6, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Ld940;->b:Landroid/view/View;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    :goto_2
    iput-object v7, p0, Ld940;->b:Landroid/view/View;

    :goto_3
    move v4, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Ld940;->b:Landroid/view/View;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v7, 0x1f4

    add-long/2addr v2, v7

    invoke-virtual {v6, v0, p2, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iput-object p1, p0, Ld940;->b:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    :goto_4
    check-cast v1, Lsoh;

    invoke-virtual {v1, p1}, Lsoh;->onClick(Landroid/view/View;)V

    goto :goto_3

    :goto_5
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

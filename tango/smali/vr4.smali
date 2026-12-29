.class public final Lvr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lds4;

.field public b:Z

.field public c:Landroid/view/MotionEvent;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lds4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr4;->a:Lds4;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lvr4;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iput-object p2, p0, Lvr4;->c:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iget-object v0, p0, Lvr4;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Lc570;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lvr4;->b:Z

    iget-object p0, p0, Lvr4;->a:Lds4;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lds4;->a:F

    iput v0, p0, Lds4;->b:F

    iget-object p0, p0, Lds4;->c:Ljava/lang/Object;

    check-cast p0, Lhs4;

    iget v0, p0, Lhs4;->l:F

    iput v0, p0, Lhs4;->j:F

    iget-object v0, p0, Lhs4;->o:Lzx7;

    iget-boolean v0, v0, Lk5;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lhs4;->p:Lhk50;

    iget-boolean v0, v0, Lk5;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lhs4;->q:Lomv;

    iget-boolean v0, v0, Lk5;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lhs4;->r:Lvr4;

    iget-boolean v0, v0, Lvr4;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lhs4;->d:Z

    if-eqz v0, :cond_4

    iput-boolean p1, p0, Lhs4;->e:Z

    iput-boolean p1, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lq6g0;

    invoke-virtual {p0}, Lq6g0;->q()V

    return p2

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lhs4;->d:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lhs4;->e:Z

    if-eqz p1, :cond_4

    iput-boolean p2, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lq6g0;

    invoke-virtual {p0}, Lq6g0;->r()V

    :cond_4
    :goto_1
    return p2

    :cond_5
    iput-boolean p2, p0, Lvr4;->b:Z

    return p2
.end method

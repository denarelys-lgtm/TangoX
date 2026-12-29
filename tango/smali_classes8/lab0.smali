.class public final Llab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:J

.field public final d:Lt880;

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llab0;->a:Landroid/view/View;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    iput v0, p0, Llab0;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    iput-wide v0, p0, Llab0;->c:J

    new-instance v0, Lt880;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt880;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llab0;->d:Lt880;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, Lb7a;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1, p0}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const v0, 0x7f0b12e6

    iget-object v1, p0, Llab0;->d:Lt880;

    iget-object v2, p0, Llab0;->a:Landroid/view/View;

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Llab0;->e:J

    const/4 p1, 0x0

    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    iget-wide p0, p0, Llab0;->c:J

    invoke-virtual {v2, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-ne p1, v3, :cond_2

    iget-wide p1, p0, Llab0;->e:J

    cmp-long p1, p1, v5

    if-lez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v7, p0, Llab0;->e:J

    iget v9, p0, Llab0;->b:I

    int-to-long v9, v9

    add-long/2addr v7, v9

    cmp-long p1, p1, v7

    if-gtz p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_1
    iput-wide v5, p0, Llab0;->e:J

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v4}, Landroid/view/View;->setPressed(Z)V

    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    iput-wide v5, p0, Llab0;->e:J

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    return v3
.end method

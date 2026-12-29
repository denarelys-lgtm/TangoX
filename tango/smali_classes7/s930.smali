.class public final Ls930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lt930;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lt930;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls930;->b:Lt930;

    iput p2, p0, Ls930;->c:I

    iput p3, p0, Ls930;->d:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    iget v1, p0, Ls930;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Ls930;->b:Lt930;

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Ls930;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    int-to-float p2, v1

    div-float/2addr p1, p2

    const v1, 0x3dcccccd    # 0.1f

    const v4, 0x3f666666    # 0.9f

    invoke-static {p1, v1, v4}, Ldx20;->c(FFF)F

    move-result p1

    iput p1, v3, Lt930;->e:F

    mul-float/2addr p1, p2

    iget p0, p0, Ls930;->d:I

    int-to-float p0, p0

    div-float v1, p2, p0

    const/high16 v4, 0x3f100000    # 0.5625f

    cmpl-float v1, v1, v4

    const/high16 v4, 0x41100000    # 9.0f

    if-ltz v1, :cond_1

    div-float/2addr p2, v4

    div-float/2addr p1, p2

    goto :goto_0

    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr p0, v1

    mul-float v1, p0, v4

    sub-float/2addr v1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    add-float/2addr v1, p1

    div-float p1, v1, p0

    :goto_0
    div-float/2addr p1, v4

    iget-object p0, v3, Lt930;->b:Ls54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk54;

    invoke-direct {p2, p0, p1, v0}, Lk54;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, p2}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return v2

    :cond_3
    iget-boolean p1, p0, Ls930;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, v3, Lt930;->c:Lwd4;

    invoke-interface {p1}, Lwd4;->E7()V

    :cond_4
    iput-boolean v0, p0, Ls930;->a:Z

    return v2

    :cond_5
    iget p1, v3, Lt930;->e:F

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    cmpg-double p1, p1, v3

    if-gez p1, :cond_6

    move v0, v2

    :cond_6
    iput-boolean v0, p0, Ls930;->a:Z

    return v2
.end method

.class public final Lz0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Ltl30;

.field public final b:Low10;

.field public final c:Ltl30;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Ltl30;Low10;Ltl30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0o;->a:Ltl30;

    iput-object p2, p0, Lz0o;->b:Low10;

    iput-object p3, p0, Lz0o;->c:Ltl30;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lz0o;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lz0o;->f:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lz0o;->g:F

    iput-boolean v2, p0, Lz0o;->h:Z

    iput-boolean v2, p0, Lz0o;->i:Z

    iput v2, p0, Lz0o;->j:I

    iget-object p1, p0, Lz0o;->a:Ltl30;

    invoke-virtual {p1}, Ltl30;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2
    :goto_1
    const/4 v3, 0x3

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_8

    iget-boolean p1, p0, Lz0o;->i:Z

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v4, p0, Lz0o;->j:I

    if-gt v4, v3, :cond_6

    add-int/2addr v4, v1

    iput v4, p0, Lz0o;->j:I

    iget v3, p0, Lz0o;->f:F

    sub-float/2addr p1, v3

    iget v3, p0, Lz0o;->g:F

    sub-float/2addr v0, v3

    if-ne v4, v1, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    :goto_2
    move p1, v1

    goto :goto_3

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    iget-boolean v3, p0, Lz0o;->h:Z

    if-eqz v3, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    goto :goto_2

    :goto_3
    iput-boolean p1, p0, Lz0o;->h:Z

    goto :goto_4

    :cond_6
    iput-boolean v1, p0, Lz0o;->i:Z

    :cond_7
    :goto_4
    iget-boolean p1, p0, Lz0o;->i:Z

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lz0o;->h:Z

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lz0o;->d:F

    sub-float/2addr p1, v0

    iput p1, p0, Lz0o;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lz0o;->d:F

    iget p1, p0, Lz0o;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Lz0o;->b:Low10;

    invoke-virtual {p2, p1}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    :goto_5
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v1, :cond_b

    :goto_6
    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_c

    :cond_b
    iget-object p2, p0, Lz0o;->c:Ltl30;

    invoke-virtual {p2}, Ltl30;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_c
    :goto_7
    iget-boolean p1, p0, Lz0o;->i:Z

    if-eqz p1, :cond_d

    iget-boolean p0, p0, Lz0o;->h:Z

    if-eqz p0, :cond_d

    return v1

    :cond_d
    return v2
.end method

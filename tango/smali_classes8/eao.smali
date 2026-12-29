.class public final Leao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function0;

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leao;->a:I

    iput-boolean p3, p0, Leao;->b:Z

    iput-object p2, p0, Leao;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x432f0000    # 175.0f

    :goto_0
    iput p1, p0, Leao;->d:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-boolean v0, p0, Leao;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Leao;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x446d8000    # 950.0f

    goto :goto_0

    :cond_0
    const v0, 0x44ed8000    # 1900.0f

    goto :goto_0

    :cond_1
    const v0, 0x450ca000    # 2250.0f

    :goto_0
    iget v1, p0, Leao;->a:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Leao;->d:F

    sub-float v2, v1, v2

    cmpl-float v2, v2, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Leao;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v2, p0, Leao;->d:F

    sub-float v2, v1, v2

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Leao;->d:F

    iget-boolean v0, p0, Leao;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Leao;->e:Z

    :cond_2
    return p1
.end method

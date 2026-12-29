.class public final Lks7;
.super Lnd30;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:Lx0g0;

.field public final k:Lw0g0;

.field public final l:F

.field public final m:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(ILx0g0;Lw0g0;F)V
    .locals 1

    invoke-direct {p0}, Lnd30;-><init>()V

    iput p1, p0, Lks7;->i:I

    iput-object p2, p0, Lks7;->j:Lx0g0;

    iput-object p3, p0, Lks7;->k:Lw0g0;

    iput p4, p0, Lks7;->l:F

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p2, 0x3ee147ae    # 0.44f

    const p3, 0x3f7ae148    # 0.98f

    const p4, 0x3e28f5c3    # 0.165f

    const v0, 0x3dac0831    # 0.084f

    invoke-direct {p1, p4, v0, p2, p3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lks7;->m:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public final c(IILld30;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/view/View;Lld30;)V
    .locals 6

    iget-object p1, p0, Lnd30;->c:Landroidx/recyclerview/widget/e;

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float v0, v1, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result p1

    iget-object v2, p0, Lks7;->k:Lw0g0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    iget v5, p0, Lks7;->i:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, p0, Lnd30;->a:I

    sub-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget v3, p0, Lnd30;->a:I

    sub-int/2addr v5, v3

    sub-int v5, p1, v5

    :goto_0
    if-lez v5, :cond_3

    sub-int/2addr p1, v5

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget v5, p0, Lks7;->l:F

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    neg-float v5, v5

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    :goto_2
    int-to-float p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, v5

    iget-object p1, p0, Lks7;->j:Lx0g0;

    iget v3, p1, Lx0g0;->a:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    iget p1, p1, Lx0g0;->b:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    mul-float/2addr v3, v1

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    neg-float v0, v3

    mul-float v3, v0, v1

    :goto_3
    if-lez p1, :cond_8

    float-to-int v0, v3

    iget-object p0, p0, Lks7;->m:Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0, p1, p0}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_8
    :goto_4
    return-void
.end method

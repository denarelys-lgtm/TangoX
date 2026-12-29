.class public final Ljk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lku60;


# instance fields
.field public final a:Lj4n;

.field public final b:F

.field public final c:Luv3;

.field public d:I

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Lj4n;FLuv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk50;->a:Lj4n;

    iput p2, p0, Ljk50;->b:F

    iput-object p3, p0, Ljk50;->c:Luv3;

    const/4 p1, -0x1

    iput p1, p0, Ljk50;->d:I

    iput p1, p0, Ljk50;->e:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ljk50;->f:F

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget v0, p0, Ljk50;->d:I

    iget v1, p0, Ljk50;->e:I

    iget v2, p0, Ljk50;->f:F

    iget-object v3, p0, Ljk50;->a:Lj4n;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_4

    const/4 v5, 0x3

    if-ne v3, v5, :cond_3

    int-to-float v3, v0

    div-float/2addr v3, v2

    float-to-int v3, v3

    if-le v3, v1, :cond_1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move v1, v2

    :cond_0
    new-instance v4, Ly4n;

    invoke-direct {v4, v2, v1, v0, v3}, Ly4n;-><init>(IIII)V

    goto :goto_3

    :cond_1
    if-ge v3, v1, :cond_2

    move v3, v1

    :cond_2
    int-to-float v5, v1

    mul-float/2addr v5, v2

    float-to-int v2, v5

    if-ge v2, v0, :cond_8

    :goto_0
    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    int-to-float v3, v0

    div-float/2addr v3, v2

    float-to-int v3, v3

    if-ge v3, v1, :cond_5

    move v3, v1

    :cond_5
    int-to-float v5, v1

    mul-float/2addr v5, v2

    float-to-int v2, v5

    if-ge v2, v0, :cond_8

    goto :goto_0

    :cond_6
    int-to-float v3, v1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move v3, v1

    goto :goto_2

    :cond_7
    int-to-float v3, v0

    div-float/2addr v3, v2

    float-to-int v3, v3

    :goto_1
    move v2, v0

    :cond_8
    :goto_2
    new-instance v5, Ly4n;

    sub-int/2addr v0, v2

    div-int/2addr v0, v4

    sub-int/2addr v1, v3

    div-int/2addr v1, v4

    invoke-direct {v5, v0, v1, v2, v3}, Ly4n;-><init>(IIII)V

    move-object v4, v5

    :goto_3
    iget v0, v4, Ly4n;->c:I

    iget v1, v4, Ly4n;->d:I

    iget v2, v4, Ly4n;->a:I

    iget v3, v4, Ly4n;->b:I

    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "glViewport"

    invoke-static {v0}, Lw4n;->b(Ljava/lang/String;)V

    iget-object p0, p0, Ljk50;->c:Luv3;

    invoke-virtual {p0, p1}, Luv3;->a(I)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Ljk50;->b:F

    mul-float/2addr p1, v0

    iput p1, p0, Ljk50;->f:F

    return-void
.end method

.method public final f(II)V
    .locals 0

    iput p1, p0, Ljk50;->d:I

    iput p2, p0, Ljk50;->e:I

    iget-object p0, p0, Ljk50;->c:Luv3;

    iput p1, p0, Luv3;->i:I

    iput p2, p0, Luv3;->j:I

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Ljk50;->c:Luv3;

    invoke-virtual {p0}, Luv3;->release()V

    return-void
.end method

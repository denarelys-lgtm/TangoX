.class public final Lv6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ZoomState;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv6w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv6w;->b:F

    iput v0, p0, Lv6w;->c:F

    iput v0, p0, Lv6w;->d:F

    iput v0, p0, Lv6w;->e:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv6w;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lv6w;->c:F

    .line 18
    iput p2, p0, Lv6w;->d:F

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 1

    iget v0, p0, Lv6w;->b:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lv6w;->b:F

    iget p1, p0, Lv6w;->c:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lv6w;->c:F

    iget p1, p0, Lv6w;->d:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lv6w;->d:F

    iget p1, p0, Lv6w;->e:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lv6w;->e:F

    return-void
.end method

.method public b()Z
    .locals 4

    iget v0, p0, Lv6w;->b:F

    iget v1, p0, Lv6w;->d:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lv6w;->c:F

    iget p0, p0, Lv6w;->e:F

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method

.method public c(F)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_4

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-ltz v2, :cond_4

    iput p1, p0, Lv6w;->e:F

    iget v2, p0, Lv6w;->d:F

    iget v3, p0, Lv6w;->c:F

    cmpl-float v4, p1, v0

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    div-float v1, v0, v3

    float-to-double v4, v1

    div-float/2addr v0, v2

    float-to-double v0, v0

    sub-double/2addr v4, v0

    float-to-double v6, p1

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v4

    float-to-double v4, v2

    float-to-double v2, v3

    cmpg-double p1, v0, v4

    if-gez p1, :cond_2

    move-wide v0, v4

    goto :goto_0

    :cond_2
    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    move-wide v0, v2

    :cond_3
    :goto_0
    double-to-float v2, v0

    :goto_1
    iput v2, p0, Lv6w;->b:F

    return-void

    :cond_4
    const-string p0, "Requested linearZoom "

    const-string v0, " is not within valid range [0..1]"

    invoke-static {p0, p1, v0}, Llr1;->j(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public d(F)V
    .locals 5

    iget v0, p0, Lv6w;->d:F

    iget v1, p0, Lv6w;->c:F

    cmpl-float v2, p1, v1

    if-gtz v2, :cond_3

    cmpg-float v2, p1, v0

    if-ltz v2, :cond_3

    iput p1, p0, Lv6w;->b:F

    cmpl-float v2, v1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    cmpl-float v2, p1, v0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    div-float p1, v4, p1

    div-float v1, v4, v1

    div-float/2addr v4, v0

    sub-float/2addr p1, v4

    sub-float/2addr v1, v4

    div-float v3, p1, v1

    :goto_0
    iput v3, p0, Lv6w;->e:F

    return-void

    :cond_3
    const-string p0, " is not within valid range ["

    const-string v2, " , "

    const-string v3, "Requested zoomRatio "

    invoke-static {v3, p1, p0, v0, v2}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "]"

    invoke-static {p0, v1, p1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public e(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, Lv6w;->b:F

    add-float/2addr p2, v0

    iput p2, p0, Lv6w;->b:F

    iget p2, p0, Lv6w;->c:F

    add-float/2addr p2, p1

    iput p2, p0, Lv6w;->c:F

    iget p2, p0, Lv6w;->d:F

    add-float/2addr p2, v0

    iput p2, p0, Lv6w;->d:F

    iget p2, p0, Lv6w;->e:F

    add-float/2addr p2, p1

    iput p2, p0, Lv6w;->e:F

    return-void
.end method

.method public getLinearZoom()F
    .locals 0

    iget p0, p0, Lv6w;->e:F

    return p0
.end method

.method public getMaxZoomRatio()F
    .locals 0

    iget p0, p0, Lv6w;->c:F

    return p0
.end method

.method public getMinZoomRatio()F
    .locals 0

    iget p0, p0, Lv6w;->d:F

    return p0
.end method

.method public getZoomRatio()F
    .locals 0

    iget p0, p0, Lv6w;->b:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lv6w;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lv6w;->b:F

    invoke-static {v0}, Lbzb;->G(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lv6w;->c:F

    invoke-static {v1}, Lbzb;->G(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lv6w;->d:F

    invoke-static {v2}, Lbzb;->G(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lv6w;->e:F

    invoke-static {p0}, Lbzb;->G(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, "MutableRect("

    const-string v4, ", "

    invoke-static {v3, v0, v4, v1, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v4, p0, v1}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

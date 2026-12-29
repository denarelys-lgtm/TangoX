.class public abstract Lyy60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln120;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmss;->F:Lmss;

    new-instance v1, Ln120;

    invoke-direct {v1, v0}, Ln120;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyy60;->a:Ln120;

    return-void
.end method

.method public static final a(Lemq;Lemq;J)J
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    iget p1, p0, Lic30;->a:F

    iget v0, p0, Lic30;->c:F

    sub-float/2addr v0, p1

    sget v1, Lesc0;->c:I

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, p1

    iget p1, p0, Lic30;->b:F

    iget p0, p0, Lic30;->d:F

    sub-float/2addr p0, p1

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final b(FJJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p3, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const/4 v1, 0x0

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long p2, p3, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr p1, p3

    mul-float/2addr p1, p0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    add-float/2addr p0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

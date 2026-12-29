.class public final Lucn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lucn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lucn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lucn;->a:Lucn;

    return-void
.end method


# virtual methods
.method public final a(JJ[J[FI)Landroid/graphics/LinearGradient;
    .locals 3

    new-instance p0, Landroid/graphics/LinearGradient;

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long p0, p3, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p3, v1

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p7}, Ldb5;->N(I)Landroid/graphics/Shader$TileMode;

    move-result-object p7

    move p3, p0

    move p1, v0

    invoke-static/range {p1 .. p7}, Lbl4;->b(FFFF[J[FLandroid/graphics/Shader$TileMode;)Landroid/graphics/LinearGradient;

    move-result-object p0

    return-object p0
.end method

.method public final b(JF[J[FI)Landroid/graphics/RadialGradient;
    .locals 2

    new-instance p0, Landroid/graphics/RadialGradient;

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p6}, Ldb5;->N(I)Landroid/graphics/Shader$TileMode;

    move-result-object p6

    move p1, p0

    invoke-static/range {p1 .. p6}, Lbl4;->c(FFF[J[FLandroid/graphics/Shader$TileMode;)Landroid/graphics/RadialGradient;

    move-result-object p0

    return-object p0
.end method

.method public final c(J[J[F)Landroid/graphics/SweepGradient;
    .locals 2

    new-instance p0, Landroid/graphics/SweepGradient;

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1, p3, p4}, Lbl4;->e(FF[J[F)Landroid/graphics/SweepGradient;

    move-result-object p0

    return-object p0
.end method

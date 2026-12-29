.class public final Ljjz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljjz;

.field public static final d:Ljjz;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljjz;

    const v1, 0xbb80

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljjz;-><init>(II)V

    sput-object v0, Ljjz;->c:Ljjz;

    new-instance v0, Ljjz;

    const/16 v1, 0x5dc0

    invoke-direct {v0, v1, v2}, Ljjz;-><init>(II)V

    sput-object v0, Ljjz;->d:Ljjz;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljjz;->a:I

    iput p2, p0, Ljjz;->b:I

    const/16 p0, 0x3e80

    if-gt p0, p1, :cond_1

    const p0, 0xbb81

    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    if-gt p0, p2, :cond_0

    const/4 p0, 0x3

    if-ge p2, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Unsupported channel count"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "Unsupported sample rate"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ljjz;->a:I

    mul-int/lit16 v0, v0, 0x140

    div-int/lit16 v0, v0, 0x3e8

    iget p0, p0, Ljjz;->b:I

    mul-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljjz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljjz;

    iget v1, p0, Ljjz;->a:I

    iget v3, p1, Ljjz;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Ljjz;->b:I

    iget p1, p1, Ljjz;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ljjz;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ljjz;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", channels="

    const-string v1, ")"

    const-string v2, "PcmFormat(sampleRate="

    iget v3, p0, Ljjz;->a:I

    iget p0, p0, Ljjz;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

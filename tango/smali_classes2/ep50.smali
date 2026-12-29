.class public final Lep50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Ldp50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lep50;->Companion:Ldp50;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lep50;->a:Ljava/lang/String;

    iput p5, p0, Lep50;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lep50;->c:I

    iput-wide p3, p0, Lep50;->d:J

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lep50;->e:Z

    return-void

    :cond_0
    iput-boolean p6, p0, Lep50;->e:Z

    return-void

    :cond_1
    sget-object p0, Lcp50;->a:Lcp50;

    invoke-virtual {p0}, Lcp50;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lep50;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lep50;

    iget-object v1, p0, Lep50;->a:Ljava/lang/String;

    iget-object v3, p1, Lep50;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lep50;->b:I

    iget v3, p1, Lep50;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lep50;->c:I

    iget v3, p1, Lep50;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lep50;->d:J

    iget-wide v5, p1, Lep50;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lep50;->e:Z

    iget-boolean p1, p1, Lep50;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lep50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lep50;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lep50;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lep50;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lep50;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", page="

    const-string v1, ", screenshotIndex="

    iget v2, p0, Lep50;->b:I

    const-string v3, "ScreenshotContext(screenshotId="

    iget-object v4, p0, Lep50;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    iget v2, p0, Lep50;->c:I

    iget-wide v3, p0, Lep50;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Llr1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", isManual="

    const-string v2, ")"

    iget-boolean p0, p0, Lep50;->e:Z

    invoke-static {v0, v1, p0, v2}, Lrlu;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lpsn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lpsn;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:F

.field public final e:Lrsn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpsn;

    sget-object v3, Llqh;->a:Llqh;

    sget-wide v1, Lta8;->l:J

    const/high16 v5, -0x40800000    # -1.0f

    sget-object v6, Lrsn;->d:Lrsn;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct/range {v0 .. v6}, Lpsn;-><init>(JLjava/util/List;FFLrsn;)V

    sput-object v0, Lpsn;->f:Lpsn;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;FFLrsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpsn;->a:J

    iput-object p3, p0, Lpsn;->b:Ljava/util/List;

    iput p4, p0, Lpsn;->c:F

    iput p5, p0, Lpsn;->d:F

    iput-object p6, p0, Lpsn;->e:Lrsn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpsn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpsn;

    iget-wide v0, p1, Lpsn;->a:J

    sget v2, Lta8;->m:I

    iget-wide v2, p0, Lpsn;->a:J

    invoke-static {v2, v3, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpsn;->b:Ljava/util/List;

    iget-object v1, p1, Lpsn;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lpsn;->c:F

    iget v1, p1, Lpsn;->c:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lpsn;->d:F

    iget v1, p1, Lpsn;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lpsn;->e:Lrsn;

    iget-object p1, p1, Lpsn;->e:Lrsn;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v0, p0, Lpsn;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsn;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lpsn;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lpsn;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lpsn;->e:Lrsn;

    invoke-virtual {p0}, Lrsn;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lpsn;->a:J

    invoke-static {v0, v1}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lpsn;->c:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", tints="

    const-string v3, ", blurRadius="

    const-string v4, "HazeStyle(backgroundColor="

    iget-object v5, p0, Lpsn;->b:Ljava/util/List;

    invoke-static {v4, v0, v2, v3, v5}, Lcom/appsflyer/internal/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noiseFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpsn;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpsn;->e:Lrsn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

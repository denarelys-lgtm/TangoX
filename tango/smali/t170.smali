.class public final Lt170;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lono;


# direct methods
.method public constructor <init>(JLono;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt170;->a:J

    iput-object p3, p0, Lt170;->b:Lono;

    return-void
.end method


# virtual methods
.method public final a(JF)Lrw20;
    .locals 7

    iget-wide v0, p0, Lt170;->a:J

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lta8;->b(JF)J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    invoke-static {v0, v1, p0}, Lta8;->b(JF)J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v4, v2, v3}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v4, v0, v3

    invoke-static {p1, p2}, Lkd70;->e(J)F

    move-result p0

    invoke-static {p1, p2}, Lkd70;->c(J)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, p3

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p2, p0, p1

    if-gez p2, :cond_0

    move v6, p1

    goto :goto_0

    :cond_0
    move v6, p0

    :goto_0
    new-instance v1, Lrw20;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt170;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt170;

    iget-wide v0, p1, Lt170;->a:J

    sget v2, Lta8;->m:I

    iget-wide v2, p0, Lt170;->a:J

    invoke-static {v2, v3, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lt170;->b:Lono;

    iget-object p1, p1, Lt170;->b:Lono;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const p0, 0x3f19999a    # 0.6f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v0, p0, Lt170;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt170;->b:Lono;

    invoke-virtual {p0}, Lono;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shimmer(highlightColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lt170;->a:J

    const-string v3, ", animationSpec="

    invoke-static {v0, v3, v1, v2}, Lrl6;->z(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    iget-object p0, p0, Lt170;->b:Lono;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", progressForMaxAlpha=0.6)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Llu60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:F


# direct methods
.method public constructor <init>(FFJJFI)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Llu60;->a:F

    .line 45
    iput p2, p0, Llu60;->b:F

    .line 46
    iput-wide p3, p0, Llu60;->c:J

    .line 47
    iput p8, p0, Llu60;->d:I

    .line 48
    iput-wide p5, p0, Llu60;->e:J

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 49
    invoke-static {p7, p1, p2}, Ldx20;->c(FFF)F

    move-result p1

    iput p1, p0, Llu60;->f:F

    return-void
.end method

.method public constructor <init>(FIJJ)V
    .locals 9

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    move-wide v3, p5

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    move v7, p2

    goto :goto_1

    :cond_1
    const p2, 0x3ea3d70a    # 0.32f

    goto :goto_0

    :goto_1
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p5, 0x10

    cmp-long p2, p3, p5

    if-eqz p2, :cond_2

    :goto_2
    move-wide v5, p3

    goto :goto_3

    :cond_2
    sget-wide p3, Lta8;->b:J

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    const/4 v8, 0x3

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Llu60;-><init>(FFJJFI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Llu60;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Llu60;

    iget v0, p1, Llu60;->a:F

    iget v2, p0, Llu60;->a:F

    invoke-static {v2, v0}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Llu60;->b:F

    iget v2, p1, Llu60;->b:F

    invoke-static {v0, v2}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Llu60;->c:J

    iget-wide v4, p1, Llu60;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget v0, p0, Llu60;->f:F

    iget v2, p1, Llu60;->f:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget v0, p0, Llu60;->d:I

    iget v2, p1, Llu60;->d:I

    if-ne v0, v2, :cond_6

    iget-wide v2, p1, Llu60;->e:J

    sget p1, Lta8;->m:I

    iget-wide p0, p0, Llu60;->e:J

    invoke-static {p0, p1, v2, v3}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Llu60;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Llu60;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-wide v2, p0, Llu60;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Llu60;->f:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Llu60;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    sget v2, Lta8;->m:I

    sget-object v2, Lo9d0;->b:Ln9d0;

    iget-wide v2, p0, Llu60;->e:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Llu60;->a:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Llu60;->b:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Llu60;->c:J

    invoke-static {v2, v3}, Ls0h;->c(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Llu60;->d:I

    invoke-static {v3}, Le9b0;->B(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Llu60;->e:J

    invoke-static {v4, v5}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", spread="

    const-string v6, ", offset="

    const-string v7, "Shadow(radius="

    invoke-static {v7, v0, v5, v1, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Llu60;->f:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", color="

    const-string v1, ", brush=null)"

    invoke-static {v0, v3, p0, v4, v1}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lyc8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgd8;

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lgd8;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc8;->a:Lgd8;

    iput p2, p0, Lyc8;->b:I

    iput-wide p3, p0, Lyc8;->c:J

    iput-wide p5, p0, Lyc8;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyc8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyc8;

    iget-object v0, p0, Lyc8;->a:Lgd8;

    iget-object v1, p1, Lyc8;->a:Lgd8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lyc8;->b:I

    iget v1, p1, Lyc8;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lyc8;->c:J

    iget-wide v2, p1, Lyc8;->c:J

    invoke-static {v0, v1, v2, v3}, Ln6h;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lyc8;->d:J

    iget-wide p0, p1, Lyc8;->d:J

    invoke-static {v0, v1, p0, p1}, Ln6h;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyc8;->a:Lgd8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyc8;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    sget-object v2, Ln6h;->b:Lm6h;

    iget-wide v2, p0, Lyc8;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lyc8;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lyc8;->c:J

    invoke-static {v0, v1}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lyc8;->d:J

    invoke-static {v1, v2}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ComboData(comboGiftState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyc8;->a:Lgd8;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", comboMaxCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lyc8;->b:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", comboDuration="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", comboStartDuration="

    const-string v3, ")"

    invoke-static {v2, v0, p0, v1, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

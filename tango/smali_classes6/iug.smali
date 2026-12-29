.class public final Liug;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liug;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Liug;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Liug;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v0}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p1, Liug;->a:J

    sget p1, Lta8;->m:I

    iget-wide p0, p0, Liug;->a:J

    invoke-static {p0, p1, v0, v1}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    sget v1, Lta8;->m:I

    sget-object v1, Lo9d0;->b:Ln9d0;

    iget-wide v1, p0, Liug;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Liug;->a:J

    invoke-static {v2, v3}, Lta8;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, ", outerHeight="

    const-string v3, ", color="

    const-string v4, "DividerData(innerHeight="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

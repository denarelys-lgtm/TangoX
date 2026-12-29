.class public final Lcm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyu60;

.field public b:J

.field public c:Lhmq;

.field public d:F

.field public e:Llu60;


# direct methods
.method public constructor <init>(Lyu60;JLhmq;FLlu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm1;->a:Lyu60;

    iput-wide p2, p0, Lcm1;->b:J

    iput-object p4, p0, Lcm1;->c:Lhmq;

    iput p5, p0, Lcm1;->d:F

    iput-object p6, p0, Lcm1;->e:Llu60;

    return-void
.end method

.method public static a(Lcm1;)Lcm1;
    .locals 7

    iget-object v1, p0, Lcm1;->a:Lyu60;

    iget-wide v2, p0, Lcm1;->b:J

    iget-object v4, p0, Lcm1;->c:Lhmq;

    iget v5, p0, Lcm1;->d:F

    iget-object v6, p0, Lcm1;->e:Llu60;

    new-instance v0, Lcm1;

    invoke-direct/range {v0 .. v6}, Lcm1;-><init>(Lyu60;JLhmq;FLlu60;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcm1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcm1;

    iget-object v0, p0, Lcm1;->a:Lyu60;

    iget-object v1, p1, Lcm1;->a:Lyu60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcm1;->b:J

    iget-wide v2, p1, Lcm1;->b:J

    invoke-static {v0, v1, v2, v3}, Lkd70;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcm1;->c:Lhmq;

    iget-object v1, p1, Lcm1;->c:Lhmq;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcm1;->d:F

    iget v1, p1, Lcm1;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcm1;->e:Llu60;

    iget-object p1, p1, Lcm1;->e:Llu60;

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
    .locals 4

    iget-object v0, p0, Lcm1;->a:Lyu60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcm1;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcm1;->c:Lhmq;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcm1;->d:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lcm1;->e:Llu60;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llu60;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcm1;->a:Lyu60;

    iget-wide v1, p0, Lcm1;->b:J

    invoke-static {v1, v2}, Lkd70;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcm1;->c:Lhmq;

    iget v3, p0, Lcm1;->d:F

    iget-object p0, p0, Lcm1;->e:Llu60;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ShadowKey(shape="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

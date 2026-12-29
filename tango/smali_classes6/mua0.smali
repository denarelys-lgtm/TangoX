.class public final Lmua0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llua0;

.field public final b:Llua0;

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Llua0;Llua0;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmua0;->a:Llua0;

    iput-object p2, p0, Lmua0;->b:Llua0;

    iput-wide p3, p0, Lmua0;->c:J

    iput-wide p5, p0, Lmua0;->d:J

    iput-boolean p7, p0, Lmua0;->e:Z

    return-void
.end method

.method public static a(Lmua0;Llua0;Llua0;JJZI)Lmua0;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmua0;->a:Llua0;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmua0;->b:Llua0;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lmua0;->c:J

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lmua0;->d:J

    :cond_3
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-boolean p7, p0, Lmua0;->e:Z

    :cond_4
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmua0;

    invoke-direct/range {v0 .. v7}, Lmua0;-><init>(Llua0;Llua0;JJZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmua0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmua0;

    iget-object v0, p0, Lmua0;->a:Llua0;

    iget-object v1, p1, Lmua0;->a:Llua0;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmua0;->b:Llua0;

    iget-object v1, p1, Lmua0;->b:Llua0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmua0;->c:J

    iget-wide v2, p1, Lmua0;->c:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lmua0;->d:J

    iget-wide v2, p1, Lmua0;->d:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lmua0;->e:Z

    iget-boolean p1, p1, Lmua0;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmua0;->a:Llua0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmua0;->b:Llua0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmua0;->c:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lmua0;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lmua0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lmua0;->c:J

    invoke-static {v0, v1}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmua0;->d:J

    invoke-static {v1, v2}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CurrencyState(selectedCurrency="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmua0;->a:Llua0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", preferredCurrency="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmua0;->b:Llua0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", coinsAmount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", diamondsAmount="

    const-string v4, ", giftingWithDiamondsAllowed="

    invoke-static {v2, v0, v3, v1, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget-boolean p0, p0, Lmua0;->e:Z

    invoke-static {v2, p0, v0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

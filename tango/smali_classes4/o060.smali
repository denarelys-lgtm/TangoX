.class public final Lo060;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg060;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lg060;->b:I

    iput v0, p0, Lo060;->a:I

    iget-object v0, p1, Lg060;->c:Ljava/lang/String;

    iput-object v0, p0, Lo060;->b:Ljava/lang/String;

    iget-object v0, p1, Lg060;->d:Ljava/lang/String;

    iput-object v0, p0, Lo060;->c:Ljava/lang/String;

    iget-object v0, p1, Lg060;->e:Ljava/lang/String;

    iput-object v0, p0, Lo060;->d:Ljava/lang/String;

    iget-object p1, p1, Lg060;->f:Ljava/lang/String;

    iput-object p1, p0, Lo060;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lo060;

    if-eqz v0, :cond_1

    check-cast p1, Lo060;

    iget v0, p0, Lo060;->a:I

    iget v1, p1, Lo060;->a:I

    invoke-static {v0, v1}, Lot5;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo060;->b:Ljava/lang/String;

    iget-object v1, p1, Lo060;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo060;->c:Ljava/lang/String;

    iget-object v1, p1, Lo060;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo060;->d:Ljava/lang/String;

    iget-object v1, p1, Lo060;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo060;->e:Ljava/lang/String;

    iget-object p1, p1, Lo060;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lo060;->a:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const v1, 0x2b5a5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lo060;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lot5;->f(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lo060;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lot5;->f(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lo060;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lot5;->f(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object p0, p0, Lo060;->e:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lot5;->f(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SegmentKey{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lo060;->a:I

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "SAMPLE_AES_CTR"

    goto :goto_0

    :cond_1
    const-string v1, "SAMPLE_AES"

    goto :goto_0

    :cond_2
    const-string v1, "AES_128"

    goto :goto_0

    :cond_3
    const-string v1, "NONE"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo060;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, ", uri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lo060;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, ", iv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lo060;->d:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, ", keyFormat="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, Lo060;->e:Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string v1, ", keyFormatVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

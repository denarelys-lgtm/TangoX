.class public final Lsdb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb8y;

.field public final b:Lvx80;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lb8y;Lvx80;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdb0;->a:Lb8y;

    iput-object p2, p0, Lsdb0;->b:Lvx80;

    iput p3, p0, Lsdb0;->c:I

    iput p4, p0, Lsdb0;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsdb0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsdb0;

    iget-object v0, p0, Lsdb0;->a:Lb8y;

    iget-object v1, p1, Lsdb0;->a:Lb8y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsdb0;->b:Lvx80;

    iget-object v1, p1, Lsdb0;->b:Lvx80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lsdb0;->c:I

    iget v1, p1, Lsdb0;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lsdb0;->d:I

    iget p1, p1, Lsdb0;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsdb0;->a:Lb8y;

    invoke-virtual {v0}, Lb8y;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsdb0;->b:Lvx80;

    invoke-virtual {v2}, Lvx80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lsdb0;->c:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lsdb0;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TcnnMessageConfig(goal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsdb0;->a:Lb8y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsdb0;->b:Lvx80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSteps="

    const-string v2, ")"

    iget v3, p0, Lsdb0;->c:I

    iget p0, p0, Lsdb0;->d:I

    invoke-static {v3, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

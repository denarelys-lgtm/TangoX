.class public final Lvce0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:I

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(IIIZZ)V
    .locals 1

    sget-object v0, Lj16;->a:Lj16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lvce0;->a:Z

    iput-boolean p5, p0, Lvce0;->b:Z

    iput p1, p0, Lvce0;->c:I

    iput p2, p0, Lvce0;->d:I

    iput p3, p0, Lvce0;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvce0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvce0;

    sget-object v1, Lj16;->a:Lj16;

    iget-boolean v1, p0, Lvce0;->a:Z

    iget-boolean v2, p1, Lvce0;->a:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lvce0;->b:Z

    iget-boolean v2, p1, Lvce0;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lvce0;->c:I

    iget v2, p1, Lvce0;->c:I

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lvce0;->d:I

    iget v2, p1, Lvce0;->d:I

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lvce0;->e:I

    iget p1, p1, Lvce0;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lj16;->a:Lj16;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvce0;->a:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvce0;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lvce0;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lvce0;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lvce0;->e:I

    invoke-static {p0, v0, v1}, Lano;->b(III)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Lj16;->a:Lj16;

    iget v1, p0, Lvce0;->c:I

    iget v2, p0, Lvce0;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VideoDirection(cameraType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOurVideoStreaming="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lvce0;->a:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOpponentVideoStreaming="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewBack="

    const-string v4, ", viewMiddle="

    iget-boolean v5, p0, Lvce0;->b:Z

    invoke-static {v1, v0, v4, v3, v5}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", viewFront="

    const-string v1, ", direction=3)"

    iget p0, p0, Lvce0;->d:I

    invoke-static {p0, v2, v0, v1, v3}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

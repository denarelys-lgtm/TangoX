.class public final Lyxz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:[F

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IZ[FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyxz;->a:I

    iput-boolean p2, p0, Lyxz;->b:Z

    iput-object p3, p0, Lyxz;->c:[F

    iput p4, p0, Lyxz;->d:I

    iput p5, p0, Lyxz;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lyxz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lyxz;

    iget v0, p0, Lyxz;->a:I

    iget v1, p1, Lyxz;->a:I

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lyxz;->b:Z

    iget-boolean v1, p1, Lyxz;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lyxz;->c:[F

    iget-object v1, p1, Lyxz;->c:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lyxz;->d:I

    iget v1, p1, Lyxz;->d:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, p0, Lyxz;->e:I

    iget p1, p1, Lyxz;->e:I

    if-eq p0, p1, :cond_7

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lyxz;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyxz;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lyxz;->c:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyxz;->d:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lyxz;->e:I

    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lyxz;->c:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isTextureExternal="

    const-string v2, ", isFlipVertical=true, textureMatrix="

    iget v3, p0, Lyxz;->a:I

    const-string v4, "PictureInPictureDrawData(textureId="

    iget-boolean v5, p0, Lyxz;->b:Z

    invoke-static {v3, v4, v1, v2, v5}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", width="

    const-string v3, ", height="

    iget v4, p0, Lyxz;->d:I

    invoke-static {v4, v0, v2, v3, v1}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    iget p0, p0, Lyxz;->e:I

    invoke-static {p0, v0, v1}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

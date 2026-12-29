.class public final Lzm9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm9;->a:Ljava/lang/String;

    iput-object p2, p0, Lzm9;->b:Ljava/lang/String;

    iput p3, p0, Lzm9;->c:I

    iput p4, p0, Lzm9;->d:I

    iput p5, p0, Lzm9;->e:I

    iput-boolean p6, p0, Lzm9;->f:Z

    iput-boolean p7, p0, Lzm9;->g:Z

    iput-object p8, p0, Lzm9;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lzm9;->i:Z

    return-void
.end method

.method public static a(Lzm9;Z)Lzm9;
    .locals 10

    iget-object v1, p0, Lzm9;->a:Ljava/lang/String;

    iget-object v2, p0, Lzm9;->b:Ljava/lang/String;

    iget v3, p0, Lzm9;->c:I

    iget v4, p0, Lzm9;->d:I

    iget v5, p0, Lzm9;->e:I

    iget-boolean v6, p0, Lzm9;->f:Z

    iget-boolean v7, p0, Lzm9;->g:Z

    iget-object v8, p0, Lzm9;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzm9;

    move v9, p1

    invoke-direct/range {v0 .. v9}, Lzm9;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzm9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzm9;

    iget-object v0, p0, Lzm9;->a:Ljava/lang/String;

    iget-object v1, p1, Lzm9;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzm9;->b:Ljava/lang/String;

    iget-object v1, p1, Lzm9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lzm9;->c:I

    iget v1, p1, Lzm9;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lzm9;->d:I

    iget v1, p1, Lzm9;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lzm9;->e:I

    iget v1, p1, Lzm9;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lzm9;->f:Z

    iget-boolean v1, p1, Lzm9;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lzm9;->g:Z

    iget-boolean v1, p1, Lzm9;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lzm9;->h:Ljava/lang/String;

    iget-object v1, p1, Lzm9;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lzm9;->i:Z

    iget-boolean p1, p1, Lzm9;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzm9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzm9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lzm9;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lzm9;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lzm9;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lzm9;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzm9;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lzm9;->h:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lzm9;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", thumbnailUrl="

    const-string v1, ", numOfPhotos="

    const-string v2, "ContentPackPreviewContent(mediaUrl="

    iget-object v3, p0, Lzm9;->a:Ljava/lang/String;

    iget-object v4, p0, Lzm9;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numOfVideos="

    const-string v2, ", priceInCoins="

    iget v3, p0, Lzm9;->c:I

    iget v4, p0, Lzm9;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isLocked="

    const-string v2, ", isVideo="

    iget v3, p0, Lzm9;->e:I

    iget-boolean v4, p0, Lzm9;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", nsfwBlurUrl="

    const-string v2, ", isNsfwBlurred="

    iget-object v3, p0, Lzm9;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lzm9;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean p0, p0, Lzm9;->i:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

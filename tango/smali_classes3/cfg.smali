.class public final Lcfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/videoio/VideoSource$Type;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/sgiggle/videoio/VideoClock;


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/VideoSource$Type;IIIILcom/sgiggle/videoio/VideoClock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfg;->a:Lcom/sgiggle/videoio/VideoSource$Type;

    iput p2, p0, Lcfg;->b:I

    iput p3, p0, Lcfg;->c:I

    iput p4, p0, Lcfg;->d:I

    iput p5, p0, Lcfg;->e:I

    iput-object p6, p0, Lcfg;->f:Lcom/sgiggle/videoio/VideoClock;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcfg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcfg;

    iget-object v1, p0, Lcfg;->a:Lcom/sgiggle/videoio/VideoSource$Type;

    iget-object v3, p1, Lcfg;->a:Lcom/sgiggle/videoio/VideoSource$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcfg;->b:I

    iget v3, p1, Lcfg;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcfg;->c:I

    iget v3, p1, Lcfg;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcfg;->d:I

    iget v3, p1, Lcfg;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcfg;->e:I

    iget v3, p1, Lcfg;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcfg;->f:Lcom/sgiggle/videoio/VideoClock;

    iget-object p1, p1, Lcfg;->f:Lcom/sgiggle/videoio/VideoClock;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcfg;->a:Lcom/sgiggle/videoio/VideoSource$Type;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lcfg;->b:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Lcfg;->c:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Lcfg;->d:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget v3, p0, Lcfg;->e:I

    invoke-static {v3, v1, v2}, Lano;->b(III)I

    move-result v1

    iget-object p0, p0, Lcfg;->f:Lcom/sgiggle/videoio/VideoClock;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcfg;->a:Lcom/sgiggle/videoio/VideoSource$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcfg;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    const-string v2, ", rotation="

    iget v3, p0, Lcfg;->c:I

    iget v4, p0, Lcfg;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcfg;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcfg;->f:Lcom/sgiggle/videoio/VideoClock;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

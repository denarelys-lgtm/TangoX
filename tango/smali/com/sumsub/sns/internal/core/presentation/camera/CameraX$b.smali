.class public final Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001f\u001a\u0004\u0008#\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;",
        "",
        "",
        "bitRate",
        "Lni20;",
        "quality",
        "fallbackQuality",
        "",
        "durationLimitMs",
        "fileSizeLimitBytes",
        "<init>",
        "(ILni20;Lni20;JJ)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "f",
        "b",
        "Lni20;",
        "j",
        "()Lni20;",
        "c",
        "h",
        "d",
        "J",
        "g",
        "()J",
        "e",
        "i",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Lni20;

.field public final c:Lni20;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(ILni20;Lni20;JJ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->a:I

    .line 43
    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->b:Lni20;

    .line 44
    iput-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->c:Lni20;

    .line 45
    iput-wide p4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->d:J

    .line 46
    iput-wide p6, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->e:J

    return-void
.end method

.method public synthetic constructor <init>(ILni20;Lni20;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    sget-object p2, Lni20;->b:Lz43;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    sget-object p3, Lni20;->a:Lz43;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    const-wide/16 v0, 0x0

    if-eqz p9, :cond_3

    move-wide p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    move-wide p8, v0

    :goto_0
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_1

    :cond_4
    move-wide p8, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p2 .. p9}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;-><init>(ILni20;Lni20;JJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    iget v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->a:I

    iget v3, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->b:Lni20;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->b:Lni20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->c:Lni20;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->c:Lni20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->d:J

    iget-wide v5, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->e:J

    iget-wide p0, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->a:I

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->d:J

    return-wide v0
.end method

.method public final h()Lni20;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->c:Lni20;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->b:Lni20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->c:Lni20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->e:J

    return-wide v0
.end method

.method public final j()Lni20;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->b:Lni20;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->a:I

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->b:Lni20;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->c:Lni20;

    iget-wide v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->d:J

    iget-wide v5, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->e:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "VideoParams(bitRate="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quality="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackQuality="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationLimitMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileSizeLimitBytes="

    const-string v1, ")"

    invoke-static {p0, v5, v6, v0, v1}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

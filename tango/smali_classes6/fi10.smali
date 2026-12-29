.class public final Lfi10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi10;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfi10;->a:J

    iput-boolean p3, p0, Lfi10;->b:Z

    iput-boolean p4, p0, Lfi10;->c:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lfi10;->b:Z

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lfi10;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfi10;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfi10;

    iget-wide v0, p0, Lfi10;->a:J

    iget-wide v2, p1, Lfi10;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lfi10;->b:Z

    iget-boolean v1, p1, Lfi10;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lfi10;->c:Z

    iget-boolean p1, p1, Lfi10;->c:Z

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-wide v0, p0, Lfi10;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfi10;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfi10;->c:Z

    const/16 v1, 0x3c1

    invoke-static {v0, v1, p0}, Lufa0;->g(IIZ)I

    move-result p0

    return p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lfi10;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Unsupported(postId="

    const-string v1, ", isNsfw="

    iget-wide v2, p0, Lfi10;->a:J

    iget-boolean v4, p0, Lfi10;->b:Z

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->p(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocked="

    const-string v2, ", thumbnailUrl=null, blurredThumbnailUrl=null)"

    iget-boolean p0, p0, Lfi10;->c:Z

    invoke-static {v0, v1, p0, v2}, Lrlu;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

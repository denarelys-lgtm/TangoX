.class public final Lxs9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lws9;

.field public final b:Lws9;

.field public final c:Lro9;

.field public final d:Lwg9;


# direct methods
.method public constructor <init>(Lws9;Lws9;Lro9;Lwg9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs9;->a:Lws9;

    iput-object p2, p0, Lxs9;->b:Lws9;

    iput-object p3, p0, Lxs9;->c:Lro9;

    iput-object p4, p0, Lxs9;->d:Lwg9;

    return-void
.end method

.method public static a(Lxs9;Lws9;Lws9;Lro9;Lwg9;I)Lxs9;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lxs9;->a:Lws9;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lxs9;->b:Lws9;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lxs9;->c:Lro9;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lxs9;->d:Lwg9;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxs9;

    invoke-direct {p0, p1, p2, p3, p4}, Lxs9;-><init>(Lws9;Lws9;Lro9;Lwg9;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lxs9;->a:Lws9;

    iget-boolean v1, v0, Lws9;->c:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lws9;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lxs9;->b:Lws9;

    iget-boolean v0, p0, Lws9;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lws9;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lxs9;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxs9;->a:Lws9;

    iget-boolean v1, v0, Lws9;->c:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lxs9;->b:Lws9;

    iget-boolean v1, p0, Lws9;->c:Z

    if-nez v1, :cond_0

    iget v0, v0, Lws9;->a:I

    if-nez v0, :cond_0

    iget p0, p0, Lws9;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lxs9;->a:Lws9;

    iget v0, v0, Lws9;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lxs9;->b:Lws9;

    iget v0, v0, Lws9;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxs9;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxs9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxs9;->b()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lxs9;->a:Lws9;

    iget-boolean v0, v0, Lws9;->b:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lxs9;->b:Lws9;

    iget-boolean p0, p0, Lws9;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxs9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxs9;

    iget-object v1, p0, Lxs9;->a:Lws9;

    iget-object v3, p1, Lxs9;->a:Lws9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxs9;->b:Lws9;

    iget-object v3, p1, Lxs9;->b:Lws9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxs9;->c:Lro9;

    iget-object v3, p1, Lxs9;->c:Lro9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lxs9;->d:Lwg9;

    iget-object p1, p1, Lxs9;->d:Lwg9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxs9;->a:Lws9;

    invoke-virtual {v0}, Lws9;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxs9;->b:Lws9;

    invoke-virtual {v1}, Lws9;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lxs9;->c:Lro9;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lro9;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lxs9;->d:Lwg9;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lwg9;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPacksScreenState(paid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxs9;->a:Lws9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", free="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxs9;->b:Lws9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingScrollToContentPack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxs9;->c:Lro9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxs9;->d:Lwg9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

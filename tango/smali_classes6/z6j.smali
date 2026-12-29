.class public final Lz6j;
.super Lf7j;
.source "SourceFile"


# instance fields
.field public final c:Li4j;

.field public final d:Laxu;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li4j;Laxu;ZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x29

    invoke-direct {p0, v0, p1}, Lf7j;-><init>(ILr7j;)V

    iput-object p1, p0, Lz6j;->c:Li4j;

    iput-object p2, p0, Lz6j;->d:Laxu;

    iput-boolean p3, p0, Lz6j;->e:Z

    iput-object p4, p0, Lz6j;->f:Ljava/lang/String;

    return-void
.end method

.method public static k(Lz6j;Laxu;ZLjava/lang/String;I)Lz6j;
    .locals 2

    iget-object v0, p0, Lz6j;->c:Li4j;

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    iget-object p1, p0, Lz6j;->d:Laxu;

    :cond_0
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_1

    iget-boolean p2, p0, Lz6j;->e:Z

    :cond_1
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_2

    iget-object p3, p0, Lz6j;->f:Ljava/lang/String;

    :cond_2
    new-instance p0, Lz6j;

    invoke-direct {p0, v0, p1, p2, p3}, Lz6j;-><init>(Li4j;Laxu;ZLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lf7j;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lz6j;->k(Lz6j;Laxu;ZLjava/lang/String;I)Lz6j;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laxu;)Lf7j;
    .locals 3

    iget-object v0, p0, Lz6j;->d:Laxu;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x3b

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lz6j;->k(Lz6j;Laxu;ZLjava/lang/String;I)Lz6j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz6j;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz6j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz6j;

    iget-object v0, p0, Lz6j;->c:Li4j;

    iget-object v1, p1, Lz6j;->c:Li4j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz6j;->d:Laxu;

    iget-object v1, p1, Lz6j;->d:Laxu;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lz6j;->e:Z

    iget-boolean v1, p1, Lz6j;->e:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lz6j;->f:Ljava/lang/String;

    iget-object p1, p1, Lz6j;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0e0352

    return p0
.end method

.method public final g()Laxu;
    .locals 0

    iget-object p0, p0, Lz6j;->d:Laxu;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x7f0e0352

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz6j;->c:Li4j;

    invoke-virtual {v2}, Li4j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lz6j;->d:Laxu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lz6j;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lz6j;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lz6j;->e:Z

    return p0
.end method

.method public final j(Z)Lf7j;
    .locals 2

    iget-boolean v0, p0, Lz6j;->e:Z

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x37

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Lz6j;->k(Lz6j;Laxu;ZLjava/lang/String;I)Lz6j;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPack(layoutId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f0e0352

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentPackViewModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz6j;->c:Li4j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageMeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz6j;->d:Laxu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnlineBadgeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz6j;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasMoreContentEnabled=false, aiLabelTypeString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lz6j;->f:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

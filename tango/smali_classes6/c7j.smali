.class public final Lc7j;
.super Lf7j;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Lk6j;

.field public final e:Laxu;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk6j;)V
    .locals 6

    .line 16
    sget-object v3, Laxu;->b:Laxu;

    const/4 v4, 0x0

    .line 17
    const-string v5, ""

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lc7j;-><init>(ILk6j;Laxu;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILk6j;Laxu;ZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x8e

    invoke-direct {p0, v0, p2}, Lf7j;-><init>(ILr7j;)V

    iput p1, p0, Lc7j;->c:I

    iput-object p2, p0, Lc7j;->d:Lk6j;

    iput-object p3, p0, Lc7j;->e:Laxu;

    iput-boolean p4, p0, Lc7j;->f:Z

    iput-object p5, p0, Lc7j;->g:Ljava/lang/String;

    return-void
.end method

.method public static k(Lc7j;Laxu;ZLjava/lang/String;I)Lc7j;
    .locals 6

    iget v1, p0, Lc7j;->c:I

    iget-object v2, p0, Lc7j;->d:Lk6j;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc7j;->e:Laxu;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lc7j;->f:Z

    :cond_1
    move v4, p2

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-object p3, p0, Lc7j;->g:Ljava/lang/String;

    :cond_2
    move-object v5, p3

    new-instance v0, Lc7j;

    invoke-direct/range {v0 .. v5}, Lc7j;-><init>(ILk6j;Laxu;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lf7j;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lc7j;->k(Lc7j;Laxu;ZLjava/lang/String;I)Lc7j;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laxu;)Lf7j;
    .locals 3

    iget-object v0, p0, Lc7j;->e:Laxu;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x3b

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lc7j;->k(Lc7j;Laxu;ZLjava/lang/String;I)Lc7j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc7j;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc7j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc7j;

    iget v0, p0, Lc7j;->c:I

    iget v1, p1, Lc7j;->c:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc7j;->d:Lk6j;

    iget-object v1, p1, Lc7j;->d:Lk6j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc7j;->e:Laxu;

    iget-object v1, p1, Lc7j;->e:Laxu;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lc7j;->f:Z

    iget-boolean v1, p1, Lc7j;->f:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lc7j;->g:Ljava/lang/String;

    iget-object p1, p1, Lc7j;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f()I
    .locals 0

    iget p0, p0, Lc7j;->c:I

    return p0
.end method

.method public final g()Laxu;
    .locals 0

    iget-object p0, p0, Lc7j;->e:Laxu;

    return-object p0
.end method

.method public final h()Lr7j;
    .locals 0

    iget-object p0, p0, Lc7j;->d:Lk6j;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lc7j;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc7j;->d:Lk6j;

    invoke-virtual {v2}, Lk6j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lc7j;->e:Laxu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc7j;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lc7j;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lc7j;->f:Z

    return p0
.end method

.method public final j(Z)Lf7j;
    .locals 3

    iget-boolean v0, p0, Lc7j;->f:Z

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lc7j;->d:Lk6j;

    iget-object v1, v0, Lk6j;->b:Lh5j;

    iget-object v2, v1, Lh5j;->d:Lef80;

    iget-object v1, v1, Lh5j;->c:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj80;

    iget-boolean v1, v1, Lyj80;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lk6j;->a:Ld5j;

    iget-boolean v0, v0, Ld5j;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x37

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Lc7j;->k(Lc7j;Laxu;ZLjava/lang/String;I)Lc7j;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoGallery(layoutId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc7j;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc7j;->d:Lk6j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageMeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc7j;->e:Laxu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnlineBadgeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc7j;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasMoreContentEnabled=false, aiLabelTypeString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lc7j;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

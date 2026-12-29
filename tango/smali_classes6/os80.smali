.class public final Los80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm88;


# instance fields
.field public final a:Lm88;

.field public final b:Ljava/lang/String;

.field public final c:Lvu4;

.field public final d:Z


# direct methods
.method public constructor <init>(Lm88;Ljava/lang/String;Lvu4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los80;->a:Lm88;

    iput-object p2, p0, Los80;->b:Ljava/lang/String;

    iput-object p3, p0, Los80;->c:Lvu4;

    iput-boolean p4, p0, Los80;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Los80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Los80;

    iget-object v0, p0, Los80;->a:Lm88;

    iget-object v1, p1, Los80;->a:Lm88;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Los80;->b:Ljava/lang/String;

    iget-object v1, p1, Los80;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Los80;->c:Lvu4;

    iget-object v1, p1, Los80;->c:Lvu4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Los80;->d:Z

    iget-boolean p1, p1, Los80;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Llc50;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->g()Llc50;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lq920;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Ll88;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->getType()Ll88;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lh010;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->h()Lh010;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Los80;->a:Lm88;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Los80;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Los80;->c:Lvu4;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lvu4;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Los80;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lvz00;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->j()Lvz00;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lyvc;
    .locals 0

    iget-object p0, p0, Los80;->a:Lm88;

    invoke-interface {p0}, Lm88;->l()Lyvc;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoreCoinsProposition(coinsProposition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Los80;->a:Lm88;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Los80;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creatorBonus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Los80;->c:Lvu4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Los80;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

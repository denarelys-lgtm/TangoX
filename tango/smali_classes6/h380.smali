.class public final Lh380;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm88;
.implements Lwze0;


# instance fields
.field public final a:Lm88;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm88;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh380;->a:Lm88;

    iput-object p2, p0, Lh380;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh380;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "special"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh380;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh380;

    iget-object v1, p0, Lh380;->a:Lm88;

    iget-object v3, p1, Lh380;->a:Lm88;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lh380;->b:Ljava/lang/String;

    iget-object p1, p1, Lh380;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Llc50;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->g()Llc50;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lq920;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Ll88;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->getType()Ll88;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lh010;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->h()Lh010;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh380;->a:Lm88;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh380;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lvz00;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->j()Lvz00;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lyvc;
    .locals 0

    iget-object p0, p0, Lh380;->a:Lm88;

    invoke-interface {p0}, Lm88;->l()Lyvc;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpecialCoinsProposition(coinsProposition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh380;->a:Lm88;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewableId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh380;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

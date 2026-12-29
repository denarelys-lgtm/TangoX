.class public final Le970;
.super Lp5g;
.source "SourceFile"

# interfaces
.implements Ln7d0;


# instance fields
.field public final b:La970;

.field public final c:Ludq;


# direct methods
.method public constructor <init>(La970;Ludq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le970;->b:La970;

    iput-object p2, p0, Le970;->c:Ludq;

    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 1

    new-instance v0, Le970;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le970;->c:Ludq;

    iget-object p0, p0, Le970;->b:La970;

    invoke-direct {v0, p0, p1}, Le970;-><init>(La970;Ludq;)V

    return-object v0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 1

    new-instance v0, Le970;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le970;->c:Ludq;

    iget-object p0, p0, Le970;->b:La970;

    invoke-direct {v0, p0, p1}, Le970;-><init>(La970;Ludq;)V

    return-object v0
.end method

.method public final H(Z)La970;
    .locals 1

    iget-object v0, p0, Le970;->b:La970;

    invoke-virtual {v0, p1}, La970;->H(Z)La970;

    move-result-object v0

    iget-object p0, p0, Le970;->c:Ludq;

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmid0;->E(Z)Lmid0;

    move-result-object p0

    invoke-static {v0, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    check-cast p0, La970;

    return-object p0
.end method

.method public final K(Lw5d0;)La970;
    .locals 1

    iget-object v0, p0, Le970;->b:La970;

    invoke-virtual {v0, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p1

    iget-object p0, p0, Le970;->c:Ludq;

    invoke-static {p1, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    check-cast p0, La970;

    return-object p0
.end method

.method public final M()La970;
    .locals 0

    iget-object p0, p0, Le970;->b:La970;

    return-object p0
.end method

.method public final N(Laeq;)La970;
    .locals 1

    new-instance v0, Le970;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le970;->c:Ludq;

    iget-object p0, p0, Le970;->b:La970;

    invoke-direct {v0, p0, p1}, Le970;-><init>(La970;Ludq;)V

    return-object v0
.end method

.method public final P(La970;)Lp5g;
    .locals 1

    new-instance v0, Le970;

    iget-object p0, p0, Le970;->c:Ludq;

    invoke-direct {v0, p1, p0}, Le970;-><init>(La970;Ludq;)V

    return-object v0
.end method

.method public final h()Lmid0;
    .locals 0

    iget-object p0, p0, Le970;->b:La970;

    return-object p0
.end method

.method public final s()Ludq;
    .locals 0

    iget-object p0, p0, Le970;->c:Ludq;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le970;->c:Ludq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le970;->b:La970;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

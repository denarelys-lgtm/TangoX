.class public final Lcqj;
.super Lypj;
.source "SourceFile"

# interfaces
.implements Ln7d0;


# instance fields
.field public final d:Lypj;

.field public final e:Ludq;


# direct methods
.method public constructor <init>(Lypj;Ludq;)V
    .locals 2

    iget-object v0, p1, Lypj;->b:La970;

    iget-object v1, p1, Lypj;->c:La970;

    invoke-direct {p0, v0, v1}, Lypj;-><init>(La970;La970;)V

    iput-object p1, p0, Lcqj;->d:Lypj;

    iput-object p2, p0, Lcqj;->e:Ludq;

    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 1

    new-instance v0, Lcqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcqj;->e:Ludq;

    iget-object p0, p0, Lcqj;->d:Lypj;

    invoke-direct {v0, p0, p1}, Lcqj;-><init>(Lypj;Ludq;)V

    return-object v0
.end method

.method public final E(Z)Lmid0;
    .locals 1

    iget-object v0, p0, Lcqj;->d:Lypj;

    invoke-virtual {v0, p1}, Lmid0;->E(Z)Lmid0;

    move-result-object v0

    iget-object p0, p0, Lcqj;->e:Ludq;

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmid0;->E(Z)Lmid0;

    move-result-object p0

    invoke-static {v0, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 1

    new-instance v0, Lcqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcqj;->e:Ludq;

    iget-object p0, p0, Lcqj;->d:Lypj;

    invoke-direct {v0, p0, p1}, Lcqj;-><init>(Lypj;Ludq;)V

    return-object v0
.end method

.method public final G(Lw5d0;)Lmid0;
    .locals 1

    iget-object v0, p0, Lcqj;->d:Lypj;

    invoke-virtual {v0, p1}, Lmid0;->G(Lw5d0;)Lmid0;

    move-result-object p1

    iget-object p0, p0, Lcqj;->e:Ludq;

    invoke-static {p1, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public final H()La970;
    .locals 0

    iget-object p0, p0, Lcqj;->d:Lypj;

    invoke-virtual {p0}, Lypj;->H()La970;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lecg;Lecg;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->m:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcqj;->e:Ludq;

    invoke-virtual {p1, p0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcqj;->d:Lypj;

    invoke-virtual {p0, p1, p2}, Lypj;->K(Lecg;Lecg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lmid0;
    .locals 0

    iget-object p0, p0, Lcqj;->d:Lypj;

    return-object p0
.end method

.method public final s()Ludq;
    .locals 0

    iget-object p0, p0, Lcqj;->e:Ludq;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcqj;->e:Ludq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcqj;->d:Lypj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

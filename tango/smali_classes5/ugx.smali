.class public final Lugx;
.super Lvu7;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lnv7;


# direct methods
.method public constructor <init>(Lhos;Llv7;Lvcw;ZI)V
    .locals 2

    sget-object v0, Ln080;->J0:Lucx;

    invoke-direct {p0, p1, p2, p3, v0}, Lvu7;-><init>(Lhos;Ltxc;Lvcw;Ln080;)V

    iput-boolean p4, p0, Lugx;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Lcxo;

    iget-boolean p4, p4, Lcxo;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Luwo;

    invoke-virtual {p4}, Luwo;->nextInt()I

    move-result p4

    sget-object p5, Ly0e0;->c:Ly0e0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    invoke-static {p0, p5, v0, p4, p1}, Lw6d0;->r1(Lv3;Ly0e0;Lvcw;ILhos;)Lw6d0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lugx;->h:Ljava/util/ArrayList;

    new-instance p2, Lnv7;

    invoke-static {p0}, Lwpa0;->q(Lwv7;)Ljava/util/List;

    move-result-object p3

    sget p4, Locg;->a:I

    invoke-static {p0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object p4

    invoke-interface {p4}, Lkbv;->b()Lbcq;

    move-result-object p4

    invoke-virtual {p4}, Lbcq;->e()La970;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-direct {p2, p0, p3, p4, p1}, Lnv7;-><init>(Libv;Ljava/util/List;Ljava/util/Collection;Lhos;)V

    iput-object p2, p0, Lugx;->i:Lnv7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Laeq;)Ljnu;
    .locals 0

    sget-object p0, Linu;->b:Linu;

    return-object p0
.end method

.method public final F()Lru7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lfzd0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Lugx;->i:Lnv7;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lugx;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    sget-object p0, Lq7a;->a:Lzs1;

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    sget-object p0, Lqcg;->e:Lpcg;

    return-object p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInner()Z
    .locals 0

    iget-boolean p0, p0, Lugx;->g:Z

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Liv7;
    .locals 0

    sget-object p0, Liv7;->a:Liv7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lr7v;
    .locals 0

    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0
.end method

.method public final y()Ljnu;
    .locals 0

    sget-object p0, Linu;->b:Linu;

    return-object p0
.end method

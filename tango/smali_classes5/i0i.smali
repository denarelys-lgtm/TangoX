.class public final Li0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltr5;Ltr5;Libv;)I
    .locals 4

    instance-of p0, p2, Lapp;

    if-eqz p0, :cond_8

    move-object p0, p2

    check-cast p0, Lapp;

    invoke-virtual {p0}, Lkal;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, p2}, Lcqy;->i(Ltr5;Ltr5;)Lbqy;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lbqy;->b()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lhcg;->i:Lhcg;

    new-instance v3, Lusc0;

    invoke-direct {v3, v1, p3}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p0, Lkal;->h:Ludq;

    invoke-static {v3, p3}, Lpj60;->r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lnpj;

    move-result-object p3

    iget-object p0, p0, Lkal;->j:Lmpq;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmpq;->getType()Ludq;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    invoke-direct {v1, p0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/sequences/Sequence;

    aput-object p3, p0, v0

    aput-object v1, p0, v2

    invoke-static {p0}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Llj60;->c(Lkotlin/sequences/Sequence;)Lnpj;

    move-result-object p0

    new-instance p3, Lnij;

    invoke-direct {p3, p0}, Lnij;-><init>(Lnpj;)V

    :cond_4
    invoke-virtual {p3}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of p0, p0, Lb130;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_5
    new-instance p0, La130;

    invoke-direct {p0}, La130;-><init>()V

    invoke-static {p0}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object p0

    invoke-interface {p1, p0}, Lh7a0;->c(Lg7d0;)Lvxc;

    move-result-object p0

    check-cast p0, Ltr5;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    instance-of p1, p0, Lv770;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lv770;

    invoke-virtual {p1}, Lkal;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-interface {p1}, Lial;->L()Lhal;

    move-result-object p0

    sget-object p1, Llqh;->a:Llqh;

    invoke-interface {p0, p1}, Lhal;->g(Llqh;)Lhal;

    move-result-object p0

    invoke-interface {p0}, Lhal;->build()Lial;

    move-result-object p0

    :cond_7
    sget-object p1, Lcqy;->c:Lcqy;

    invoke-virtual {p1, p0, p2, v0}, Lcqy;->n(Ltr5;Ltr5;Z)Lbqy;

    move-result-object p0

    invoke-virtual {p0}, Lbqy;->b()I

    move-result p0

    sget-object p1, Lh0i;->a:[I

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    aget p0, p1, p0

    if-ne p0, v2, :cond_8

    return v2

    :cond_8
    :goto_2
    const/4 p0, 0x3

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

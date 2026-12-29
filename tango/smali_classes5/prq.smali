.class public final Lprq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ltrq;


# direct methods
.method public synthetic constructor <init>(Ltrq;I)V
    .locals 0

    iput p2, p0, Lprq;->a:I

    iput-object p1, p0, Lprq;->b:Ltrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lprq;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lprq;->b:Ltrq;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzbg;->o:Lzbg;

    invoke-virtual {p0, v0, v1}, Ltrq;->h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lzbg;->c:Lx1b;

    invoke-virtual {p0}, Ltrq;->n()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lzbg;->p:Lzbg;

    invoke-virtual {p0, v0, v1}, Ltrq;->i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ltrq;->k()Layc;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lzbg;->m:Lzbg;

    sget-object v1, Ljnu;->a:Lhb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly9q;->q:Ly9q;

    sget-object v2, Lbdx;->d:Lbdx;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget v4, Lzbg;->l:I

    invoke-virtual {v0, v4}, Lzbg;->a(I)Z

    move-result v4

    iget-object v5, v0, Lzbg;->a:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Ltrq;->h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvcw;

    invoke-virtual {p0, v6, v2}, Lknu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object v6

    invoke-static {v3, v6}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v4, Lzbg;->i:I

    invoke-virtual {v0, v4}, Lzbg;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lvbg;->a:Lvbg;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v0, v1}, Ltrq;->i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvcw;

    invoke-virtual {p0, v4, v2}, Ltrq;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    sget v1, Lzbg;->j:I

    invoke-virtual {v0, v1}, Lzbg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lvbg;->a:Lvbg;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ltrq;->n()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcw;

    invoke-virtual {p0, v1, v2}, Ltrq;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final La130;
.super Le7d0;
.source "SourceFile"


# static fields
.field public static final c:Lopp;

.field public static final d:Lopp;


# instance fields
.field public final b:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Li7d0;->b:Li7d0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v4

    sget-object v5, Lqpp;->c:Lqpp;

    invoke-virtual {v4, v5}, Lopp;->b(Lqpp;)Lopp;

    move-result-object v4

    sput-object v4, La130;->c:Lopp;

    invoke-static {v0, v1, v2, v3}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v0

    sget-object v1, Lqpp;->b:Lqpp;

    invoke-virtual {v0, v1}, Lopp;->b(Lqpp;)Lopp;

    move-result-object v0

    sput-object v0, La130;->d:Lopp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, v0}, Lm2q;-><init>(Lodx;)V

    iput-object v1, p0, La130;->b:Lm2q;

    return-void
.end method


# virtual methods
.method public final d(Ludq;)Lb7d0;
    .locals 7

    new-instance v0, Lda80;

    new-instance v1, Lopp;

    sget-object v2, Li7d0;->b:Li7d0;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lopp;-><init>(Li7d0;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, La130;->h(Ludq;Lopp;)Ludq;

    move-result-object p0

    invoke-direct {v0, p0}, Lda80;-><init>(Ludq;)V

    return-object v0
.end method

.method public final g(La970;Libv;Lopp;)Lkotlin/Pair;
    .locals 7

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, Lbcq;->y(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ludq;->u()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb7d0;

    new-instance v0, Lda80;

    invoke-virtual {p2}, Lb7d0;->a()Ly0e0;

    move-result-object v1

    invoke-virtual {p2}, Lb7d0;->b()Ludq;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, La130;->h(Ludq;Lopp;)Ludq;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lda80;-><init>(Ludq;Ly0e0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ludq;->v()Lw5d0;

    move-result-object p2

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object p3

    invoke-virtual {p1}, Ludq;->z()Z

    move-result p1

    invoke-static {p2, p3, p0, p1}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, Lscb;->w(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lw2i;->n:Lw2i;

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-virtual {p2, p0}, Libv;->t(Le7d0;)Ljnu;

    move-result-object v4

    invoke-virtual {p1}, Ludq;->v()Lw5d0;

    move-result-object v0

    invoke-interface {p2}, Lvv7;->e()Lb6d0;

    move-result-object v1

    invoke-interface {p2}, Lvv7;->e()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6d0;

    iget-object v6, p0, La130;->b:Lm2q;

    invoke-virtual {v6, v5, p3}, Lm2q;->I(Lv6d0;Lopp;)Ludq;

    move-result-object v6

    invoke-static {v5, p3, v6}, Lodx;->k(Lv6d0;Lopp;Ludq;)Lb7d0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ludq;->z()Z

    move-result v3

    new-instance v5, Ltbg;

    invoke-direct {v5, p2, p0, p1, p3}, Ltbg;-><init>(Libv;La130;La970;Lopp;)V

    invoke-static/range {v0 .. v5}, Lrcb;->K(Lw5d0;Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)La970;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Ludq;Lopp;)Ludq;
    .locals 7

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Lv6d0;

    if-eqz v1, :cond_0

    check-cast v0, Lv6d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lopp;->a(Lopp;Lqpp;ZLjava/util/Set;La970;I)Lopp;

    move-result-object p1

    iget-object p2, p0, La130;->b:Lm2q;

    invoke-virtual {p2, v0, p1}, Lm2q;->I(Lv6d0;Lopp;)Ludq;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, La130;->h(Ludq;Lopp;)Ludq;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, Libv;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lmgb;->N(Ludq;)La970;

    move-result-object p2

    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object p2

    invoke-interface {p2}, Lb6d0;->h()Lvv7;

    move-result-object p2

    instance-of v1, p2, Libv;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lmgb;->F(Ludq;)La970;

    move-result-object v1

    check-cast v0, Libv;

    sget-object v2, La130;->c:Lopp;

    invoke-virtual {p0, v1, v0, v2}, La130;->g(La970;Libv;Lopp;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, La970;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Lmgb;->N(Ludq;)La970;

    move-result-object p1

    check-cast p2, Libv;

    sget-object v2, La130;->d:Lopp;

    invoke-virtual {p0, p1, p2, v2}, La130;->g(La970;Libv;Lopp;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, La970;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lb130;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Lb130;-><init>(La970;La970;I)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Unexpected declaration kind: "

    invoke-static {v0, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

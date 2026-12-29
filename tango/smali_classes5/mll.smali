.class public final Lmll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmll;->a:I

    iput-object p3, p0, Lmll;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lmll;->a:I

    iput-object p1, p0, Lmll;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmll;->a:I

    const/4 v1, 0x0

    const-string v2, "gameName"

    const-string v3, "gameId"

    const/4 v4, 0x0

    iget-object p0, p0, Lmll;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorq;

    iget-object p0, p0, Lorq;->o:Lirq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_0
    check-cast p0, Lqdq;

    new-instance v0, Lpdq;

    invoke-direct {v0, p0}, Lpdq;-><init>(Lqdq;)V

    return-object v0

    :pswitch_1
    check-cast p0, Ledq;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lncb;->g(Lddq;Z)Lhs5;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lbdq;

    iget-object v0, p0, Lbdq;->b:Lpcq;

    invoke-interface {v0}, Lss30;->a()Lf0q;

    move-result-object v1

    instance-of v1, v1, Ls0q;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<init>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Only constructors and top-level callables are supported for now: "

    invoke-static {v0, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0}, Lss30;->f()Lhs5;

    move-result-object v0

    invoke-interface {v0}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lbdq;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/reflect/Type;

    :goto_1
    return-object v4

    :pswitch_3
    check-cast p0, Ladq;

    invoke-static {p0}, Lqdz;->r(Lvs30;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lscq;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_4
    check-cast p0, Lycq;

    new-instance v0, Lxcq;

    invoke-direct {v0, p0}, Lxcq;-><init>(Lycq;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lwcq;

    new-instance v0, Lvcq;

    invoke-direct {v0, p0}, Lvcq;-><init>(Lwcq;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lucq;

    new-instance v0, Ltcq;

    invoke-direct {v0, p0}, Ltcq;-><init>(Lucq;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lr0q;

    iget-object v0, p0, Lr0q;->d:Lbt30;

    sget-object v2, Lr0q;->h:[Lc1q;

    aget-object v2, v2, v1

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys30;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lys30;->a:Ljava/lang/Class;

    iget-object p0, p0, Le0q;->a:Lbt30;

    sget-object v3, Le0q;->b:[Lc1q;

    aget-object v3, v3, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf950;

    iget-object p0, p0, Lf950;->b:Lg2u;

    iget-object v3, p0, Lg2u;->b:Ljava/lang/Object;

    check-cast v3, Ledg;

    iget-object v5, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    invoke-static {v2}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v2

    iget-object v2, v2, Lev7;->a:Laok;

    iget-object v7, v0, Lys30;->b:Ldcq;

    iget-object v8, v7, Ldcq;->a:Lccq;

    sget-object v9, Lccq;->h:Lccq;

    if-ne v8, v9, :cond_a

    iget-object v7, v7, Ldcq;->c:[Ljava/lang/String;

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    if-nez v7, :cond_5

    sget-object v7, Llqh;->a:Llqh;

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lwwp;->c(Ljava/lang/String;)Lwwp;

    move-result-object v9

    new-instance v10, Laok;

    iget-object v9, v9, Lwwp;->a:Ljava/lang/String;

    const/16 v11, 0x2f

    const/16 v12, 0x2e

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Laok;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Laok;->b()Laok;

    move-result-object v9

    iget-object v10, v10, Laok;->a:Lbok;

    invoke-virtual {v10}, Lbok;->g()Lvcw;

    move-result-object v10

    invoke-static {v10}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v10

    iget-object v10, v10, Laok;->a:Lbok;

    invoke-virtual {v10}, Lbok;->c()Z

    iget-object v11, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v11, Lekx;

    iget-object v13, v3, Ledg;->a:Lvpb;

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_7
    move-object v13, v4

    :goto_5
    iget-object v13, v13, Lvpb;->c:Ljava/lang/Object;

    check-cast v13, Ln5e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lf1v;->g:Lf1v;

    iget-object v10, v10, Lbok;->a:Ljava/lang/String;

    const/16 v13, 0x24

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v9, Laok;->a:Lbok;

    invoke-virtual {v13}, Lbok;->c()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-virtual {v11, v10}, Lekx;->c(Ljava/lang/String;)Lw9o;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v9, v9, Lw9o;->b:Ljava/lang/Object;

    check-cast v9, Lys30;

    goto :goto_7

    :cond_9
    move-object v9, v4

    :goto_7
    if-eqz v9, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_b
    new-instance p0, Lpqh;

    iget-object v7, v3, Ledg;->a:Lvpb;

    if-eqz v7, :cond_c

    move-object v4, v7

    :cond_c
    iget-object v4, v4, Lvpb;->b:Ljava/lang/Object;

    check-cast v4, Lkbv;

    invoke-direct {p0, v4, v2, v1}, Lpqh;-><init>(Lkbv;Laok;I)V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lys30;

    invoke-virtual {v3, p0, v7}, Ledg;->a(Lvry;Lys30;)Lkdg;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "package "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Ln5n;->A(Ljava/lang/String;Ljava/lang/Iterable;)Ljnu;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v7, p0

    goto :goto_9

    :cond_f
    move-object v7, v0

    :cond_10
    :goto_9
    check-cast v7, Ljnu;

    goto :goto_a

    :cond_11
    sget-object v7, Linu;->b:Linu;

    :goto_a
    return-object v7

    :pswitch_8
    check-cast p0, Lpxp;

    iget-object v0, p0, Lpxp;->c:Lirq;

    iget-object v2, v0, Lirq;->j:Lfos;

    sget-object v3, Lirq;->n:[Lc1q;

    aget-object v3, v3, v1

    invoke-virtual {v2}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys30;

    iget-object v5, p0, Lpxp;->b:Lv4l;

    iget-object v5, v5, Lv4l;->a:Ljava/lang/Object;

    check-cast v5, Lo6g0;

    iget-object v5, v5, Lo6g0;->d:Ljava/lang/Object;

    check-cast v5, Ledg;

    invoke-virtual {v5, v0, v4}, Ledg;->a(Lvry;Lys30;)Lkdg;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v3}, Lte70;->s(Ljava/util/ArrayList;)Lri70;

    move-result-object p0

    new-array v0, v1, [Ljnu;

    invoke-virtual {p0, v0}, Lri70;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljnu;

    return-object p0

    :pswitch_9
    check-cast p0, Lnwp;

    iget-object v0, p0, Lnwp;->f:Lkwp;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkwp;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwp;

    iput-object v4, p0, Lnwp;->f:Lkwp;

    move-object v4, v0

    goto :goto_c

    :cond_14
    const-string p0, "JvmBuiltins instance has not been initialized properly"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    :goto_c
    return-object v4

    :pswitch_a
    check-cast p0, Lvvp;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    iget-object v2, p0, Lvvp;->a:Lma40;

    iget-object v2, v2, Lma40;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Labr;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lvvp;->b:Lma40;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lma40;->a:Ljava/lang/String;

    const-string v3, "under-migration:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object p0, p0, Lvvp;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma40;

    iget-object v2, v2, Lma40;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :pswitch_b
    check-cast p0, Ljpp;

    iget-object p0, p0, Liop;->d:Ltr30;

    instance-of v0, p0, Lvr30;

    if-eqz v0, :cond_17

    sget-object v0, Llop;->a:Ljava/util/Map;

    check-cast p0, Lvr30;

    invoke-virtual {p0}, Lvr30;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Llop;->a(Ljava/util/List;)Lr52;

    move-result-object p0

    goto :goto_e

    :cond_17
    instance-of v0, p0, Lgs30;

    if-eqz v0, :cond_18

    sget-object v0, Llop;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llop;->a(Ljava/util/List;)Lr52;

    move-result-object p0

    goto :goto_e

    :cond_18
    move-object p0, v4

    :goto_e
    if-eqz p0, :cond_19

    sget-object v0, Ljop;->b:Lvcw;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_19
    if-nez v4, :cond_1a

    sget-object v4, Lmqh;->a:Lmqh;

    :cond_1a
    return-object v4

    :pswitch_c
    check-cast p0, Lhpp;

    sget-object v0, Llop;->a:Ljava/util/Map;

    iget-object p0, p0, Liop;->d:Ltr30;

    instance-of v0, p0, Lgs30;

    if-eqz v0, :cond_1b

    check-cast p0, Lgs30;

    goto :goto_f

    :cond_1b
    move-object p0, v4

    :goto_f
    if-eqz p0, :cond_1c

    sget-object v0, Llop;->b:Ljava/util/Map;

    iget-object p0, p0, Lgs30;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdq;

    if-eqz p0, :cond_1c

    new-instance v0, Lyzh;

    sget-object v1, Ll980;->v:Laok;

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lyzh;-><init>(Lev7;Lvcw;)V

    goto :goto_10

    :cond_1c
    move-object v0, v4

    :goto_10
    if-eqz v0, :cond_1d

    sget-object p0, Ljop;->c:Lvcw;

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_1d
    if-nez v4, :cond_1e

    sget-object v4, Lmqh;->a:Lmqh;

    :cond_1e
    return-object v4

    :pswitch_d
    check-cast p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const v1, 0x7f0b0934

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :catch_0
    move-exception v0

    iget-object p0, p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->S0:Lkpq;

    if-eqz p0, :cond_1f

    goto :goto_11

    :cond_1f
    move-object p0, v4

    :goto_11
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Can\'t get child fragment"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_12
    return-object v4

    :pswitch_e
    check-cast p0, Lktr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapTexasHoldem: game="

    if-eqz v7, :cond_20

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v10, Lc44;->t:Lc44;

    iget-object v11, p0, Lktr;->c:Ljava/lang/String;

    iget-object v1, p0, Lktr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lktr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "texasHoldemConfig"

    iget-object v2, p0, Lktr;->e:Ldg00;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " texasHoldemGame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    return-object v9

    :pswitch_f
    check-cast p0, Letr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapJoyJumpGame: game="

    if-eqz v7, :cond_22

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    sget-object v10, Lc44;->s:Lc44;

    iget-object v11, p0, Letr;->c:Ljava/lang/String;

    iget-object v1, p0, Letr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Letr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "joyJumpConfig"

    iget-object v2, p0, Letr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " joyJump="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-object v9

    :pswitch_10
    check-cast p0, Lhtr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapOkey101Game: game="

    if-eqz v7, :cond_24

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    sget-object v10, Lc44;->r:Lc44;

    iget-object v11, p0, Lhtr;->c:Ljava/lang/String;

    iget-object v1, p0, Lhtr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lhtr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "okey101Config"

    iget-object v2, p0, Lhtr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " okey101="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    return-object v9

    :pswitch_11
    check-cast p0, Lbtr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapCarromGame: game="

    if-eqz v7, :cond_26

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    sget-object v10, Lc44;->q:Lc44;

    iget-object v11, p0, Lbtr;->c:Ljava/lang/String;

    iget-object v1, p0, Lbtr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lbtr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carromConfig"

    iget-object v2, p0, Lbtr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " carromGame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    return-object v9

    :pswitch_12
    check-cast p0, Ldtr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapDominoGame: game="

    if-eqz v7, :cond_28

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    sget-object v10, Lc44;->p:Lc44;

    iget-object v11, p0, Ldtr;->c:Ljava/lang/String;

    iget-object v1, p0, Ldtr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Ldtr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dominoConfig"

    iget-object v2, p0, Ldtr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " dominoGame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-object v9

    :pswitch_13
    check-cast p0, Ljtr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapSnakesLaddersGame: game="

    if-eqz v7, :cond_2a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v10, Lc44;->o:Lc44;

    iget-object v11, p0, Ljtr;->c:Ljava/lang/String;

    iget-object v1, p0, Ljtr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Ljtr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "snakesLadders"

    iget-object v2, p0, Ljtr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " snakesLaddersGame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    return-object v9

    :pswitch_14
    check-cast p0, Lgtr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapMonsterCrushGame: game="

    if-eqz v7, :cond_2c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-object v10, Lc44;->n:Lc44;

    iget-object v11, p0, Lgtr;->c:Ljava/lang/String;

    iget-object v1, p0, Lgtr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lgtr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "monsterCrushConfig"

    iget-object v2, p0, Lgtr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " monsterCrush="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    return-object v9

    :pswitch_15
    check-cast p0, Lltr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapUmoGame: game="

    if-eqz v7, :cond_2e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    sget-object v10, Lc44;->m:Lc44;

    iget-object v11, p0, Lltr;->c:Ljava/lang/String;

    iget-object v1, p0, Lltr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lltr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "umoConfig"

    iget-object v2, p0, Lltr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " umo="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    return-object v9

    :pswitch_16
    check-cast p0, Lftr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapLudoGame: game="

    if-eqz v7, :cond_30

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    sget-object v10, Lc44;->l:Lc44;

    iget-object v11, p0, Lftr;->c:Ljava/lang/String;

    iget-object v1, p0, Lftr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Lftr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ludoConfig"

    iget-object v2, p0, Lftr;->e:Lr0w;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ludo="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    return-object v9

    :pswitch_17
    check-cast p0, Latr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapBilliardsGame: game="

    if-eqz v7, :cond_32

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    sget-object v10, Lc44;->v:Lc44;

    iget-object v11, p0, Latr;->c:Ljava/lang/String;

    iget-object v1, p0, Latr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Latr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "billiardsConfig"

    iget-object v2, p0, Latr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " billiards="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    return-object v9

    :pswitch_18
    check-cast p0, Litr;

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "mapReversiGame: game="

    if-eqz v7, :cond_34

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    sget-object v10, Lc44;->u:Lc44;

    iget-object v11, p0, Litr;->c:Ljava/lang/String;

    iget-object v1, p0, Litr;->b:Ljava/lang/String;

    new-instance v13, Lcul;

    invoke-direct {v13, v1}, Lcul;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, p0, Litr;->a:Ljava/lang/String;

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reversiConfig"

    iget-object v2, p0, Litr;->e:Lx770;

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Ldln;

    const v12, 0x7f08076c

    invoke-direct/range {v9 .. v14}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " reversi="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v0, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    return-object v9

    :pswitch_19
    check-cast p0, Ligr;

    invoke-virtual {p0}, Ligr;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    return-object p0

    :pswitch_1a
    check-cast p0, Lx3n;

    invoke-virtual {p0}, Lx3n;->h()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, p0, Lx3n;->b:Lv3;

    invoke-interface {v9}, Lvv7;->e()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ludq;

    invoke-virtual {v7}, Ludq;->U()Ljnu;

    move-result-object v7

    invoke-static {v7, v4, v3}, Ln2r;->i(Ljnu;Lzbg;I)Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lvr5;

    if-eqz v6, :cond_37

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvr5;

    invoke-interface {v6}, Ltxc;->getName()Lvcw;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_39

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvcw;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvr5;

    instance-of v8, v8, Lial;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3d
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v5

    sget-object v5, Lcqy;->c:Lcqy;

    check-cast v8, Ljava/util/Collection;

    if-eqz v7, :cond_3f

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lial;

    check-cast v12, Luxc;

    invoke-virtual {v12}, Luxc;->getName()Lvcw;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    sget-object v10, Llqh;->a:Llqh;

    :cond_40
    check-cast v10, Ljava/util/Collection;

    move-object v7, v8

    move-object v8, v10

    new-instance v10, Lw3n;

    invoke-direct {v10, v2, p0}, Lw3n;-><init>(Ljava/util/ArrayList;Lx3n;)V

    invoke-virtual/range {v5 .. v10}, Lcqy;->h(Lvcw;Ljava/util/Collection;Ljava/util/Collection;Libv;Lwfb;)V

    goto :goto_17

    :cond_41
    invoke-static {v2}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lehm;

    iget-object p0, p0, Lehm;->s:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_1c
    check-cast p0, Lnll;

    iget-object p0, p0, Lnll;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Lw6w;

    invoke-direct {v2, v0}, Lw6w;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_19
    if-ge v1, v0, :cond_43

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7q;

    iget-object v4, v3, Ls7q;->b:Ljava/lang/Object;

    iget v5, v3, Ls7q;->a:I

    if-eqz v4, :cond_42

    new-instance v4, Ljtp;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v3, Ls7q;->b:Ljava/lang/Object;

    invoke-direct {v4, v5, v6}, Ljtp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1a
    invoke-static {v2, v4, v3}, Lg0w;->a(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_43
    new-instance p0, Lg0w;

    invoke-direct {p0, v2}, Lg0w;-><init>(Lw6w;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

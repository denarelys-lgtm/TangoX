.class public final Lnzp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ltzp;

.field public final c:Lpzp;


# direct methods
.method public synthetic constructor <init>(Lpzp;Ltzp;I)V
    .locals 0

    iput p3, p0, Lnzp;->a:I

    iput-object p1, p0, Lnzp;->c:Lpzp;

    iput-object p2, p0, Lnzp;->b:Ltzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzp;Lpzp;I)V
    .locals 0

    .line 10
    iput p3, p0, Lnzp;->a:I

    iput-object p1, p0, Lnzp;->b:Ltzp;

    iput-object p2, p0, Lnzp;->c:Lpzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lnzp;->a:I

    const/16 v1, 0xe

    const-class v2, Lkotlin/Metadata;

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnzp;->c:Lpzp;

    iget-object p0, p0, Lnzp;->b:Ltzp;

    iget-object v1, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Lz6d0;->d:Lz6d0;

    goto :goto_3

    :cond_0
    sget-object v2, Lz6d0;->d:Lz6d0;

    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v2

    iget-object v2, v2, Luaq;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v0

    sget-object v4, Lyg2;->e:Luj1;

    sget-object v6, Lyg2;->a:[Lc1q;

    aget-object v5, v6, v5

    invoke-virtual {v4, v0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v8

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v8

    :goto_1
    instance-of v3, v0, Ltzp;

    if-eqz v3, :cond_3

    check-cast v0, Ltzp;

    goto :goto_2

    :cond_3
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Ltzp;->c:Lkotlin/Lazy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lpzp;->c()Lz6d0;

    move-result-object v8

    :cond_4
    invoke-static {v1}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v8, p0, v0}, Lvpa0;->i(Ljava/util/ArrayList;Lz6d0;Lh1q;Ljava/lang/ClassLoader;)Lz6d0;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnzp;->c:Lpzp;

    iget-object p0, p0, Lnzp;->b:Ltzp;

    sget-boolean v1, Lbla0;->a:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lpzp;->a()Libv;

    move-result-object v0

    invoke-virtual {v0}, Libv;->g0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    new-instance v3, Lg1q;

    invoke-direct {v3, p0, v2}, Lg1q;-><init>(Lh1q;Lv6d0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_6

    move v1, v2

    :cond_6
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p0

    move v2, v7

    :goto_5
    if-ge v2, v1, :cond_7

    aget-object v4, p0, v2

    new-instance v9, Lg1q;

    invoke-static {v4}, Lc6g0;->E(Ljava/lang/reflect/TypeVariable;)Ltzp;

    move-result-object v11

    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ln1q;->a:Ln1q;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lg1q;-><init>(Lv6d0;Lh1q;Ljava/lang/String;Ln1q;Z)V

    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1q;

    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v2

    move v6, v7

    :goto_7
    if-ge v6, v5, :cond_8

    aget-object v9, v2, v6

    invoke-static {v9, v0, v8, v7, v3}, Lc6g0;->M(Ljava/lang/reflect/Type;Ljava/util/Map;Lu6d0;ZI)Ld1q;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    iput-object v4, v1, Lg1q;->e:Ljava/util/List;

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lpzp;->c()Lz6d0;

    move-result-object p0

    iget-object v1, p0, Lz6d0;->a:Ljava/util/List;

    :cond_b
    :goto_8
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lnzp;->c:Lpzp;

    iget-object p0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lyg2;->a(Luaq;)Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->g:Lhv7;

    if-eq v1, v2, :cond_c

    invoke-static {v0}, Lyg2;->a(Luaq;)Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->h:Lhv7;

    if-eq v1, v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-static {v0}, Lyg2;->a(Luaq;)Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->h:Lhv7;

    if-ne v1, v2, :cond_10

    sget-object v1, Lrh8;->a:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Luaq;->b:Ljava/lang/String;

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v8

    :goto_9
    invoke-static {v2}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object v2

    invoke-virtual {v2}, Lev7;->e()Lev7;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    iget-object v0, v0, Luaq;->b:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v0, v8

    :goto_a
    const-string v1, "."

    invoke-static {v0, v1, v7}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x2f

    invoke-static {v1, v0, v0}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_b

    :cond_f
    const-string p0, "Local class is not supported: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    const-string v0, "INSTANCE"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_b
    invoke-virtual {p0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_11
    :goto_c
    return-object v8

    :pswitch_2
    iget-object v0, p0, Lnzp;->c:Lpzp;

    iget-object p0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Luaq;->b:Ljava/lang/String;

    if-eqz v1, :cond_12

    goto :goto_d

    :cond_12
    move-object v1, v8

    :goto_d
    invoke-static {v1}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object v1

    invoke-static {p0}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object p0

    iget-object v0, v0, Luaq;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-virtual {v1, v3}, Lev7;->d(Lvcw;)Lev7;

    move-result-object v3

    invoke-static {p0, v3, v7}, Lpvd0;->j(Ljava/lang/ClassLoader;Lev7;I)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    goto :goto_f

    :cond_14
    move-object v3, v8

    :goto_f
    if-eqz v3, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    :goto_10
    if-ge v7, v0, :cond_17

    aget-object v1, p0, v7

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_17
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Lnzp;->c:Lpzp;

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->c:Lhv7;

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->g:Lhv7;

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->h:Lhv7;

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->e:Lhv7;

    if-ne v1, v2, :cond_18

    goto/16 :goto_14

    :cond_18
    sget-boolean v1, Lbla0;->a:Z

    if-nez v1, :cond_1b

    invoke-virtual {p0}, Lpzp;->b()Luaq;

    move-result-object p0

    if-nez p0, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v0}, Ltzp;->q()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyaq;

    invoke-static {v2}, Lmgb;->y(Lyaq;)Lxwp;

    move-result-object v3

    iget-object v3, v3, Lxwp;->a:Llxp;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Llxp;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lqcq;

    sget-object v5, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {v4, v0, v3, v5, v2}, Lqcq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Lyaq;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    new-instance p0, Ly7a;

    iget-object v1, v2, Lyaq;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No signature for constructor ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " parameters, declared in "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :goto_12
    invoke-virtual {v0}, Ltzp;->p()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc9;

    new-instance v3, Lpag;

    invoke-direct {v3, v0, v2}, Lpag;-><init>(Lf0q;Lial;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    :goto_14
    sget-object v1, Llqh;->a:Llqh;

    :cond_1d
    return-object v1

    :pswitch_4
    iget-object v0, p0, Lnzp;->c:Lpzp;

    iget-object p0, p0, Lnzp;->b:Ltzp;

    iget-object v3, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Lpzp;->d()Z

    move-result v5

    if-ne v5, v6, :cond_1e

    iget-object p0, v0, Lpzp;->r:Lbt30;

    sget-object v2, Lpzp;->x:[Lc1q;

    aget-object v1, v2, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    iget-object v0, v0, Lpzp;->s:Lbt30;

    const/16 v1, 0xf

    aget-object v1, v2, v1

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_1b

    :cond_1e
    if-nez v5, :cond_30

    sget-object v0, Ltoi;->a:Lb66;

    sget-object v0, Lc0i;->f:Lc0i;

    iget-object v1, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpzp;

    iget-object v1, v1, Lpzp;->v:Lbt30;

    sget-object v5, Lpzp;->x:[Lc1q;

    const/16 v9, 0x12

    aget-object v5, v5, v9

    invoke-virtual {v1}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsoi;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-eqz v5, :cond_1f

    move v5, v6

    goto :goto_15

    :cond_1f
    move v5, v7

    :goto_15
    iget-boolean v9, v1, Lsoi;->b:Z

    iget-object v10, v1, Lsoi;->a:Ljava/util/HashMap;

    if-eqz v9, :cond_20

    invoke-virtual {p0}, Ltzp;->B()Lhv7;

    move-result-object v9

    sget-object v11, Lhv7;->d:Lhv7;

    if-eq v9, v11, :cond_20

    if-eqz v5, :cond_20

    move v9, v6

    goto :goto_16

    :cond_20
    move v9, v7

    :goto_16
    iget-boolean v1, v1, Lsoi;->c:Z

    if-nez v1, :cond_21

    if-eqz v9, :cond_22

    :cond_21
    move v7, v6

    :cond_22
    if-ne v7, v6, :cond_26

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v7, Ljava/util/HashMap;

    if-ge v1, v4, :cond_23

    goto :goto_17

    :cond_23
    div-int/lit8 v4, v1, 0x3

    add-int/2addr v4, v1

    add-int/2addr v4, v6

    :goto_17
    invoke-direct {v7, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnag;

    if-eqz v9, :cond_24

    invoke-static {v6}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v10

    if-nez v10, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v6}, Lnag;->i()Lvr5;

    move-result-object v10

    invoke-interface {v10}, Lxmu;->getVisibility()Lpcg;

    move-result-object v10

    sget-object v11, Ltop;->a:Lpcg;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v6}, Lss30;->a()Lf0q;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_18

    :cond_25
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_26
    if-nez v7, :cond_2f

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_27
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ltoi;->b(Lkzp;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnag;

    invoke-static {v4}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v6

    if-nez v6, :cond_2c

    invoke-virtual {p0}, Ltzp;->B()Lhv7;

    move-result-object v6

    sget-object v9, Lhv7;->c:Lhv7;

    if-ne v6, v9, :cond_2c

    instance-of v6, v4, Lc1q;

    if-eqz v6, :cond_2a

    move-object v6, v4

    check-cast v6, Lc1q;

    invoke-static {v6}, Lpvd0;->b(Ljava/lang/Object;)Lxs30;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-interface {v6}, Lxs30;->g()Ljava/lang/reflect/Field;

    move-result-object v6

    goto :goto_1a

    :cond_29
    move-object v6, v8

    :goto_1a
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    if-eqz v6, :cond_2c

    :cond_2a
    if-nez v5, :cond_2b

    invoke-static {v4, v0}, Ltoi;->f(Lnag;Lclb;)Lg0i;

    move-result-object v6

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2b
    invoke-interface {v4}, Lizp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ltzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Kotlin doesn\'t have statics. \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' appears to be declared static member in \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-virtual {v4}, Lnag;->getVisibility()Lo1q;

    move-result-object v6

    sget-object v9, Lo1q;->d:Lo1q;

    if-ne v6, v9, :cond_28

    if-eqz v5, :cond_2d

    sget-object v6, Ld0i;->f:Ld0i;

    invoke-static {v4, v6}, Ltoi;->f(Lnag;Lclb;)Lg0i;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2d
    invoke-static {v4, v0}, Ltoi;->f(Lnag;Lclb;)Lg0i;

    move-result-object v6

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2e
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1b

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    goto :goto_1b

    :cond_30
    invoke-static {}, Ln5h;->c()V

    :goto_1b
    return-object v8

    :pswitch_5
    iget-object v0, p0, Lnzp;->c:Lpzp;

    iget-object p0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Lpzp;->b()Luaq;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v3, Lyg2;->f:Luj1;

    sget-object v4, Lyg2;->a:[Lc1q;

    aget-object v1, v4, v1

    invoke-virtual {v3, v2}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_1e

    :cond_31
    iget-object v1, v2, Luaq;->n:Lkbq;

    if-eqz v1, :cond_32

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v0}, Lpzp;->c()Lz6d0;

    move-result-object v0

    invoke-static {v1, p0, v0, v8}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v8

    goto :goto_1e

    :cond_32
    iget-object v1, v2, Luaq;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v8

    :cond_33
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Libq;

    iget-object v9, v5, Libq;->b:Ljava/lang/String;

    iget-object v10, v2, Luaq;->m:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v5, Libq;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v5, v5, Libq;->f:Lkbq;

    if-nez v5, :cond_33

    if-nez v7, :cond_34

    move-object v3, v4

    move v7, v6

    goto :goto_1c

    :cond_34
    const-string p0, "Collection contains more than one matching element."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    if-eqz v7, :cond_37

    check-cast v3, Libq;

    iget-object v1, v3, Libq;->j:Lkbq;

    if-eqz v1, :cond_36

    goto :goto_1d

    :cond_36
    move-object v1, v8

    :goto_1d
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v0}, Lpzp;->c()Lz6d0;

    move-result-object v0

    invoke-static {v1, p0, v0, v8}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v8

    goto :goto_1e

    :cond_37
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    :cond_38
    :goto_1e
    return-object v8

    :pswitch_6
    iget-object v0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Lnzp;->c:Lpzp;

    iget-object v0, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-static {v0}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0}, Lpzp;->b()Luaq;

    move-result-object p0

    if-eqz p0, :cond_3a

    iget-object p0, p0, Luaq;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_39
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Le1a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Lkzp;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    invoke-static {}, Lv8b;->B()Lv4l;

    move-result-object p0

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    if-nez p0, :cond_3b

    move-object p0, v8

    goto :goto_20

    :cond_3b
    invoke-virtual {p0, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :goto_20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-static {}, Lv8b;->B()Lv4l;

    move-result-object p0

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    if-nez p0, :cond_3c

    move-object p0, v8

    goto :goto_21

    :cond_3c
    invoke-virtual {p0, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    :goto_21
    if-eqz p0, :cond_3d

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    :goto_22
    if-ge v7, v0, :cond_3d

    aget-object v1, p0, v7

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_3d
    if-nez v8, :cond_3e

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_23

    :cond_3e
    move-object v0, v8

    goto :goto_23

    :cond_3f
    sget-object v0, Llqh;->a:Llqh;

    :cond_40
    :goto_23
    return-object v0

    :pswitch_7
    iget-object v0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Lnzp;->c:Lpzp;

    iget-object v1, v0, Ltzp;->b:Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v8, Llqh;->a:Llqh;

    goto/16 :goto_33

    :cond_41
    sget-boolean v3, Lbla0;->a:Z

    if-eqz v3, :cond_4a

    invoke-virtual {p0}, Lpzp;->a()Libv;

    move-result-object v0

    invoke-interface {v0}, Lvv7;->e()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lpzp;->w:Ltzp;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludq;

    new-instance v4, Lubg;

    new-instance v5, Lm8;

    const/16 v6, 0x16

    invoke-direct {v5, v3, v2, v7, v6}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {v4, v3, v5, v7}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_42
    invoke-virtual {p0}, Lpzp;->a()Libv;

    move-result-object p0

    if-eqz p0, :cond_49

    sget-object v0, Lbcq;->e:Lvcw;

    sget-object v0, Ll980;->a:Lbok;

    invoke-static {p0, v0}, Lbcq;->b(Libv;Lbok;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, Ll980;->b:Lbok;

    invoke-static {p0, v0}, Lbcq;->b(Libv;Lbok;)Z

    move-result p0

    if-eqz p0, :cond_43

    goto :goto_28

    :cond_43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_44

    goto :goto_27

    :cond_44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_45
    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    invoke-interface {v0}, Ld1q;->getClassifier()Lb0q;

    move-result-object v0

    instance-of v2, v0, Ltzp;

    if-eqz v2, :cond_46

    check-cast v0, Ltzp;

    goto :goto_26

    :cond_46
    move-object v0, v8

    :goto_26
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v2

    sget-object v3, Lhv7;->c:Lhv7;

    if-eq v2, v3, :cond_45

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v0

    sget-object v2, Lhv7;->f:Lhv7;

    if-ne v0, v2, :cond_48

    goto :goto_25

    :cond_47
    :goto_27
    sget-object p0, Lj980;->a:Ld1q;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_28
    invoke-static {v1}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_33

    :cond_49
    const/16 p0, 0x6b

    invoke-static {p0}, Lbcq;->a(I)V

    throw v8

    :cond_4a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lpzp;->b()Luaq;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v5, v5, Luaq;->d:Ljava/util/ArrayList;

    goto :goto_29

    :cond_4b
    move-object v5, v8

    :goto_29
    if-eqz v5, :cond_54

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkbq;

    iget-object v9, v5, Lkbq;->b:Lv8b;

    if-eqz v9, :cond_4c

    goto :goto_2b

    :cond_4c
    move-object v9, v8

    :goto_2b
    instance-of v10, v9, Lvaq;

    if-eqz v10, :cond_4d

    check-cast v9, Lvaq;

    goto :goto_2c

    :cond_4d
    move-object v9, v8

    :goto_2c
    if-eqz v9, :cond_50

    iget-object v9, v9, Lvaq;->k:Ljava/lang/String;

    if-eqz v9, :cond_50

    invoke-static {v9}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object v9

    invoke-static {v1}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-static {v10, v9, v7}, Lpvd0;->j(Ljava/lang/ClassLoader;Lev7;I)Ljava/lang/Class;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    if-nez v11, :cond_4e

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    :cond_4e
    invoke-virtual {p0}, Lpzp;->c()Lz6d0;

    move-result-object v12

    new-instance v13, Laq4;

    invoke-direct {v13, v4, v0, v10, v9}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v12, v13}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4f
    const-string p0, "Unsupported superclass of "

    const-string v1, ": "

    invoke-static {p0, v0, v1, v9}, Lq3g;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_50
    new-instance p0, Ly7a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Supertype of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not a class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkbq;->b:Lv8b;

    if-eqz v0, :cond_51

    move-object v8, v0

    :cond_51
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lj980;->c:Ld1q;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, Lj980;->d:Ld1q;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object p0, p0, Lpzp;->g:Lbt30;

    sget-object v1, Lpzp;->x:[Lc1q;

    aget-object v1, v1, v4

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_57

    const-string v1, "kotlin."

    invoke-static {p0, v1, v7}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-ne p0, v6, :cond_57

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_54
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x4

    if-eqz p0, :cond_56

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_2d

    :cond_55
    move-object p0, v8

    :goto_2d
    if-eqz p0, :cond_56

    sget-object v2, Lmqh;->a:Lmqh;

    sget-object v4, Lu6d0;->a:Lu6d0;

    invoke-static {p0, v2, v4, v7, v0}, Lc6g0;->M(Ljava/lang/reflect/Type;Ljava/util/Map;Lu6d0;ZI)Ld1q;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v1, p0

    move v2, v7

    :goto_2e
    if-ge v2, v1, :cond_57

    aget-object v4, p0, v2

    sget-object v5, Lmqh;->a:Lmqh;

    sget-object v6, Lu6d0;->a:Lu6d0;

    invoke-static {v4, v5, v6, v7, v0}, Lc6g0;->M(Ljava/lang/reflect/Type;Ljava/util/Map;Lu6d0;ZI)Ld1q;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_57
    :goto_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_58

    goto :goto_32

    :cond_58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_59
    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    invoke-interface {v0}, Ld1q;->getClassifier()Lb0q;

    move-result-object v0

    instance-of v1, v0, Ltzp;

    if-eqz v1, :cond_5a

    check-cast v0, Ltzp;

    goto :goto_31

    :cond_5a
    move-object v0, v8

    :goto_31
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v1

    sget-object v2, Lhv7;->c:Lhv7;

    if-eq v1, v2, :cond_59

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v0

    sget-object v1, Lhv7;->f:Lhv7;

    if-ne v0, v1, :cond_5c

    goto :goto_30

    :cond_5b
    :goto_32
    sget-object p0, Lj980;->a:Ld1q;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-static {v3}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    :goto_33
    return-object v8

    :pswitch_8
    iget-object v0, p0, Lnzp;->b:Ltzp;

    iget-object p0, p0, Lnzp;->c:Lpzp;

    sget-boolean v1, Lbla0;->c:Z

    if-eqz v1, :cond_5e

    iget-object p0, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lkotlin/Metadata;

    if-eqz p0, :cond_63

    invoke-static {p0}, Lx8b;->G(Lkotlin/Metadata;)Lgbb;

    move-result-object p0

    instance-of v0, p0, Lecq;

    if-eqz v0, :cond_5d

    check-cast p0, Lecq;

    goto :goto_34

    :cond_5d
    move-object p0, v8

    :goto_34
    if-eqz p0, :cond_63

    iget-object v8, p0, Lecq;->h:Luaq;

    goto/16 :goto_37

    :cond_5e
    invoke-virtual {p0}, Lpzp;->a()Libv;

    move-result-object p0

    instance-of v0, p0, Leal;

    if-eqz v0, :cond_61

    move-object v0, p0

    check-cast v0, Leal;

    iget-object v1, v0, Leal;->g:Lqal;

    instance-of v2, v1, Lmal;

    if-eqz v2, :cond_60

    iget p0, v0, Leal;->h:I

    new-instance v8, Luaq;

    invoke-direct {v8}, Luaq;-><init>()V

    iget-object v0, v8, Luaq;->c:Ljava/util/ArrayList;

    const-string v1, "kotlin/Function"

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Luaq;->b:Ljava/lang/String;

    sget-object v2, Lhv7;->c:Lhv7;

    sget-object v3, Lyg2;->d:Lspb;

    sget-object v4, Lyg2;->a:[Lc1q;

    const/16 v5, 0x9

    aget-object v5, v4, v5

    invoke-virtual {v3, v8, v2}, Lspb;->m(Luaq;Ljava/lang/Enum;)V

    sget-object v2, Lq7v;->d:Lq7v;

    sget-object v3, Lyg2;->b:Lspb;

    const/4 v5, 0x7

    aget-object v5, v4, v5

    invoke-virtual {v3, v8, v2}, Lspb;->m(Luaq;Ljava/lang/Enum;)V

    sget-object v2, Ldkf0;->d:Ldkf0;

    sget-object v3, Lyg2;->c:Lspb;

    const/16 v5, 0x8

    aget-object v4, v4, v5

    invoke-virtual {v3, v8, v2}, Lspb;->m(Luaq;Ljava/lang/Enum;)V

    if-gt v6, p0, :cond_5f

    move v2, v6

    :goto_35
    new-instance v3, Lmbq;

    const-string v4, "P"

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lpbq;->b:Lpbq;

    invoke-direct {v3, v7, v4, v2, v5}, Lmbq;-><init>(ILjava/lang/String;ILpbq;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, p0, :cond_5f

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_5f
    add-int/2addr p0, v6

    new-instance v2, Lmbq;

    const-string v3, "R"

    sget-object v4, Lpbq;->c:Lpbq;

    invoke-direct {v2, v7, v3, p0, v4}, Lmbq;-><init>(ILjava/lang/String;ILpbq;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Luaq;->d:Ljava/util/ArrayList;

    new-instance v2, Lkbq;

    invoke-direct {v2, v7}, Lkbq;-><init>(I)V

    new-instance v3, Lvaq;

    invoke-direct {v3, v1}, Lvaq;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lkbq;->b:Lv8b;

    iget-object v1, v2, Lkbq;->c:Ljava/util/ArrayList;

    sget-object v3, Lpbq;->a:Lpbq;

    new-instance v4, Lkbq;

    invoke-direct {v4, v7}, Lkbq;-><init>(I)V

    new-instance v5, Lxaq;

    invoke-direct {v5, p0}, Lxaq;-><init>(I)V

    iput-object v5, v4, Lkbq;->b:Lv8b;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p0, Lnbq;

    invoke-direct {p0, v3, v4}, Lnbq;-><init>(Lpbq;Lkbq;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_60
    const-string v0, "Unsupported function type kind: "

    const-string v2, " ("

    invoke-static {v0, v1, v2, p0}, Lec9;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :cond_61
    instance-of v0, p0, Ladg;

    if-eqz v0, :cond_62

    check-cast p0, Ladg;

    goto :goto_36

    :cond_62
    move-object p0, v8

    :goto_36
    if-eqz p0, :cond_63

    iget-object v0, p0, Ladg;->e:Lbz10;

    iget-object p0, p0, Ladg;->l:Lp43;

    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Lwcw;

    invoke-static {v0, p0, v7, v3}, Lte70;->v(Lbz10;Lwcw;ZI)Luaq;

    move-result-object v8

    :cond_63
    :goto_37
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

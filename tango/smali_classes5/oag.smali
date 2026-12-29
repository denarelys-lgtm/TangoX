.class public final Loag;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lpag;


# direct methods
.method public synthetic constructor <init>(Lpag;I)V
    .locals 0

    iput p2, p0, Loag;->a:I

    iput-object p1, p0, Loag;->b:Lpag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Loag;->a:I

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Loag;->b:Lpag;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lqdz;->r(Lvs30;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpag;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lh950;->a:Lev7;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v6

    iget-object v7, p0, Lpag;->h:Lf0q;

    invoke-static {v6}, Lh950;->c(Lial;)Ljhb;

    move-result-object v6

    instance-of v8, v6, Lgxp;

    if-eqz v8, :cond_11

    invoke-static {p0}, Lclb;->C(Lizp;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lws30;

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lws30;->c()Z

    move-result v9

    if-ne v9, v5, :cond_2

    goto/16 :goto_7

    :cond_4
    :goto_1
    instance-of v8, v7, Lkzp;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Lkzp;

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    if-eqz v8, :cond_d

    invoke-interface {v8}, Lkzp;->isValue()Z

    move-result v8

    if-ne v8, v5, :cond_d

    invoke-virtual {p0}, Lpag;->f()Lhs5;

    move-result-object v8

    invoke-interface {v8}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v8

    invoke-interface {v8}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lial;

    invoke-interface {v8}, Ltxc;->d()Ltxc;

    move-result-object v10

    check-cast v10, Libv;

    invoke-static {v10}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v11, Lpag;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    check-cast v10, Ltzp;

    invoke-direct {v11, v10, v8}, Lpag;-><init>(Lf0q;Lial;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "Unknown container class for overridden function: "

    invoke-static {p0, v0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lvs30;

    invoke-static {v9}, Lclb;->C(Lizp;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lws30;

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    move-object v10, v3

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lws30;->c()Z

    move-result v10

    if-ne v10, v5, :cond_a

    goto :goto_6

    :cond_c
    move-object v8, v3

    :goto_6
    check-cast v8, Lvs30;

    goto :goto_8

    :cond_d
    :goto_7
    move-object v8, v3

    :goto_8
    if-eqz v8, :cond_f

    invoke-interface {v8}, Lvs30;->getSignature()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x28

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lvs30;->getSignature()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lqdz;->t(Lvs30;Ljava/lang/String;)Lbrb;

    move-result-object v6

    iget-object v8, v6, Lbrb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v6, Lbrb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v8

    invoke-interface {v8}, Ltr5;->a0()Lmpq;

    move-result-object v8

    if-eqz v8, :cond_e

    move v8, v5

    goto :goto_9

    :cond_e
    move v8, v4

    :goto_9
    invoke-virtual {v7, v2, v6, v5, v8}, Lf0q;->m(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    move-result-object v2

    goto/16 :goto_d

    :cond_f
    check-cast v6, Lgxp;

    iget-object v2, v6, Lgxp;->g:Lixp;

    iget-object v6, v2, Lixp;->i:Ljava/lang/String;

    invoke-static {p0, v6}, Lqdz;->t(Lvs30;Ljava/lang/String;)Lbrb;

    move-result-object v6

    iget-object v8, v6, Lbrb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lixp;->h:Ljava/lang/String;

    iget-object v6, v6, Lbrb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lpag;->f()Lhs5;

    move-result-object v8

    invoke-interface {v8}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    xor-int/2addr v8, v5

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v9

    invoke-interface {v9}, Ltr5;->a0()Lmpq;

    move-result-object v9

    if-eqz v9, :cond_10

    move v9, v5

    goto :goto_a

    :cond_10
    move v9, v4

    :goto_a
    invoke-virtual {v7, v2, v6, v8, v9}, Lf0q;->m(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    move-result-object v2

    goto/16 :goto_d

    :cond_11
    instance-of v8, v6, Lfxp;

    if-eqz v8, :cond_14

    invoke-static {p0}, Lus30;->C(Lss30;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lnag;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws30;

    invoke-virtual {v2}, Lws30;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    sget-object p0, Lks1;->a:Lks1;

    sget-object v2, Lls1;->a:Lls1;

    new-instance v3, Lms1;

    invoke-direct {v3, v0, v1, p0}, Lms1;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lks1;)V

    goto/16 :goto_f

    :cond_13
    check-cast v6, Lfxp;

    iget-object v2, v6, Lfxp;->g:Lixp;

    iget-object v2, v2, Lixp;->i:Ljava/lang/String;

    invoke-static {p0, v2}, Lqdz;->t(Lvs30;Ljava/lang/String;)Lbrb;

    move-result-object v2

    iget-object v6, v2, Lbrb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lbrb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-static {v7, v2, v4}, Lpvd0;->k(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Luqb;

    move-result-object v2

    iget-object v2, v2, Luqb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v8, v2, v5, v4}, Lf0q;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v6, v8}, Lf0q;->x(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_d

    :cond_14
    instance-of v8, v6, Lcxp;

    if-eqz v8, :cond_16

    check-cast v6, Lcxp;

    iget-object v13, v6, Lcxp;->g:Ljava/util/List;

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v9

    move-object p0, v13

    check-cast p0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    sget-object v11, Lks1;->a:Lks1;

    sget-object v12, Lls1;->a:Lls1;

    new-instance v8, Lms1;

    invoke-direct/range {v8 .. v13}, Lms1;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lks1;Lls1;Ljava/util/List;)V

    move-object v3, v8

    goto :goto_f

    :cond_16
    move-object v2, v3

    :goto_d
    instance-of v6, v2, Ljava/lang/reflect/Constructor;

    if-eqz v6, :cond_17

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v5}, Lpag;->m(Ljava/lang/reflect/Constructor;Lial;Z)Lws5;

    move-result-object v1

    goto :goto_e

    :cond_17
    instance-of v6, v2, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_1a

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v6

    check-cast v6, Ln7;

    invoke-virtual {v6}, Ln7;->getAnnotations()Lat1;

    move-result-object v6

    sget-object v7, Lpvd0;->a:Laok;

    invoke-interface {v6, v7}, Lat1;->Q(Laok;)Los1;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v6

    invoke-interface {v6}, Ltxc;->d()Ltxc;

    move-result-object v6

    check-cast v6, Libv;

    invoke-virtual {v6}, Libv;->H()Z

    move-result v6

    if-nez v6, :cond_19

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, Lts5;

    invoke-direct {v6, v2, v4, v1}, Lrs5;-><init>(Ljava/lang/reflect/Method;ZI)V

    move-object v1, v6

    goto :goto_e

    :cond_18
    new-instance v4, Lvs5;

    invoke-direct {v4, v1, v5, v2, v5}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    move-object v1, v4

    goto :goto_e

    :cond_19
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lpag;->f()Lhs5;

    move-result-object v1

    invoke-interface {v1}, Lhs5;->a()Z

    move-result v1

    invoke-virtual {p0, v2, v1}, Lpag;->n(Ljava/lang/reflect/Method;Z)Lrs5;

    move-result-object v1

    goto :goto_e

    :cond_1a
    move-object v1, v3

    :goto_e
    if-eqz v1, :cond_1b

    invoke-static {v1, p0, v0, v5}, Ltpa0;->i(Lhs5;Lss30;Ljava/util/List;Z)Lhs5;

    move-result-object v3

    :cond_1b
    :goto_f
    return-object v3

    :pswitch_1
    sget-object v0, Lh950;->a:Lev7;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v0

    iget-object v6, p0, Lpag;->h:Lf0q;

    invoke-static {v0}, Lh950;->c(Lial;)Ljhb;

    move-result-object v0

    instance-of v7, v0, Lfxp;

    if-eqz v7, :cond_1e

    invoke-static {p0}, Lus30;->C(Lss30;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lnag;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws30;

    invoke-virtual {v2}, Lws30;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    sget-object p0, Lks1;->b:Lks1;

    sget-object v2, Lls1;->a:Lls1;

    new-instance v3, Lms1;

    invoke-direct {v3, v0, v1, p0}, Lms1;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lks1;)V

    goto/16 :goto_16

    :cond_1d
    check-cast v0, Lfxp;

    iget-object v0, v0, Lfxp;->g:Lixp;

    iget-object v0, v0, Lixp;->i:Ljava/lang/String;

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v3, v0, v4}, Lpvd0;->k(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Luqb;

    move-result-object v0

    iget-object v0, v0, Luqb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lf0q;->x(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_11

    :cond_1e
    instance-of v7, v0, Lgxp;

    if-eqz v7, :cond_1f

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->g:Lixp;

    iget-object v2, v0, Lixp;->h:Ljava/lang/String;

    iget-object v0, v0, Lixp;->i:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_11

    :cond_1f
    instance-of v7, v0, Lexp;

    if-eqz v7, :cond_20

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->g:Ljava/lang/reflect/Method;

    goto :goto_11

    :cond_20
    instance-of v7, v0, Ldxp;

    if-eqz v7, :cond_27

    check-cast v0, Ldxp;

    iget-object v0, v0, Ldxp;->g:Ljava/lang/reflect/Constructor;

    :goto_11
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_21

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v4}, Lpag;->m(Ljava/lang/reflect/Constructor;Lial;Z)Lws5;

    move-result-object v0

    goto :goto_14

    :cond_21
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_26

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lss5;

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lss5;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_12
    move-object v0, v1

    goto :goto_14

    :cond_22
    new-instance v1, Lvs5;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v4, v0, v4}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_12

    :cond_23
    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v2

    check-cast v2, Ln7;

    invoke-virtual {v2}, Ln7;->getAnnotations()Lat1;

    move-result-object v2

    sget-object v3, Lpvd0;->a:Laok;

    invoke-interface {v2, v3}, Lat1;->Q(Laok;)Los1;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lts5;

    invoke-direct {v2, v0, v4, v1}, Lrs5;-><init>(Ljava/lang/reflect/Method;ZI)V

    :goto_13
    move-object v0, v2

    goto :goto_14

    :cond_24
    new-instance v2, Lvs5;

    invoke-direct {v2, v1, v5, v0, v5}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_13

    :cond_25
    invoke-virtual {p0, v0, v4}, Lpag;->n(Ljava/lang/reflect/Method;Z)Lrs5;

    move-result-object v0

    :goto_14
    sget-object v1, Llqh;->a:Llqh;

    invoke-static {v0, p0, v1, v4}, Ltpa0;->i(Lhs5;Lss30;Ljava/util/List;Z)Lhs5;

    move-result-object v3

    goto :goto_16

    :cond_26
    new-instance v1, Ly7a;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    instance-of p0, v0, Lcxp;

    if-eqz p0, :cond_29

    check-cast v0, Lcxp;

    iget-object v12, v0, Lcxp;->g:Ljava/util/List;

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v8

    move-object p0, v12

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    sget-object v10, Lks1;->b:Lks1;

    sget-object v11, Lls1;->a:Lls1;

    new-instance v7, Lms1;

    invoke-direct/range {v7 .. v12}, Lms1;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lks1;Lls1;Ljava/util/List;)V

    move-object v3, v7

    goto :goto_16

    :cond_29
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

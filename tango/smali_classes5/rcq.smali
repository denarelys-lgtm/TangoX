.class public final Lrcq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lscq;


# direct methods
.method public synthetic constructor <init>(Lscq;I)V
    .locals 0

    iput p2, p0, Lrcq;->a:I

    iput-object p1, p0, Lrcq;->b:Lscq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrcq;->a:I

    const/16 v1, 0xa

    const-string v2, "Only constructors and top-level functions are supported for now: "

    const-string v3, "<init>"

    const/4 v4, 0x0

    iget-object v5, p0, Lrcq;->b:Lscq;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lizp;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v5, Lscq;->b:Lf0q;

    if-nez p0, :cond_1

    instance-of p0, v0, Ls0q;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v2}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lscq;->m()Llxp;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Lizp;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    instance-of v3, v0, Ltzp;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ltzp;

    invoke-virtual {v3}, Ltzp;->isValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, Lus30;->C(Lss30;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v5}, Lscq;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws30;

    invoke-virtual {v1}, Lws30;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lks1;->a:Lks1;

    sget-object v1, Lls1;->a:Lls1;

    new-instance v6, Lms1;

    invoke-direct {v6, p0, v2, v0}, Lms1;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lks1;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v5}, Lscq;->m()Llxp;

    move-result-object p0

    iget-object p0, p0, Llxp;->h:Ljava/lang/String;

    invoke-static {v5, p0}, Lqdz;->t(Lvs30;Ljava/lang/String;)Lbrb;

    move-result-object p0

    iget-object v1, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p0, v4}, Lpvd0;->k(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Luqb;

    move-result-object p0

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v3, p0, v7, v4}, Lf0q;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v3}, Lf0q;->x(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v1, p0, Llxp;->h:Ljava/lang/String;

    invoke-static {v5, v1}, Lqdz;->t(Lvs30;Ljava/lang/String;)Lbrb;

    move-result-object v1

    iget-object v3, v1, Lbrb;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Llxp;->g:Ljava/lang/String;

    iget-object v1, v1, Lbrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lscq;->f()Lhs5;

    move-result-object v3

    invoke-interface {v3}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-virtual {v5}, Lscq;->d()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lws30;

    invoke-virtual {v9}, Lws30;->i()Lt0q;

    move-result-object v9

    sget-object v10, Lt0q;->c:Lt0q;

    if-ne v9, v10, :cond_7

    move v4, v7

    :cond_8
    :goto_3
    invoke-virtual {v0, p0, v1, v3, v4}, Lf0q;->m(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    move-result-object p0

    :goto_4
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v5, p0, v7}, Lscq;->h(Ljava/lang/reflect/Constructor;Z)Lws5;

    move-result-object p0

    goto :goto_5

    :cond_9
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Lscq;->f()Lhs5;

    move-result-object v0

    invoke-interface {v0}, Lhs5;->a()Z

    move-result v0

    invoke-virtual {v5, p0, v0}, Lscq;->i(Ljava/lang/reflect/Method;Z)Lrs5;

    move-result-object p0

    goto :goto_5

    :cond_a
    move-object p0, v6

    :goto_5
    if-eqz p0, :cond_b

    invoke-static {p0, v5, v2, v7}, Ltpa0;->i(Lhs5;Lss30;Ljava/util/List;Z)Lhs5;

    move-result-object v6

    :cond_b
    :goto_6
    return-object v6

    :pswitch_0
    invoke-interface {v5}, Lizp;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v5, Lscq;->b:Lf0q;

    if-nez p0, :cond_d

    instance-of p0, v0, Ls0q;

    if-eqz p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v5, v2}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    :goto_7
    invoke-virtual {v5}, Lscq;->m()Llxp;

    move-result-object p0

    iget-object v2, p0, Llxp;->h:Ljava/lang/String;

    invoke-interface {v5}, Lizp;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    instance-of v3, v0, Ltzp;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ltzp;

    invoke-virtual {v3}, Ltzp;->isValue()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v5}, Lus30;->C(Lss30;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v5}, Lscq;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws30;

    invoke-virtual {v1}, Lws30;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v0, Lks1;->b:Lks1;

    sget-object v1, Lls1;->a:Lls1;

    new-instance v6, Lms1;

    invoke-direct {v6, p0, v2, v0}, Lms1;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lks1;)V

    goto :goto_c

    :cond_10
    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lpvd0;->k(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Luqb;

    move-result-object v0

    iget-object v0, v0, Luqb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lf0q;->x(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    goto :goto_a

    :cond_11
    :goto_9
    iget-object p0, p0, Llxp;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    :goto_a
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_12

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v5, p0, v4}, Lscq;->h(Ljava/lang/reflect/Constructor;Z)Lws5;

    move-result-object p0

    goto :goto_b

    :cond_12
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_13

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {v5, p0, v4}, Lscq;->i(Ljava/lang/reflect/Method;Z)Lrs5;

    move-result-object p0

    :goto_b
    sget-object v0, Llqh;->a:Llqh;

    invoke-static {p0, v5, v0, v4}, Ltpa0;->i(Lhs5;Lss30;Ljava/util/List;Z)Lhs5;

    move-result-object v6

    goto :goto_c

    :cond_13
    const-string p0, "Could not compute caller for function: "

    invoke-static {v5, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lrcq;->b:Lscq;

    invoke-static {v0}, Lus30;->E(Lss30;)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Lscq;->k()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lscq;->l()Lkbq;

    move-result-object v2

    invoke-virtual {v0}, Lscq;->o()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lscq;->n()Lz6d0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmcb;->R(Lpcq;Ljava/util/List;Lkbq;Ljava/util/List;Lz6d0;Z)Labr;

    move-result-object p0

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lscq;->d()Ljava/util/List;

    move-result-object p0

    :goto_d
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lrcq;->b:Lscq;

    invoke-virtual {v0}, Lscq;->k()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lscq;->l()Lkbq;

    move-result-object v2

    invoke-virtual {v0}, Lscq;->o()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lscq;->n()Lz6d0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lmcb;->R(Lpcq;Ljava/util/List;Lkbq;Ljava/util/List;Lz6d0;Z)Labr;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

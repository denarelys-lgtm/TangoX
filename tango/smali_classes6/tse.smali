.class public final Ltse;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lzse;


# direct methods
.method public constructor <init>(Lzse;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltse;->y:Lzse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Ltse;

    iget-object p0, p0, Ltse;->y:Lzse;

    invoke-direct {p1, p0, p2}, Ltse;-><init>(Lzse;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltse;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltse;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ltse;->y:Lzse;

    iget-object v2, v1, Lzse;->e:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltse;->x:I

    const-string v5, "DefaultMultiAccountService"

    const/16 v6, 0xa

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v0, v0, Ltse;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-boolean v2, v0, Ltse;->u:Z

    iget-object v4, v0, Ltse;->w:Ljava/lang/Object;

    check-cast v4, Laov;

    iget-object v5, v0, Ltse;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lwp40;

    iget-object v8, v8, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-boolean v4, v0, Ltse;->u:Z

    iget-object v9, v0, Ltse;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Ltse;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v9

    move-object/from16 v9, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v0, Ltse;->x:I

    invoke-virtual {v1, v0}, Lzse;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v10, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "preloadAccounts: isMultiAccountEnabled="

    invoke-static {v13, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v5, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v1, Lzse;->v:Lqrj;

    iput-object v10, v0, Ltse;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Ltse;->w:Ljava/lang/Object;

    iput-boolean v4, v0, Ltse;->u:Z

    iput v9, v0, Ltse;->x:I

    invoke-static {v12, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v12, v10

    :goto_1
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v14, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Laov;

    iget-object v14, v14, Laov;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v13, v11

    :cond_a
    if-nez v13, :cond_b

    sget-object v13, Llqh;->a:Llqh;

    :cond_b
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v9, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v14, "preloadAccounts: existing accounts - "

    invoke-static {v13, v14}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9, v5, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->D()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v12, Laov;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->e()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->y()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->r()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->t()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    sget-object v5, Ltig;->c:Ltig;

    invoke-virtual {v2, v5}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, Lzse;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    const-string v19, "tango"

    invoke-direct/range {v12 .. v19}, Laov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lzse;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lise;

    iput-object v10, v0, Ltse;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Ltse;->w:Ljava/lang/Object;

    iput-boolean v4, v0, Ltse;->u:Z

    iput v8, v0, Ltse;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v0}, Lise;->a(Lise;Laov;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_5

    :cond_d
    move v2, v4

    move-object v5, v10

    move-object v4, v12

    :goto_3
    iget-object v4, v4, Laov;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v4, v2

    move-object v10, v5

    :cond_e
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v1, v1, Lzse;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    iput-object v11, v0, Ltse;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Ltse;->w:Ljava/lang/Object;

    iput-boolean v4, v0, Ltse;->u:Z

    iput v7, v0, Ltse;->x:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v5, v0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :goto_5
    return-object v3

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

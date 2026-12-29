.class public final Lf050;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg050;

.field public final synthetic B:Ljava/lang/Long;

.field public final synthetic C:I

.field public final synthetic D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lg050;Ljava/lang/Long;IILmy9;)V
    .locals 0

    iput-object p1, p0, Lf050;->A:Lg050;

    iput-object p2, p0, Lf050;->B:Ljava/lang/Long;

    iput p3, p0, Lf050;->C:I

    iput p4, p0, Lf050;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lf050;

    iget v3, p0, Lf050;->C:I

    iget v4, p0, Lf050;->D:I

    iget-object v1, p0, Lf050;->A:Lg050;

    iget-object v2, p0, Lf050;->B:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf050;-><init>(Lg050;Ljava/lang/Long;IILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lf050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    iget-object v9, v8, Lf050;->A:Lg050;

    iget-object v10, v9, Lg050;->d:Lkpq;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v8, Lf050;->z:I

    const/16 v12, 0xa

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v8, Lf050;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v8, Lf050;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v8, Lf050;->y:I

    iget-object v1, v8, Lf050;->w:Ljava/util/ArrayList;

    iget-object v2, v8, Lf050;->v:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lg050;

    iget-object v2, v8, Lf050;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    iget-wide v2, v8, Lf050;->x:J

    iget-object v0, v8, Lf050;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v4, v8, Lf050;->u:Ljava/lang/Object;

    check-cast v4, Lavx;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-wide v5, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Lg050;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lavx;

    iget-object v0, v9, Lg050;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    iget-object v3, v8, Lf050;->B:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Lhud;->a(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxx;

    iput-object v4, v8, Lf050;->u:Ljava/lang/Object;

    iput-object v0, v8, Lf050;->v:Ljava/lang/Object;

    iput-wide v5, v8, Lf050;->x:J

    iput v2, v8, Lf050;->z:I

    invoke-virtual {v3}, Lyxx;->g()Ldd2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chat.list.new.sorted.order.enabled"

    invoke-static {v3, v7, v2, v8}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-object v15, v8, Lf050;->u:Ljava/lang/Object;

    iput-object v15, v8, Lf050;->v:Ljava/lang/Object;

    iput v1, v8, Lf050;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lf050;->B:Ljava/lang/Long;

    move-wide v2, v5

    iget v5, v8, Lf050;->C:I

    iget v6, v8, Lf050;->D:I

    invoke-static/range {v0 .. v8}, Lavx;->l(Lavx;Ljava/lang/Long;JLjava/util/Set;IIZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz9;

    iget-object v3, v9, Lg050;->f:Low10;

    invoke-static {v2, v3}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    iput-object v1, v8, Lf050;->u:Ljava/lang/Object;

    iput-object v9, v8, Lf050;->v:Ljava/lang/Object;

    iput-object v1, v8, Lf050;->w:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, v8, Lf050;->y:I

    iput v14, v8, Lf050;->z:I

    invoke-virtual {v0, v8}, Lyxx;->v(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v1

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lg050;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfng;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v3, v8, Lf050;->u:Ljava/lang/Object;

    iput-object v1, v8, Lf050;->v:Ljava/lang/Object;

    iput-object v15, v8, Lf050;->w:Ljava/util/ArrayList;

    iput v2, v8, Lf050;->y:I

    iput v13, v8, Lf050;->z:I

    invoke-virtual {v0, v4, v8}, Lfng;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :goto_5
    return-object v11

    :cond_a
    move-object v0, v1

    move-object v1, v3

    :goto_6
    move-object v3, v1

    move-object v1, v0

    :cond_b
    sget-object v0, Lg050;->g:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lbn30;

    const/16 v1, 0x12

    invoke-direct {v10, v1}, Lbn30;-><init>(I)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "fetched conversations size:"

    const-string v7, ": "

    invoke-static {v5, v6, v7, v1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v0, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v3
.end method

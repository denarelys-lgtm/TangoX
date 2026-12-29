.class public final Lbod0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic C:Lx0a0;

.field public final synthetic D:Lb8i;

.field public u:Lcl00;

.field public v:Ljava/lang/Long;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcod0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcod0;Ljava/lang/String;Ljava/util/List;ZLx0a0;Lb8i;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lbod0;->y:Lcod0;

    iput-object p2, p0, Lbod0;->z:Ljava/lang/String;

    iput-object p3, p0, Lbod0;->A:Ljava/util/List;

    iput-boolean p4, p0, Lbod0;->B:Z

    iput-object p5, p0, Lbod0;->C:Lx0a0;

    iput-object p6, p0, Lbod0;->D:Lb8i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lbod0;

    iget-object v5, p0, Lbod0;->C:Lx0a0;

    iget-object v6, p0, Lbod0;->D:Lb8i;

    iget-object v1, p0, Lbod0;->y:Lcod0;

    iget-object v2, p0, Lbod0;->z:Ljava/lang/String;

    iget-object v3, p0, Lbod0;->A:Ljava/util/List;

    iget-boolean v4, p0, Lbod0;->B:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lbod0;-><init>(Lcod0;Ljava/lang/String;Ljava/util/List;ZLx0a0;Lb8i;Lmy9;)V

    iput-object p1, v0, Lbod0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbod0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbod0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbod0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lfl00;->a:Lfl00;

    sget-object v7, Lel00;->a:Lel00;

    iget-object v0, v5, Lbod0;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v5, Lbod0;->w:I

    const/4 v9, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, v5, Lbod0;->v:Ljava/lang/Long;

    iget-object v1, v5, Lbod0;->u:Lcl00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v0, v5, Lbod0;->u:Lcl00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_2
    iget-object v0, v5, Lbod0;->u:Lcl00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_3
    iget-object v0, v5, Lbod0;->u:Lcl00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lbod0;->y:Lcod0;

    iget-object v1, v1, Lcod0;->d:Lf99;

    iget-object v1, v1, Lf99;->a:Lz89;

    invoke-virtual {v1}, Lz89;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v0, v0, Lcod0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "No internet connection"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lgl00;->a:Lgl00;

    return-object v0

    :cond_7
    iget-object v1, v5, Lbod0;->z:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lbod0;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v0, v0, Lcod0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "Try to create post with empty caption and medias, ignore"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_8
    iget-boolean v1, v5, Lbod0;->B:Z

    if-nez v1, :cond_b

    iget-object v1, v5, Lbod0;->y:Lcod0;

    iget-object v1, v1, Lcod0;->e:Lnl00;

    iget-object v12, v5, Lbod0;->z:Ljava/lang/String;

    iput-object v0, v5, Lbod0;->x:Ljava/lang/Object;

    iput v10, v5, Lbod0;->w:I

    iget-object v0, v1, Lnl00;->a:Ljmg0;

    invoke-virtual {v0, v12, v5}, Ljmg0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_e

    :cond_9
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v0, v0, Lcod0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Text is not moderated"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Ljl00;->a:Ljl00;

    return-object v0

    :cond_b
    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v1, v5, Lbod0;->A:Ljava/util/List;

    iget-object v12, v5, Lbod0;->z:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v10, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly080;

    invoke-static {v13}, Lcod0;->c(Ly080;)Z

    move-result v13

    if-eqz v13, :cond_c

    new-instance v0, Lbl00;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly080;

    invoke-direct {v0, v1, v12}, Lbl00;-><init>(Ly080;Ljava/lang/String;)V

    :goto_1
    move-object v10, v0

    goto/16 :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v10, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly080;

    invoke-static {v10}, Lcod0;->b(Ly080;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v0, Lyk00;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly080;

    invoke-direct {v0, v1, v12}, Lyk00;-><init>(Ly080;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    instance-of v13, v10, Ljava/util/Collection;

    if-eqz v13, :cond_e

    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly080;

    invoke-static {v14}, Lcod0;->b(Ly080;)Z

    move-result v14

    if-nez v14, :cond_f

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly080;

    invoke-static {v13}, Lcod0;->c(Ly080;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lcod0;->f:Lwqs;

    iget-object v10, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_14

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_12
    move-object v13, v11

    :goto_3
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_13
    move-object v1, v11

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Has "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " videos. Must have only 1 video in post. Has "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " photos"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10, v0, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    move-object v10, v11

    goto :goto_6

    :cond_15
    :goto_5
    new-instance v0, Lzk00;

    invoke-direct {v0, v12, v1}, Lzk00;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :goto_6
    if-nez v10, :cond_17

    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v0, v0, Lcod0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "could not prepare a post from media"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v0, Lkl00;->a:Lkl00;

    return-object v0

    :cond_17
    move v0, v3

    new-instance v3, Lnlv;

    iget-object v1, v5, Lbod0;->C:Lx0a0;

    invoke-direct {v3, v1, v2}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lbod0;->D:Lb8i;

    if-eqz v1, :cond_18

    new-instance v12, Lgj3;

    iget-wide v13, v1, Lb8i;->a:J

    iget-object v15, v1, Lb8i;->b:Ljava/lang/String;

    iget-object v1, v1, Lb8i;->c:Ljava/util/List;

    invoke-direct {v12, v13, v14, v15, v1}, Lgj3;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :cond_18
    move-object v12, v11

    :goto_7
    instance-of v1, v10, Lyk00;

    if-eqz v1, :cond_1a

    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v0, v0, Lcod0;->b:Lb8j;

    move-object v1, v10

    check-cast v1, Lyk00;

    iget-object v2, v1, Lyk00;->a:Ljava/lang/String;

    iget-object v1, v1, Lyk00;->b:Ly080;

    iput-object v11, v5, Lbod0;->x:Ljava/lang/Object;

    iput-object v10, v5, Lbod0;->u:Lcl00;

    iput v4, v5, Lbod0;->w:I

    check-cast v0, Liae;

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v12

    invoke-virtual/range {v0 .. v5}, Liae;->b(Ljava/lang/String;Ly080;Lnlv;Lgj3;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    goto/16 :goto_e

    :cond_19
    :goto_8
    check-cast v0, Lqk40;

    :goto_9
    move-object v1, v10

    goto :goto_c

    :cond_1a
    instance-of v1, v10, Lzk00;

    if-eqz v1, :cond_1c

    iget-object v1, v5, Lbod0;->y:Lcod0;

    iget-object v1, v1, Lcod0;->b:Lb8j;

    move-object v2, v10

    check-cast v2, Lzk00;

    iget-object v4, v2, Lzk00;->a:Ljava/lang/String;

    iget-object v2, v2, Lzk00;->b:Ljava/util/List;

    iput-object v11, v5, Lbod0;->x:Ljava/lang/Object;

    iput-object v10, v5, Lbod0;->u:Lcl00;

    iput v0, v5, Lbod0;->w:I

    check-cast v1, Liae;

    invoke-virtual {v1, v4, v2, v3, v5}, Liae;->a(Ljava/lang/String;Ljava/util/List;Lnlv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    goto/16 :goto_e

    :cond_1b
    :goto_a
    check-cast v0, Lqk40;

    goto :goto_9

    :cond_1c
    instance-of v0, v10, Lbl00;

    if-eqz v0, :cond_28

    iget-object v0, v5, Lbod0;->y:Lcod0;

    iget-object v0, v0, Lcod0;->b:Lb8j;

    move-object v1, v10

    check-cast v1, Lbl00;

    iget-object v4, v1, Lbl00;->a:Ljava/lang/String;

    iget-object v1, v1, Lbl00;->b:Ly080;

    iput-object v11, v5, Lbod0;->x:Ljava/lang/Object;

    iput-object v10, v5, Lbod0;->u:Lcl00;

    iput v2, v5, Lbod0;->w:I

    check-cast v0, Liae;

    invoke-virtual {v0, v4, v1, v3, v5}, Liae;->c(Ljava/lang/String;Ly080;Lnlv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    goto/16 :goto_e

    :cond_1d
    :goto_b
    check-cast v0, Lqk40;

    goto :goto_9

    :goto_c
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v5, Lbod0;->y:Lcod0;

    iget-object v2, v2, Lcod0;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-static {v0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "response="

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3, v2, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_24

    if-eqz v2, :cond_1f

    move-object v0, v11

    :cond_1f
    check-cast v0, Le2j;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Le2j;->d()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_20
    move-object v0, v11

    :goto_d
    iget-object v2, v5, Lbod0;->y:Lcod0;

    iget-object v2, v2, Lcod0;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v7, "Post successfully created with id "

    invoke-static {v7, v0}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3, v2, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    instance-of v2, v1, Lbl00;

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Lbl00;

    iget-object v2, v2, Lbl00;->b:Ly080;

    invoke-virtual {v2}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v3, v5, Lbod0;->y:Lcod0;

    iget-object v3, v3, Lcod0;->a:Lw0g;

    iput-object v11, v5, Lbod0;->x:Ljava/lang/Object;

    iput-object v1, v5, Lbod0;->u:Lcl00;

    iput-object v0, v5, Lbod0;->v:Ljava/lang/Long;

    iput v9, v5, Lbod0;->w:I

    invoke-virtual {v3, v2, v5}, Lw0g;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_23

    :goto_e
    return-object v8

    :cond_23
    :goto_f
    new-instance v2, Lil00;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lil00;-><init>(Lcl00;J)V

    return-object v2

    :cond_24
    iget-object v1, v5, Lbod0;->y:Lcod0;

    iget-object v1, v1, Lcod0;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "Could not create post"

    invoke-static {v4, v2, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lme/tango/feed/domain/model/AddFeedPostError$EmptyPostError;->a:Lme/tango/feed/domain/model/AddFeedPostError$EmptyPostError;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    return-object v7

    :cond_27
    :goto_10
    return-object v6

    :cond_28
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method

.class public interface abstract Lge10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lae10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lae10;->a:Lae10;

    sput-object v0, Lge10;->a:Lae10;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 10

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lme10;

    iget-object v2, v2, Lme10;->a:Lke10;

    iget-object v2, v2, Lke10;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme10;

    iget-object v4, v2, Lme10;->a:Lke10;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme10;

    iget-object v6, v6, Lme10;->b:Lhd10;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lme10;->c:Ltq10;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme10;

    iget-object v8, v8, Lme10;->d:Lwq10;

    if-eqz v8, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v2, Lme10;->e:Lgh10;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme10;

    iget-object v3, v3, Lme10;->f:Lrs10;

    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v3, Lle10;

    invoke-direct/range {v3 .. v9}, Lle10;-><init>(Lke10;Ljava/util/List;Ltq10;Ljava/util/List;Lgh10;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public static b(Lge10;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbe10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbe10;

    iget v1, v0, Lbe10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe10;

    invoke-direct {v0, p0, p2}, Lbe10;-><init>(Lge10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbe10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbe10;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbe10;->u:Lge10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lbe10;->u:Lge10;

    iput v3, v0, Lbe10;->x:I

    move-object p2, p0

    check-cast p2, Lje10;

    iget-object v2, p2, Lje10;->b:Lx150;

    new-instance v4, Lm6v;

    const/16 v5, 0x10

    invoke-direct {v4, p2, v5, p1}, Lm6v;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-static {v0, v2, v4, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lge10;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lge10;Lle10;Loy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lee10;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lee10;

    iget v4, v3, Lee10;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lee10;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lee10;

    invoke-direct {v3, v0, v2}, Lee10;-><init>(Lge10;Loy9;)V

    :goto_0
    iget-object v2, v3, Lee10;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lee10;->C:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-wide v0, v3, Lee10;->x:J

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v0, v3, Lee10;->z:I

    iget v1, v3, Lee10;->y:I

    iget-wide v9, v3, Lee10;->x:J

    iget-object v5, v3, Lee10;->w:Ljava/util/Iterator;

    iget-object v11, v3, Lee10;->v:Lle10;

    iget-object v12, v3, Lee10;->u:Lge10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v27, v9

    goto/16 :goto_9

    :pswitch_2
    iget v0, v3, Lee10;->y:I

    iget-wide v9, v3, Lee10;->x:J

    iget-object v1, v3, Lee10;->v:Lle10;

    iget-object v5, v3, Lee10;->u:Lge10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget v0, v3, Lee10;->z:I

    iget v1, v3, Lee10;->y:I

    iget-wide v9, v3, Lee10;->x:J

    iget-object v5, v3, Lee10;->w:Ljava/util/Iterator;

    iget-object v11, v3, Lee10;->v:Lle10;

    iget-object v12, v3, Lee10;->u:Lge10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v1

    move v1, v0

    move v0, v2

    move-wide v13, v9

    move-object v2, v11

    move-object v9, v12

    goto/16 :goto_6

    :pswitch_4
    iget v0, v3, Lee10;->y:I

    iget-wide v9, v3, Lee10;->x:J

    iget-object v1, v3, Lee10;->v:Lle10;

    iget-object v5, v3, Lee10;->u:Lge10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v3, Lee10;->v:Lle10;

    iget-object v1, v3, Lee10;->u:Lge10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lge10;->a:Lae10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lae10;->b:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v1, Lle10;->f:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "insertFullProfile: socialLinksCount="

    invoke-static {v10, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v1, Lle10;->a:Lke10;

    iput-object v0, v3, Lee10;->u:Lge10;

    iput-object v1, v3, Lee10;->v:Lle10;

    iput v6, v3, Lee10;->C:I

    move-object v5, v0

    check-cast v5, Lje10;

    iget-object v9, v5, Lje10;->b:Lx150;

    new-instance v10, Lz4z;

    const/16 v11, 0x12

    invoke-direct {v10, v11, v5, v2}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v10, v7, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lle10;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrs10;

    iget v10, v9, Lrs10;->b:I

    iget-object v13, v9, Lrs10;->c:Ljava/lang/String;

    iget-object v14, v9, Lrs10;->d:Ljava/lang/String;

    iget-object v15, v9, Lrs10;->e:Ljava/lang/String;

    new-instance v9, Lrs10;

    invoke-direct/range {v9 .. v15}, Lrs10;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v0, v3, Lee10;->u:Lge10;

    iput-object v1, v3, Lee10;->v:Lle10;

    iput-wide v11, v3, Lee10;->x:J

    iput v7, v3, Lee10;->y:I

    const/4 v2, 0x2

    iput v2, v3, Lee10;->C:I

    move-object v2, v0

    check-cast v2, Lje10;

    iget-object v9, v2, Lje10;->b:Lx150;

    new-instance v10, Lz4z;

    const/16 v13, 0x15

    invoke-direct {v10, v13, v2, v5}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v10, v7, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v5, v0

    move v0, v7

    move-wide v9, v11

    :goto_4
    iget-object v2, v1, Lle10;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v13, v9

    move-object v9, v5

    move-object v5, v2

    move-object v2, v1

    move v1, v7

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhd10;

    iget-wide v11, v10, Lhd10;->a:J

    move-wide/from16 v17, v13

    iget-object v13, v10, Lhd10;->b:Ljava/lang/String;

    iget v14, v10, Lhd10;->c:I

    iget-wide v6, v10, Lhd10;->d:J

    new-instance v10, Lhd10;

    move-wide v15, v6

    invoke-direct/range {v10 .. v18}, Lhd10;-><init>(JLjava/lang/String;IJJ)V

    move-wide/from16 v13, v17

    iput-object v9, v3, Lee10;->u:Lge10;

    iput-object v2, v3, Lee10;->v:Lle10;

    iput-object v5, v3, Lee10;->w:Ljava/util/Iterator;

    iput-wide v13, v3, Lee10;->x:J

    iput v0, v3, Lee10;->y:I

    iput v1, v3, Lee10;->z:I

    const/4 v6, 0x3

    iput v6, v3, Lee10;->C:I

    move-object v6, v9

    check-cast v6, Lje10;

    iget-object v7, v6, Lje10;->b:Lx150;

    new-instance v11, Lz4z;

    const/16 v12, 0x13

    invoke-direct {v11, v12, v6, v10}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v7, v11, v10, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_6
    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lle10;->c:Ltq10;

    if-eqz v1, :cond_9

    iget-wide v11, v1, Ltq10;->a:J

    iget-object v15, v1, Ltq10;->b:Ljava/lang/String;

    new-instance v10, Ltq10;

    invoke-direct/range {v10 .. v15}, Ltq10;-><init>(JJLjava/lang/String;)V

    iput-object v9, v3, Lee10;->u:Lge10;

    iput-object v2, v3, Lee10;->v:Lle10;

    iput-object v8, v3, Lee10;->w:Ljava/util/Iterator;

    iput-wide v13, v3, Lee10;->x:J

    iput v0, v3, Lee10;->y:I

    const/4 v1, 0x0

    iput v1, v3, Lee10;->z:I

    const/4 v5, 0x4

    iput v5, v3, Lee10;->C:I

    move-object v5, v9

    check-cast v5, Lje10;

    iget-object v6, v5, Lje10;->b:Lx150;

    new-instance v7, Lz4z;

    const/16 v11, 0x17

    invoke-direct {v7, v11, v5, v10}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v3, v6, v7, v1, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v1, v2

    move-object v2, v6

    move-object v5, v9

    move-wide v9, v13

    :goto_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Leg10;->x(J)Ljava/lang/Long;

    move-object v2, v1

    move-wide v13, v9

    move-object v9, v5

    :cond_9
    iget-object v1, v2, Lle10;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    move-object v11, v2

    move-object v12, v9

    move-wide/from16 v27, v13

    move v1, v0

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq10;

    iget-wide v6, v2, Lwq10;->a:J

    iget-object v9, v2, Lwq10;->b:Ljava/lang/String;

    iget-object v10, v2, Lwq10;->c:Ljava/lang/String;

    iget-object v13, v2, Lwq10;->d:Ljava/lang/String;

    iget-object v14, v2, Lwq10;->e:Ljava/util/List;

    iget-object v15, v2, Lwq10;->f:Ljava/util/List;

    iget-object v8, v2, Lwq10;->h:Lar10;

    iget-object v2, v2, Lwq10;->i:Lxq10;

    new-instance v19, Lwq10;

    move-object/from16 v30, v2

    move-wide/from16 v20, v6

    move-object/from16 v29, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v30}, Lwq10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLar10;Lxq10;)V

    move-object/from16 v2, v19

    move-wide/from16 v13, v27

    iput-object v12, v3, Lee10;->u:Lge10;

    iput-object v11, v3, Lee10;->v:Lle10;

    iput-object v5, v3, Lee10;->w:Ljava/util/Iterator;

    iput-wide v13, v3, Lee10;->x:J

    iput v1, v3, Lee10;->y:I

    iput v0, v3, Lee10;->z:I

    const/4 v6, 0x5

    iput v6, v3, Lee10;->C:I

    move-object v6, v12

    check-cast v6, Lje10;

    iget-object v7, v6, Lje10;->b:Lx150;

    new-instance v8, Lz4z;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v6, v2}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v7, v8, v10, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_a

    :cond_a
    move-wide/from16 v27, v13

    :goto_9
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    move-wide/from16 v13, v27

    iget-object v0, v11, Lle10;->e:Lgh10;

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    iput-object v2, v3, Lee10;->u:Lge10;

    iput-object v2, v3, Lee10;->v:Lle10;

    iput-object v2, v3, Lee10;->w:Ljava/util/Iterator;

    iput-wide v13, v3, Lee10;->x:J

    iput v1, v3, Lee10;->y:I

    const/4 v10, 0x0

    iput v10, v3, Lee10;->z:I

    const/4 v1, 0x6

    iput v1, v3, Lee10;->C:I

    check-cast v12, Lje10;

    iget-object v1, v12, Lje10;->b:Lx150;

    new-instance v2, Lz4z;

    const/16 v5, 0x16

    invoke-direct {v2, v5, v12, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v3, v1, v2, v10, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    :goto_a
    return-object v4

    :cond_c
    move-wide v0, v13

    :goto_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Leg10;->x(J)Ljava/lang/Long;

    move-wide v13, v0

    :cond_d
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lge10;Ljava/util/Collection;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lce10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lce10;

    iget v1, v0, Lce10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lce10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lce10;

    invoke-direct {v0, p0, p2}, Lce10;-><init>(Lge10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lce10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lce10;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lce10;->u:Lge10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lce10;->u:Lge10;

    iput v3, v0, Lce10;->x:I

    move-object p2, p0

    check-cast p2, Lje10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n            SELECT \n            profile_basic.id AS profile_id, \n            profile_basic.account_id AS profile_account_id,\n            profile_basic.display_name AS profile_display_name,\n            profile_basic.birthday AS profile_birthday,\n            profile_basic.avatar_url AS profile_avatar_url,\n            profile_basic.avatar_thumbnail_url AS profile_avatar_thumbnail_url,\n            profile_basic.avatar_asset_id AS profile_avatar_asset_id,\n            profile_basic.is_guest AS profile_is_guest,\n            profile_basic.is_verified AS profile_is_verified,\n            profile_basic.gender AS profile_gender,\n            profile_basic.country_code AS profile_country_code,\n            profile_basic.iso_country_code AS profile_iso_country_code, \n            profile_basic.locale AS profile_locale,\n            profile_basic.status AS profile_status,\n            profile_basic.is_incognito AS profile_is_incognito,\n            profile_basic.last_sync_time AS profile_last_sync_time,\n            profile_basic.family_id AS profile_family_id,\n            profile_basic.exclusive_content_apps AS profile_exclusive_content_apps,\n            profile_basic.tags AS profile_tags,\n            profile_basic.background_url AS profile_background_url,\n            profile_basic.background_asset_id AS profile_background_asset_id,\n            profile_basic.background_content_type AS profile_background_content_type,\n            profile_basic.local_background_uri AS profile_local_background_uri,\n            profile_basic.background_nsfw AS profile_background_nsfw,\n\n            profile_alias.id AS alias_id,\n            profile_alias.alias AS alias_alias,\n            profile_alias.alias_kind AS alias_alias_kind,\n            profile_alias.timestamp AS alias_timestamp,\n            profile_alias.basic_profile_id AS alias_basic_profile_id,\n\n            profile_ribbon.id AS ribbon_id,\n            profile_ribbon.ribbon_url AS ribbon_ribbon_url,\n            profile_ribbon.basic_profile_id AS ribbon_basic_profile_id,\n            \n            profile_ribbon_v2.id as ribbon_v2_id,\n            profile_ribbon_v2.ribbon_url as ribbon_v2_ribbon_url,\n            profile_ribbon_v2.title as ribbon_v2_title,\n            profile_ribbon_v2.title_color as ribbon_v2_title_color,\n            profile_ribbon_v2.background_colors as ribbon_v2_background_colors,\n            profile_ribbon_v2.trailing_icon_urls as ribbon_v2_trailing_icon_urls,\n            profile_ribbon_v2.ext_image_url as ribbon_v2_ext_image_url,\n            profile_ribbon_v2.ext_render_type as ribbon_v2_ext_render_type,\n            profile_ribbon_v2.basic_profile_id AS ribbon_v2_basic_profile_id,\n            profile_ribbon_v2.source AS ribbon_v2_source,\n\n            profile_social_link.basic_profile_id AS social_link_basic_profile_id,\n            profile_social_link.position AS social_link_position,\n            profile_social_link.type AS social_link_type,\n            profile_social_link.nickname AS social_link_nickname,\n            profile_social_link.deeplink AS social_link_deeplink,\n\n            profile_family.id AS family_id,\n            profile_family.family_id AS family_family_id,\n            profile_family.family_name AS family_family_name,\n            profile_family.family_avatar_url AS family_family_avatar_url,\n            profile_family.family_role AS family_family_role\n            \n            FROM profile_basic\n            \n            LEFT JOIN profile_ribbon ON profile_basic.id = profile_ribbon.basic_profile_id\n            LEFT JOIN profile_ribbon_v2 ON profile_basic.id = profile_ribbon_v2.basic_profile_id\n            LEFT JOIN profile_social_link ON profile_basic.id = profile_social_link.basic_profile_id\n            LEFT JOIN profile_alias ON profile_basic.id = profile_alias.basic_profile_id\n            LEFT JOIN profile_family ON profile_basic.family_id = profile_family.family_id\n         WHERE profile_basic.account_id IN ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v2}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p2, Lje10;->b:Lx150;

    new-instance v5, Lhe10;

    invoke-direct {v5, v2, p1, p2}, Lhe10;-><init>(Ljava/lang/String;Ljava/util/Collection;Lje10;)V

    invoke-static {v0, v4, v5, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lge10;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public static e(Lge10;JLoy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lde10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lde10;

    iget v1, v0, Lde10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lde10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lde10;

    invoke-direct {v0, p0, p3}, Lde10;-><init>(Lge10;Loy9;)V

    :goto_0
    iget-object p3, v0, Lde10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lde10;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lde10;->u:Lge10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lde10;->u:Lge10;

    iput v3, v0, Lde10;->x:I

    move-object p3, p0

    check-cast p3, Lje10;

    iget-object v2, p3, Lje10;->b:Lx150;

    new-instance v4, Lli1;

    const/16 v5, 0x18

    invoke-direct {v4, p1, p2, p3, v5}, Lli1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lge10;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

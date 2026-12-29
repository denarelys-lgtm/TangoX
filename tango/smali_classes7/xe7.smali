.class public final Lxe7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lcyu;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRangeAwareMessageSaver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxe7;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcyu;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe7;->a:Lcyu;

    iput-object p2, p0, Lxe7;->b:Lkpq;

    iput-object p3, p0, Lxe7;->c:Lkpq;

    return-void
.end method

.method public static a(Ljava/util/Collection;)Lius;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iget-object v1, v1, Lltu;->b:Luvu;

    iget-wide v3, v1, Luvu;->b:J

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iget-object v1, v1, Lltu;->b:Luvu;

    iget-wide v5, v1, Luvu;->b:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    move-wide v3, v5

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    iget-object v0, v0, Lltu;->b:Luvu;

    iget-wide v0, v0, Luvu;->b:J

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    iget-wide v5, v2, Luvu;->b:J

    cmp-long v2, v0, v5

    if-gez v2, :cond_2

    move-wide v0, v5

    goto :goto_1

    :cond_3
    new-instance p0, Lius;

    invoke-direct {p0, v3, v4, v0, v1}, Lius;-><init>(JJ)V

    return-object p0

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    return-object v2

    :cond_5
    invoke-static {}, Lxnb0;->d()V

    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Collection;Ld28;Lpqg0;Ljava/util/List;ZLoy9;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lxe7;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "saveInTransaction: conversationId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " types="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " range="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " direction="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    :goto_0
    iget-object v0, p0, Lxe7;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuu;

    new-instance v6, Lqe7;

    const/4 v14, 0x0

    move-object v7, p0

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-direct/range {v6 .. v14}, Lqe7;-><init>(Lxe7;Ljava/lang/String;Ljava/util/Collection;Ld28;Lpqg0;Ljava/util/List;ZLmy9;)V

    check-cast v0, Ld550;

    move-object/from16 p0, p7

    invoke-virtual {v0, v6, p0}, Ld550;->I(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lre7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lre7;

    iget v1, v0, Lre7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lre7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lre7;

    invoke-direct {v0, p0, p2}, Lre7;-><init>(Lxe7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lre7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lre7;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lxe7;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    const-string v7, "saveManyMessage: count="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lxe7;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnuu;

    new-instance v2, Lse7;

    invoke-direct {v2, p1, p0, v3}, Lse7;-><init>(Ljava/util/Map;Lxe7;Lmy9;)V

    iput v4, v0, Lre7;->w:I

    check-cast p2, Ld550;

    invoke-virtual {p2}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object p0

    new-instance p1, Lv7a;

    const/16 p2, 0x8

    invoke-direct {p1, p2, v3, v2}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_5

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_5
    return-object p2
.end method

.method public final d(Lltu;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lte7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lte7;

    iget v1, v0, Lte7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lte7;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lte7;

    invoke-direct {v0, p0, p2}, Lte7;-><init>(Lxe7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lte7;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lte7;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v8, Lte7;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lxe7;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lem7;

    new-instance v1, Lfm7;

    iget-object v5, p1, Lltu;->c:Ljava/lang/String;

    sget-object v6, Lgm7;->c:Lgm7;

    invoke-direct {v1, v5, v6}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    iput-object p1, v8, Lte7;->u:Lltu;

    iput v4, v8, Lte7;->x:I

    iget-object v5, p2, Lem7;->a:Lt6a;

    new-instance v6, Lkl7;

    invoke-direct {v6, p2, v1, v2, v4}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v6, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Ld28;

    iget-object v1, p1, Lltu;->b:Luvu;

    iget-wide v4, v1, Luvu;->b:J

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v4

    :goto_3
    if-nez p2, :cond_6

    sget-object p2, Lxe7;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p1, Lltu;->c:Ljava/lang/String;

    const-string v11, "saveMessageAfter: no previous range found for conversationId="

    const-string v12, ", using responseMessage timestamp as range start"

    invoke-static {v11, v10, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, p2, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object p2, v2

    iget-object v2, p1, Lltu;->c:Ljava/lang/String;

    sget-object v1, Lgm7;->c:Lgm7;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-wide v9, v4

    new-instance v4, Lius;

    invoke-direct {v4, v6, v7, v9, v10}, Lius;-><init>(JJ)V

    sget-object v5, Ll7b;->t:Ll7b;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object p2, v8, Lte7;->u:Lltu;

    iput v3, v8, Lte7;->x:I

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lxe7;->b(Ljava/lang/String;Ljava/util/Collection;Ld28;Lpqg0;Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lue7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lue7;

    iget v1, v0, Lue7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lue7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lue7;

    invoke-direct {v0, p0, p2}, Lue7;-><init>(Lxe7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lue7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lue7;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lxe7;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const-string v7, "saveMessageBulkWithRanges: conversationsCount="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lxe7;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnuu;

    new-instance v2, Lve7;

    invoke-direct {v2, p1, p0, v3}, Lve7;-><init>(Ljava/util/Collection;Lxe7;Lmy9;)V

    iput v4, v0, Lue7;->w:I

    check-cast p2, Ld550;

    invoke-virtual {p2}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object p0

    new-instance p1, Lv7a;

    const/16 p2, 0x8

    invoke-direct {p1, p2, v3, v2}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_5

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_5
    return-object p2
.end method

.method public final f(Lltu;Lw0a;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lwe7;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwe7;

    iget v5, v4, Lwe7;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwe7;->A:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwe7;

    invoke-direct {v4, v0, v3}, Lwe7;-><init>(Lxe7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lwe7;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lwe7;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v1, v11, Lwe7;->x:J

    iget-wide v9, v11, Lwe7;->w:J

    iget-object v5, v11, Lwe7;->v:Lw0a;

    iget-object v7, v11, Lwe7;->u:Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v12, v1

    move-object v2, v5

    move-object v6, v7

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lltu;->b:Luvu;

    iget-wide v9, v3, Luvu;->b:J

    if-eqz v2, :cond_4

    iget-object v3, v2, Lw0a;->c:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_4
    move-wide v12, v9

    :goto_2
    iget-object v3, v0, Lxe7;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem7;

    iget-object v5, v1, Lltu;->c:Ljava/lang/String;

    sget-object v14, Lgm7;->c:Lgm7;

    sget-object v15, Lgm7;->d:Lgm7;

    sget-object v6, Lgm7;->e:Lgm7;

    filled-new-array {v14, v15, v6}, [Lgm7;

    move-result-object v6

    invoke-static {v6}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-instance v14, Lius;

    invoke-direct {v14, v12, v13, v9, v10}, Lius;-><init>(JJ)V

    iput-object v1, v11, Lwe7;->u:Lltu;

    iput-object v2, v11, Lwe7;->v:Lw0a;

    iput-wide v9, v11, Lwe7;->w:J

    iput-wide v12, v11, Lwe7;->x:J

    iput v7, v11, Lwe7;->A:I

    invoke-virtual {v3, v5, v6, v14, v11}, Lem7;->d(Ljava/lang/String;Ljava/util/Collection;Ld28;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto :goto_7

    :cond_5
    move-object v6, v1

    :goto_3
    iget-object v0, v0, Lxe7;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuu;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lw0a;->b:Lu0a;

    move-object v7, v1

    goto :goto_4

    :cond_6
    move-object v7, v8

    :goto_4
    if-eqz v2, :cond_7

    iget-object v1, v2, Lw0a;->i:Le9v;

    goto :goto_5

    :cond_7
    move-object v1, v8

    :goto_5
    if-eqz v2, :cond_8

    iget-object v2, v2, Lw0a;->d:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_8
    const-wide/16 v2, 0x0

    :goto_6
    iput-object v8, v11, Lwe7;->u:Lltu;

    iput-object v8, v11, Lwe7;->v:Lw0a;

    iput-wide v9, v11, Lwe7;->w:J

    iput-wide v12, v11, Lwe7;->x:J

    const/4 v5, 0x2

    iput v5, v11, Lwe7;->A:I

    move-object v5, v0

    check-cast v5, Ld550;

    move-object v8, v1

    move-wide v9, v2

    invoke-virtual/range {v5 .. v11}, Ld550;->G(Lltu;Lu0a;Le9v;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_7
    return-object v4

    :cond_9
    return-object v0
.end method

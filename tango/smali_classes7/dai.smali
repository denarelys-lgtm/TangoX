.class public final Ldai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EventControllerV2NotificationHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldai;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldai;->a:Lkpq;

    iput-object p2, p0, Ldai;->b:Lkpq;

    iput-object p3, p0, Ldai;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcai;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcai;

    iget v3, v2, Lcai;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcai;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcai;

    invoke-direct {v2, v0, v1}, Lcai;-><init>(Ldai;Loy9;)V

    :goto_0
    iget-object v1, v2, Lcai;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcai;->C:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcai;->z:I

    iget v5, v2, Lcai;->y:I

    iget-object v9, v2, Lcai;->x:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lcai;->w:Lrz9;

    iget-object v11, v2, Lcai;->v:Ljava/util/Iterator;

    iget-object v12, v2, Lcai;->u:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Ldai;->d:Lwqs;

    iget-object v9, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v11

    const-string v12, "updateAffectedConversationsIfNeeded: size="

    invoke-static {v11, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v4, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v0, Ldai;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff7;

    iput v7, v2, Lcai;->C:I

    check-cast v4, Laud;

    iget-object v9, v4, Laud;->u:Lt6a;

    new-instance v10, Latd;

    invoke-direct {v10, v4, v1, v5, v7}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    invoke-static {v9, v10, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v9, v4

    move v4, v8

    move v5, v4

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lrz9;

    iget-object v1, v0, Ldai;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iget-object v14, v10, Lrz9;->b:Ljava/lang/String;

    iget-wide v12, v10, Lrz9;->l:J

    move-object v15, v9

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lcai;->u:Ljava/util/Collection;

    iput-object v11, v2, Lcai;->v:Ljava/util/Iterator;

    iput-object v10, v2, Lcai;->w:Lrz9;

    iput-object v15, v2, Lcai;->x:Ljava/util/Collection;

    iput v5, v2, Lcai;->y:I

    iput v4, v2, Lcai;->z:I

    iput v6, v2, Lcai;->C:I

    check-cast v1, Lfre;

    iget-object v15, v1, Lfre;->c:Lt6a;

    move-wide/from16 v20, v12

    move-object v13, v15

    move-wide/from16 v15, v20

    new-instance v12, Loqe;

    const/16 v19, 0x0

    const-wide/16 v17, 0x5

    move-object/from16 v20, v13

    move-object v13, v1

    move-object/from16 v1, v20

    invoke-direct/range {v12 .. v19}, Loqe;-><init>(Lfre;Ljava/lang/String;JJLmy9;)V

    invoke-static {v1, v12, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v12, v9

    :goto_4
    check-cast v1, Ljava/util/List;

    new-instance v13, Lgz9;

    invoke-direct {v13, v10, v8, v1}, Lgz9;-><init>(Lrz9;ZLjava/util/List;)V

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v12

    goto :goto_2

    :cond_7
    check-cast v9, Ljava/util/List;

    iget-object v0, v0, Ldai;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgz9;

    iget-object v4, v4, Lgz9;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    check-cast v0, Lzze;

    iget-object v2, v0, Lzze;->q:Lma5;

    new-instance v3, Llze;

    invoke-direct {v3, v1, v7}, Llze;-><init>(Ljava/util/ArrayList;Z)V

    invoke-interface {v2, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lx52;

    invoke-direct {v1, v9, v7}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnyh;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lnyh;-><init>(I)V

    invoke-static {v1, v2}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    new-instance v2, Lnij;

    invoke-direct {v2, v1}, Lnij;-><init>(Loij;)V

    :goto_6
    invoke-virtual {v2}, Lnij;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lnij;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz9;

    iget-object v1, v1, Lgz9;->a:Lrz9;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lvix;->a(Lvix;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

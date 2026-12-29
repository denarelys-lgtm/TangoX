.class public final Luya0;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final k1:Lwqs;


# instance fields
.field public final S0:Lq410;

.field public final T0:Lkpq;

.field public final U0:Lss;

.field public final V0:Lkpq;

.field public final W0:Le6f;

.field public final X0:Ldka0;

.field public final Y0:Lj7a;

.field public final Z0:Lv6a;

.field public final a1:Leq9;

.field public final b1:Lmu9;

.field public final c1:Lef80;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public f1:Ljava/lang/String;

.field public g1:Lz880;

.field public final h1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i1:Lfk8;

.field public final j1:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryContentPackSuggestionsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luya0;->k1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lq410;Lkpq;Lss;Le0i;Lkpq;Le6f;Ldka0;Lj7a;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p5}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Luya0;->S0:Lq410;

    iput-object p3, p0, Luya0;->T0:Lkpq;

    iput-object p4, p0, Luya0;->U0:Lss;

    iput-object p6, p0, Luya0;->V0:Lkpq;

    iput-object p7, p0, Luya0;->W0:Le6f;

    iput-object p8, p0, Luya0;->X0:Ldka0;

    iput-object p9, p0, Luya0;->Y0:Lj7a;

    iput-object p10, p0, Luya0;->Z0:Lv6a;

    const-string p2, "content_pack_suggestion_source_arg"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Leq9;->valueOf(Ljava/lang/String;)Leq9;

    move-result-object p1

    iput-object p1, p0, Luya0;->a1:Leq9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    if-ne p1, p2, :cond_0

    sget-object p1, Lmu9;->f:Lmu9;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw p3

    :cond_1
    sget-object p1, Lmu9;->g:Lmu9;

    goto :goto_0

    :cond_2
    sget-object p1, Lmu9;->e:Lmu9;

    :goto_0
    iput-object p1, p0, Luya0;->b1:Lmu9;

    sget-object p1, Ljq9;->a:Ljq9;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Luya0;->c1:Lef80;

    sget-object p5, Lyqh;->a:Lyqh;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Luya0;->d1:Lef80;

    new-instance p6, Ltya0;

    const/4 p7, 0x3

    const/4 p8, 0x0

    invoke-direct {p6, p7, p8, p3}, Ltya0;-><init>(IILmy9;)V

    new-instance p9, Le50;

    const/16 p10, 0xe

    invoke-direct {p9, p4, p5, p6, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p4, Li170;->a:Lu5x;

    invoke-static {p9, p0, p4, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luya0;->e1:Lj530;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Luya0;->h1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Luya0;->i1:Lfk8;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Luya0;->j1:Lm8w;

    new-instance p1, Lpya0;

    invoke-direct {p1, p0, p3, p8}, Lpya0;-><init>(Luya0;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpya0;

    invoke-direct {p1, p0, p3, p7}, Lpya0;-><init>(Luya0;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpya0;

    invoke-direct {p1, p0, p3, p2}, Lpya0;-><init>(Luya0;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqya0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqya0;

    iget v1, v0, Lqya0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqya0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqya0;

    invoke-direct {v0, p0, p2}, Lqya0;-><init>(Luya0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqya0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqya0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lqya0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Luya0;->T0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhm9;

    iput-object p1, v0, Lqya0;->u:Ljava/lang/String;

    iput v4, v0, Lqya0;->x:I

    check-cast p2, Llm9;

    invoke-virtual {p2, p1, v0}, Llm9;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    sget-object v1, Luya0;->k1:Lwqs;

    if-nez v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "deleteDismissedSuggestion: success"

    invoke-static {v4, v0, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "deleteDismissedSuggestion: failed"

    invoke-static {v2, v0, v1, v3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Luya0;->d1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lc410;

    invoke-direct {p2, p1}, Lc410;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luya0;->S0:Lq410;

    invoke-virtual {p0, p2}, Lq410;->a(Lp410;)V

    sget-object p1, Le410;->a:Le410;

    invoke-virtual {p0, p1}, Lq410;->a(Lp410;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 5

    :cond_0
    iget-object v0, p0, Luya0;->d1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Luya0;->k1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v3, "dismissSuggestion"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Luya0;->f1:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Luya0;->g1:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Luya0;->g1:Lz880;

    iput-object v4, p0, Luya0;->f1:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Luya0;->Z0:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    sget-object v1, Lo7a;->b:Lo7a;

    new-instance v2, Lyp90;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, p1, v4, v3}, Lyp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v3, p0, Luya0;->Y0:Lj7a;

    invoke-static {v3, v0, v1, v2}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object v0

    iget-object v1, p0, Luya0;->h1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb410;

    invoke-direct {v1, p1}, Lb410;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luya0;->S0:Lq410;

    invoke-virtual {p0, v1}, Lq410;->a(Lp410;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->start()Z

    return-void
.end method

.method public final F2(Lmy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "refreshSuggestions: failed for source="

    instance-of v3, v1, Lsya0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lsya0;

    iget v4, v3, Lsya0;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsya0;->K:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsya0;

    invoke-direct {v3, v0, v1}, Lsya0;-><init>(Luya0;Lmy9;)V

    :goto_0
    iget-object v1, v3, Lsya0;->I:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsya0;->K:I

    sget-object v6, Luya0;->k1:Lwqs;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Luya0;->a1:Leq9;

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v5, v3, Lsya0;->H:J

    iget v2, v3, Lsya0;->G:I

    iget v8, v3, Lsya0;->F:I

    iget v9, v3, Lsya0;->E:I

    iget v14, v3, Lsya0;->D:I

    iget v15, v3, Lsya0;->C:I

    iget-object v7, v3, Lsya0;->B:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    const/16 v16, 0x0

    iget-object v13, v3, Lsya0;->A:Lup9;

    iget-object v11, v3, Lsya0;->z:Ljava/util/Iterator;

    iget-object v12, v3, Lsya0;->y:Le7w;

    move-object/from16 v18, v1

    iget-object v1, v3, Lsya0;->x:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v19, v1

    iget-object v1, v3, Lsya0;->w:Le7w;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lsya0;->v:Ljava/lang/Object;

    check-cast v1, Lzp9;

    iget-object v1, v3, Lsya0;->u:Lk8w;

    :try_start_0
    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v1

    move-object/from16 v1, v18

    move-object/from16 v17, v19

    move-wide/from16 v27, v5

    move v6, v14

    move v5, v15

    move-wide/from16 v14, v27

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :goto_1
    move-object/from16 v15, v16

    goto/16 :goto_c

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v18, v1

    const/16 v16, 0x0

    iget v1, v3, Lsya0;->E:I

    iget v2, v3, Lsya0;->D:I

    iget v5, v3, Lsya0;->C:I

    iget-object v6, v3, Lsya0;->w:Le7w;

    iget-object v7, v3, Lsya0;->v:Ljava/lang/Object;

    check-cast v7, Lzp9;

    iget-object v8, v3, Lsya0;->u:Lk8w;

    :try_start_1
    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v5

    move-object v11, v7

    const/4 v5, 0x1

    const/4 v13, 0x0

    move v7, v2

    move v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object/from16 v18, v1

    const/16 v16, 0x0

    iget v1, v3, Lsya0;->D:I

    iget v5, v3, Lsya0;->C:I

    iget-object v7, v3, Lsya0;->v:Ljava/lang/Object;

    check-cast v7, Le7w;

    iget-object v9, v3, Lsya0;->u:Lk8w;

    :try_start_2
    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, v18

    check-cast v11, Lwp40;

    iget-object v11, v11, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v11

    move-object v11, v7

    move v7, v1

    move-object v1, v9

    move v9, v5

    const/4 v5, 0x1

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v9

    goto :goto_1

    :cond_4
    move-object/from16 v18, v1

    const/16 v16, 0x0

    iget v1, v3, Lsya0;->C:I

    iget-object v5, v3, Lsya0;->u:Lk8w;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v1

    move-object v1, v5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Luya0;->j1:Lm8w;

    iput-object v1, v3, Lsya0;->u:Lk8w;

    const/4 v5, 0x0

    iput v5, v3, Lsya0;->C:I

    const/4 v5, 0x1

    iput v5, v3, Lsya0;->K:I

    invoke-virtual {v1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    const/4 v7, 0x0

    :goto_2
    :try_start_3
    iget-object v11, v6, Lwqs;->a:Lg5b0;

    iget-object v12, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "refreshSuggestions"

    move-object/from16 v15, v16

    invoke-static {v13, v11, v12, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_7
    :goto_4
    iget-object v11, v0, Luya0;->c1:Lef80;

    iget-object v12, v0, Luya0;->T0:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhm9;

    iput-object v1, v3, Lsya0;->u:Lk8w;

    iput-object v11, v3, Lsya0;->v:Ljava/lang/Object;

    iput v7, v3, Lsya0;->C:I

    const/4 v13, 0x0

    iput v13, v3, Lsya0;->D:I

    iput v9, v3, Lsya0;->K:I

    check-cast v12, Llm9;

    invoke-virtual {v12, v10, v3}, Llm9;->d(Leq9;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v12, v9

    move v9, v7

    const/4 v7, 0x0

    :goto_5
    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_d

    move-object v2, v12

    check-cast v2, Lzp9;

    sget-object v6, Ln6h;->b:Lm6h;

    iget-object v6, v0, Luya0;->W0:Le6f;

    iput-object v1, v3, Lsya0;->u:Lk8w;

    iput-object v2, v3, Lsya0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lsya0;->w:Le7w;

    iput v9, v3, Lsya0;->C:I

    iput v7, v3, Lsya0;->D:I

    const/4 v13, 0x0

    iput v13, v3, Lsya0;->E:I

    iput v8, v3, Lsya0;->K:I

    invoke-virtual {v6, v3}, Le6f;->f(Loy9;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v6, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v8, v1

    move-object v1, v6

    move-object v6, v11

    move-object v11, v2

    move v2, v13

    :goto_6
    :try_start_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v12, Ly6h;->d:Ly6h;

    invoke-static {v1, v12}, Lv6h;->g(ILy6h;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ln6h;->f(J)J

    move-result-wide v14

    iget-object v1, v11, Lzp9;->c:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object v12, v6

    move v6, v7

    move v5, v9

    move-object v7, v11

    move-object v11, v1

    move v9, v2

    move-object v1, v8

    move v2, v13

    move v8, v2

    :goto_7
    :try_start_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lup9;

    move-object/from16 v17, v7

    iget-object v7, v0, Luya0;->V0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llq10;

    move-object/from16 v19, v7

    iget-object v7, v13, Lup9;->e:Ljava/util/List;

    iput-object v1, v3, Lsya0;->u:Lk8w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :try_start_6
    iput-object v1, v3, Lsya0;->v:Ljava/lang/Object;

    iput-object v1, v3, Lsya0;->w:Le7w;

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v3, Lsya0;->x:Ljava/util/Collection;

    iput-object v12, v3, Lsya0;->y:Le7w;

    iput-object v11, v3, Lsya0;->z:Ljava/util/Iterator;

    iput-object v13, v3, Lsya0;->A:Lup9;

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v3, Lsya0;->B:Ljava/util/Collection;

    iput v5, v3, Lsya0;->C:I

    iput v6, v3, Lsya0;->D:I

    iput v9, v3, Lsya0;->E:I

    iput v8, v3, Lsya0;->F:I

    iput v2, v3, Lsya0;->G:I

    iput-wide v14, v3, Lsya0;->H:J

    const/4 v1, 0x4

    iput v1, v3, Lsya0;->K:I

    move-object/from16 v1, v19

    check-cast v1, Luaf;

    invoke-virtual {v1, v7, v3}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_8
    return-object v4

    :cond_a
    move-object/from16 v7, v17

    :goto_9
    check-cast v1, Ljava/util/List;

    move/from16 v19, v2

    iget-object v2, v0, Luya0;->X0:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v2, v13, Lup9;->f:Ljava/lang/Long;

    sget-object v0, Leq9;->c:Leq9;

    if-ne v10, v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v0, v23, v25

    if-lez v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v0, v23, v21

    if-gtz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sub-long v21, v21, v23

    cmp-long v0, v21, v14

    if-gez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v1, v20

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_a
    invoke-static {v13, v1, v0}, Lo810;->a(Lup9;Ljava/util/List;Z)Lgq9;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v7, v17

    move/from16 v2, v19

    move-object/from16 v1, v20

    const/4 v13, 0x0

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v20, v1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v20, v1

    move-object/from16 v17, v7

    move-object/from16 v7, v17

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v0

    new-instance v1, Liq9;

    invoke-direct {v1, v0}, Liq9;-><init>(Lmfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v11, v12

    move-object/from16 v2, v20

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v1, v8

    goto/16 :goto_3

    :cond_d
    :try_start_7
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Liq9;

    sget-object v2, Lbi70;->b:Lbi70;

    invoke-direct {v0, v2}, Liq9;-><init>(Lmfo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v2, v1

    move-object v1, v0

    :goto_b
    :try_start_8
    invoke-interface {v11, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    move-object v1, v2

    goto/16 :goto_3

    :goto_c
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final onCleared()V
    .locals 5

    sget-object v0, Luya0;->k1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCleared: completing pending suggestion dismissals"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Luya0;->i1:Lfk8;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method

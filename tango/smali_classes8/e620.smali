.class public final Le620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7a;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lv2q;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lhda0;

.field public final f:Lm8w;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Lt520;

.field public final j:Llz60;

.field public final k:Llz60;

.field public final l:Llz60;

.field public final m:Llz60;

.field public final n:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "PttRoomsControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le620;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lv2q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le620;->a:Lv2q;

    iput-object p3, p0, Le620;->b:Ljava/lang/String;

    iput-object p4, p0, Le620;->c:Ljava/lang/String;

    iput-boolean p5, p0, Le620;->d:Z

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    iput-object p2, p0, Le620;->e:Lhda0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p3

    iput-object p3, p0, Le620;->f:Lm8w;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Le620;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le620;->h:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    const/16 p2, 0x80

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Le620;->j:Llz60;

    iput-object p5, p0, Le620;->k:Llz60;

    const/4 p5, 0x6

    const/4 v0, 0x1

    invoke-static {v0, p1, p3, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Le620;->l:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le620;->m:Llz60;

    iput-object p1, p0, Le620;->n:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ll520;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lu520;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu520;

    iget v4, v2, Lu520;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lu520;->y:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu520;

    invoke-direct {v2, v3, v1}, Lu520;-><init>(Le620;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lu520;->w:Ljava/lang/Object;

    sget-object v15, Lm7a;->a:Lm7a;

    iget v2, v14, Lu520;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v14, Lu520;->v:Lp1q;

    iget-object v2, v14, Lu520;->u:Ll520;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v4

    move v11, v5

    move-object v4, v8

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v14, Lu520;->u:Ll520;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v4

    move/from16 v16, v5

    move/from16 v19, v7

    move-object v2, v8

    goto/16 :goto_4

    :cond_3
    iget-object v0, v14, Lu520;->u:Ll520;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v4

    move/from16 v16, v5

    move-object v2, v8

    move-object v4, v1

    move v1, v6

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Le620;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "createListenerRoom: roomIdentifier = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v1, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v3, Le620;->b:Ljava/lang/String;

    sget-object v13, Llo2;->a:Lcm3;

    const-string v10, ", region = "

    iget-boolean v11, v3, Le620;->d:Z

    move v12, v4

    iget-object v4, v3, Le620;->a:Lv2q;

    if-eqz v11, :cond_8

    move v11, v5

    iget-object v5, v0, Ll520;->a:Ljava/lang/String;

    iput-object v0, v14, Lu520;->u:Ll520;

    iput v7, v14, Lu520;->y:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv2q;->p:Lwqs;

    iget-object v11, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    iget-object v12, v3, Le620;->c:Ljava/lang/String;

    if-eqz v17, :cond_6

    const-string v1, "createPttListenViewerController: streamId = "

    invoke-static {v1, v5, v10, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v11, v6, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v1, v8

    sget-object v8, Lcwb0;->c:Lcwb0;

    new-instance v11, Lnto;

    iget-object v6, v4, Lv2q;->j:Lc520;

    invoke-direct {v11, v6}, Lnto;-><init>(Ljava/lang/Object;)V

    move-object v6, v12

    iget-object v12, v4, Lv2q;->d:Lzg20;

    new-instance v9, Lw1q;

    invoke-direct {v9, v4, v7}, Lw1q;-><init>(Lv2q;I)V

    new-instance v10, Lgbm;

    const/16 v1, 0x13

    invoke-direct {v10, v1, v4, v5, v8}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v16, 0x3

    const/16 v18, 0x0

    invoke-virtual/range {v4 .. v14}, Lv2q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;Lr1q;Lyvb0;Lq1q;Lcwf0;Lmo2;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v4, Lp1q;

    const/16 v19, 0x1

    :goto_3
    move-object v6, v0

    move-object v1, v4

    move-object v4, v2

    goto :goto_5

    :cond_8
    move-object v7, v2

    move/from16 v16, v5

    move v1, v6

    move-object v2, v8

    move/from16 v18, v12

    iget-object v5, v0, Ll520;->a:Ljava/lang/String;

    iput-object v0, v14, Lu520;->u:Ll520;

    iput v1, v14, Lu520;->y:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv2q;->p:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    iget-object v12, v3, Le620;->c:Ljava/lang/String;

    if-eqz v11, :cond_9

    const-string v11, "createPttListenStreamerController: streamId = "

    invoke-static {v11, v5, v10, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v6, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v8, Lcwb0;->c:Lcwb0;

    new-instance v11, Lnto;

    iget-object v6, v4, Lv2q;->j:Lc520;

    invoke-direct {v11, v6}, Lnto;-><init>(Ljava/lang/Object;)V

    move-object v6, v12

    iget-object v12, v4, Lv2q;->d:Lzg20;

    new-instance v9, Lt1q;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v10}, Lt1q;-><init>(Lv2q;I)V

    move/from16 v19, v10

    new-instance v10, Lgbm;

    const/16 v1, 0x13

    invoke-direct {v10, v1, v4, v5, v8}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v14}, Lv2q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;Lr1q;Lyvb0;Lq1q;Lcwf0;Lmo2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    move-object v4, v1

    check-cast v4, Lp1q;

    goto :goto_3

    :goto_5
    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v7

    new-instance v0, Lw520;

    const/4 v5, 0x0

    move/from16 v11, v16

    move/from16 v12, v18

    const/4 v8, 0x2

    invoke-direct/range {v0 .. v5}, Lw520;-><init>(Lp1q;Lfk8;Le620;Lmy9;I)V

    move-object v9, v2

    invoke-static {v3, v4, v4, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lw520;

    const/4 v5, 0x1

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lw520;-><init>(Lp1q;Lfk8;Le620;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-array v0, v8, [Lf4g;

    aput-object v2, v0, v12

    aput-object v9, v0, v19

    iput-object v6, v14, Lu520;->u:Ll520;

    iput-object v1, v14, Lu520;->v:Lp1q;

    iput v11, v14, Lu520;->y:I

    invoke-static {v0, v14}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    :goto_6
    return-object v15

    :cond_b
    move-object v0, v1

    move-object v2, v6

    :goto_7
    new-instance v1, Lx520;

    invoke-direct {v1, v0, v2, v4, v12}, Lx520;-><init>(Lp1q;Ll520;Lmy9;I)V

    invoke-static {v3, v4, v4, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0
.end method

.method public final b(Ll520;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Ly520;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly520;

    iget v4, v2, Ly520;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ly520;->z:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly520;

    invoke-direct {v2, v3, v1}, Ly520;-><init>(Le620;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Ly520;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Ly520;->z:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v6, Ly520;->w:Lz880;

    iget-object v2, v6, Ly520;->v:Lp1q;

    iget-object v5, v6, Ly520;->u:Ll520;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v6, Ly520;->u:Ll520;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v0

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Le620;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "createTalkerRoom: roomIdentifier = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v2, v1, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v13, v0, Ll520;->a:Ljava/lang/String;

    iput-object v0, v6, Ly520;->u:Ll520;

    iput v10, v6, Ly520;->z:I

    iget-object v15, v3, Le620;->a:Lv2q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv2q;->p:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    iget-object v12, v3, Le620;->c:Ljava/lang/String;

    if-eqz v11, :cond_6

    const-string v11, ", region = "

    const-string v14, ", initWithAudioEnabled = false"

    const-string v9, "createPttTalkController: streamId = "

    invoke-static {v9, v13, v11, v12, v14}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v2, v1, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v14, Lcwb0;->d:Lcwb0;

    new-instance v1, Lnto;

    iget-object v2, v15, Lv2q;->j:Lc520;

    invoke-direct {v1, v2}, Lnto;-><init>(Ljava/lang/Object;)V

    iget-object v2, v15, Lv2q;->d:Lzg20;

    new-instance v5, Lz1q;

    invoke-direct {v5, v15, v10}, Lz1q;-><init>(Lv2q;I)V

    new-instance v9, Lgbm;

    const/16 v11, 0x13

    invoke-direct {v9, v11, v15, v13, v14}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v15, Lv2q;->a:Lv6a;

    iget-object v11, v11, Lv6a;->b:Lt6a;

    move-object/from16 v17, v12

    new-instance v12, Lu2q;

    const/16 v24, 0x0

    const/16 v18, 0x0

    iget-object v4, v3, Le620;->b:Ljava/lang/String;

    sget-object v22, Llo2;->a:Lcm3;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v24}, Lu2q;-><init>(Ljava/lang/String;Lcwb0;Lv2q;Lyvb0;Ljava/lang/String;ZLcwf0;Lq1q;Ljava/lang/String;Lmo2;Lr1q;Lmy9;)V

    invoke-static {v11, v12, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_3

    :goto_2
    check-cast v1, Lp1q;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    new-instance v0, Lw520;

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lw520;-><init>(Lp1q;Lfk8;Le620;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v9, v6, Ly520;->u:Ll520;

    iput-object v1, v6, Ly520;->v:Lp1q;

    iput-object v0, v6, Ly520;->w:Lz880;

    const/4 v5, 0x2

    iput v5, v6, Ly520;->z:I

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    move-object v2, v1

    move-object v5, v9

    :goto_4
    new-instance v1, Lx520;

    invoke-direct {v1, v2, v5, v4, v10}, Lx520;-><init>(Lp1q;Ll520;Lmy9;I)V

    invoke-static {v3, v4, v4, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lt520;

    invoke-direct {v1, v5, v2, v0}, Lt520;-><init>(Ll520;Lp1q;Lzpp;)V

    return-object v1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La620;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La620;

    iget v1, v0, La620;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La620;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La620;

    invoke-direct {v0, p0, p1}, La620;-><init>(Le620;Loy9;)V

    :goto_0
    iget-object p1, v0, La620;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La620;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Le620;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "dispose"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lcg1;

    invoke-direct {p1, p0, v3}, Lcg1;-><init>(Le620;Lmy9;)V

    iput v4, v0, La620;->w:I

    invoke-static {p0, p1, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Le620;->e:Lhda0;

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(ZLoy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lb620;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lb620;-><init>(Le620;ZLmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lc620;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc620;

    iget v1, v0, Lc620;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc620;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc620;

    invoke-direct {v0, p0, p2}, Lc620;-><init>(Le620;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc620;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc620;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Le620;->h:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc620;->u:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lc620;->u:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Le620;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateListenRooms: rooms = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", currentRooms = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll520;

    new-instance v9, Lfw10;

    invoke-direct {v9, v8, p0, v7, v4}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, v9, v3}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p2, v0, Lc620;->u:Ljava/util/Set;

    iput v5, v0, Lc620;->x:I

    invoke-static {v2, v0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ll520;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lp1q;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll520;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1q;

    if-eqz v5, :cond_9

    new-instance v8, Lxsc;

    invoke-direct {v8, v5, v7, v3}, Lxsc;-><init>(Lp1q;Lmy9;I)V

    invoke-static {p0, v7, v7, v8, v3}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v5

    goto :goto_5

    :cond_9
    move-object v5, v7

    :goto_5
    if-eqz v5, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object p0, p1

    check-cast p0, Ljava/util/Set;

    iput-object p0, v0, Lc620;->u:Ljava/util/Set;

    iput v4, v0, Lc620;->x:I

    invoke-static {v2, v0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object p0, p1

    :goto_7
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll520;

    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lk520;Loy9;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Le620;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p1, Lk520;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v5, p1, Lk520;->b:Ll520;

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "updateRooms: listenRooms = "

    const-string v7, ", hasTalkRoom = "

    invoke-static {v3, v6, v7, v5}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Ln3q;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v4, v1}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ll520;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ld620;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld620;

    iget v1, v0, Ld620;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld620;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld620;

    invoke-direct {v0, p0, p2}, Ld620;-><init>(Le620;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld620;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld620;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld620;->w:Le620;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Ld620;->v:Lt520;

    iget-object v2, v0, Ld620;->u:Ll520;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Ld620;->v:Lt520;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Ld620;->w:Le620;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Le620;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Le620;->i:Lt520;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateTalkerRoom: room = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", currentRoom = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Le620;->i:Lt520;

    if-nez p2, :cond_8

    if-eqz p1, :cond_8

    iput-object v7, v0, Ld620;->u:Ll520;

    iput-object v7, v0, Ld620;->v:Lt520;

    iput-object p0, v0, Ld620;->w:Le620;

    iput v6, v0, Ld620;->z:I

    invoke-virtual {p0, p1, v0}, Le620;->b(Ll520;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p2, Lt520;

    iput-object p2, p0, Le620;->i:Lt520;

    goto :goto_6

    :cond_8
    if-eqz p2, :cond_a

    if-nez p1, :cond_a

    iget-object p1, p2, Lt520;->b:Lp1q;

    iput-object v7, v0, Ld620;->u:Ll520;

    iput-object p2, v0, Ld620;->v:Lt520;

    iput v5, v0, Ld620;->z:I

    check-cast p1, Ls3q;

    invoke-virtual {p1, v0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, p2

    :goto_2
    iget-object p1, p1, Lt520;->c:Lzpp;

    invoke-interface {p1, v7}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, p0, Le620;->i:Lt520;

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_d

    iget-object v2, p2, Lt520;->a:Ll520;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz p1, :cond_d

    iget-object v2, p2, Lt520;->b:Lp1q;

    iput-object p1, v0, Ld620;->u:Ll520;

    iput-object p2, v0, Ld620;->v:Lt520;

    iput v4, v0, Ld620;->z:I

    check-cast v2, Ls3q;

    invoke-virtual {v2, v0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, p1

    move-object p1, p2

    :goto_3
    iget-object p1, p1, Lt520;->c:Lzpp;

    invoke-interface {p1, v7}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v0, Ld620;->u:Ll520;

    iput-object v7, v0, Ld620;->v:Lt520;

    iput-object p0, v0, Ld620;->w:Le620;

    iput v3, v0, Ld620;->z:I

    invoke-virtual {p0, v2, v0}, Le620;->b(Ll520;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast p2, Lt520;

    iput-object p2, p0, Le620;->i:Lt520;

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Le620;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Le620;->f:Lm8w;

    return-object p0
.end method

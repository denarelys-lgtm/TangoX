.class public final Le0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxu60;
.implements Lj7a;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lzvf0;

.field public final c:Lg7m;

.field public final d:Lktv;

.field public final e:Lv2q;

.field public final f:Le8g0;

.field public final g:Lj7a;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public i:Lpzs;

.field public final j:Lkud0;

.field public final k:Lf46;

.field public l:Lz880;

.field public m:Lz880;

.field public final n:Lm8w;

.field public final o:Ljava/lang/String;

.field public final p:Lf46;

.field public final q:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "LpShamanViewModelImplV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le0t;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lzvf0;Llq10;Lg7m;Lktv;Lv2q;Le8g0;Lj7a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0t;->a:Lkpq;

    iput-object p2, p0, Le0t;->b:Lzvf0;

    iput-object p4, p0, Le0t;->c:Lg7m;

    iput-object p5, p0, Le0t;->d:Lktv;

    iput-object p6, p0, Le0t;->e:Lv2q;

    iput-object p7, p0, Le0t;->f:Le8g0;

    iput-object p9, p0, Le0t;->g:Lj7a;

    invoke-interface {p8}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p8}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    new-instance p4, Lbqp;

    invoke-direct {p4, p2}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {p1, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Le0t;->h:Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lkud0;

    invoke-direct {p2}, Lkud0;-><init>()V

    iput-object p2, p0, Le0t;->j:Lkud0;

    new-instance p2, Lf46;

    invoke-direct {p2}, Lf46;-><init>()V

    iput-object p2, p0, Le0t;->k:Lf46;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Le0t;->n:Lm8w;

    check-cast p3, Luaf;

    iget-object p2, p3, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Le0t;->o:Ljava/lang/String;

    new-instance p2, Lf46;

    invoke-direct {p2}, Lf46;-><init>()V

    iput-object p2, p0, Le0t;->p:Lf46;

    const/4 p2, -0x2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Le0t;->q:Lma5;

    new-instance p2, Ls8r;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p4, p3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lguq;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 3

    new-instance v0, Lzzs;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzzs;-><init>(Le0t;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La0t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La0t;

    iget v1, v0, La0t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La0t;

    invoke-direct {v0, p0, p1}, La0t;-><init>(Le0t;Loy9;)V

    :goto_0
    iget-object p1, v0, La0t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La0t;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Le0t;->r:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "closeWrtcSessionImpl: "

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Le0t;->m:Lz880;

    if-eqz p1, :cond_5

    iput v4, v0, La0t;->w:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object v5, p0, Le0t;->m:Lz880;

    iget-object p1, p0, Le0t;->i:Lpzs;

    iput-object v5, p0, Le0t;->i:Lpzs;

    if-eqz p1, :cond_8

    iget-object p0, p1, Lpzs;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    invoke-interface {v2, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_6
    iget-object p0, p1, Lpzs;->a:Lp1q;

    iput v3, v0, La0t;->w:I

    check-cast p0, Ls3q;

    invoke-virtual {p0, v0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lf8g0;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v4, v2, Lb0t;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lb0t;

    iget v5, v4, Lb0t;->F:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb0t;->F:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lb0t;

    invoke-direct {v4, v3, v2}, Lb0t;-><init>(Le0t;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lb0t;->D:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v4, v6, Lb0t;->F:I

    const/4 v8, 0x2

    const/4 v9, 0x3

    sget-object v10, Le0t;->r:Lwqs;

    const/4 v12, 0x1

    move v5, v4

    const/4 v4, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v0, v6, Lb0t;->C:I

    iget v1, v6, Lb0t;->B:I

    iget-object v5, v6, Lb0t;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v6, Lb0t;->z:Lek8;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v6, Lb0t;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v6, Lb0t;->x:Ljava/lang/Object;

    check-cast v11, Lp1q;

    iget-object v13, v6, Lb0t;->w:Ljava/lang/Object;

    iget-object v14, v6, Lb0t;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v11

    move v11, v1

    move-object/from16 v1, v23

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v6, Lb0t;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lb0t;->y:Ljava/lang/Object;

    check-cast v1, Lek8;

    iget-object v1, v6, Lb0t;->x:Ljava/lang/Object;

    check-cast v1, Lek8;

    iget-object v1, v6, Lb0t;->w:Ljava/lang/Object;

    check-cast v1, Lp1q;

    iget-object v5, v6, Lb0t;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v5

    const/4 v5, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v11, v5

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_2
    iget v0, v6, Lb0t;->B:I

    iget-object v1, v6, Lb0t;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v6, Lb0t;->z:Lek8;

    iget-object v8, v6, Lb0t;->y:Ljava/lang/Object;

    check-cast v8, Lek8;

    iget-object v8, v6, Lb0t;->x:Ljava/lang/Object;

    check-cast v8, Lek8;

    iget-object v8, v6, Lb0t;->w:Ljava/lang/Object;

    check-cast v8, Lp1q;

    iget-object v13, v6, Lb0t;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    move v1, v0

    move-object v0, v2

    move-object v2, v5

    move-object v11, v13

    const/4 v5, 0x0

    move-object v13, v8

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v11, v13

    goto :goto_2

    :pswitch_3
    iget v0, v6, Lb0t;->B:I

    iget-object v1, v6, Lb0t;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v6, Lb0t;->z:Lek8;

    iget-object v8, v6, Lb0t;->y:Ljava/lang/Object;

    check-cast v8, Lek8;

    iget-object v13, v6, Lb0t;->x:Ljava/lang/Object;

    check-cast v13, Lek8;

    iget-object v13, v6, Lb0t;->w:Ljava/lang/Object;

    check-cast v13, Lp1q;

    iget-object v14, v6, Lb0t;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v5

    move-object v11, v14

    const/4 v5, 0x0

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v11, v14

    goto :goto_2

    :pswitch_4
    iget-object v0, v6, Lb0t;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    const/16 p4, 0x0

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v6, Lb0t;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lb0t;->w:Ljava/lang/Object;

    check-cast v1, Lv2q;

    iget-object v5, v6, Lb0t;->v:Lf8g0;

    iget-object v13, v6, Lb0t;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v21, v5

    const/16 p4, 0x0

    :goto_3
    move-object v14, v0

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->a:Lg5b0;

    iget-object v13, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v2, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "initWrtcSession: streamId = "

    const/16 p4, 0x0

    const-string v11, ", mbId = "

    invoke-static {v15, v0, v11, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v2, v13, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    const/16 p4, 0x0

    :goto_4
    iget-object v2, v3, Le0t;->b:Lzvf0;

    invoke-virtual {v2}, Lzvf0;->j()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "initWrtcSession: isWrtcLpEnabled = false"

    invoke-static {v14, v5, v13, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez p1, :cond_4

    new-instance v2, Lf8g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_4
    move-object/from16 v2, p1

    :goto_5
    iget-object v11, v3, Le0t;->i:Lpzs;

    if-eqz v11, :cond_6

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "initWrtcSession: controller already exists, skipping init"

    invoke-static {v0, v5, v13, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, v3, Le0t;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv30;

    iput-object v1, v6, Lb0t;->u:Ljava/lang/String;

    iput-object v2, v6, Lb0t;->v:Lf8g0;

    iget-object v11, v3, Le0t;->e:Lv2q;

    iput-object v11, v6, Lb0t;->w:Ljava/lang/Object;

    iput-object v0, v6, Lb0t;->x:Ljava/lang/Object;

    iput v12, v6, Lb0t;->F:I

    invoke-virtual {v5, v6}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v13, v1

    move-object/from16 v21, v2

    move-object v2, v5

    move-object v15, v11

    goto :goto_3

    :goto_6
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v0, v3, Le0t;->k:Lf46;

    iget-boolean v1, v0, Lf46;->a:Z

    iget-boolean v0, v0, Lf46;->b:Z

    iput-object v13, v6, Lb0t;->u:Ljava/lang/String;

    iput-object v4, v6, Lb0t;->v:Lf8g0;

    iput-object v4, v6, Lb0t;->w:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->x:Ljava/lang/Object;

    iput v8, v6, Lb0t;->F:I

    iget-object v2, v15, Lv2q;->a:Lv6a;

    iget-object v2, v2, Lv6a;->b:Lt6a;

    move-object/from16 v19, v13

    new-instance v13, Lo2q;

    const/16 v22, 0x0

    iget-object v5, v3, Le0t;->o:Ljava/lang/String;

    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v22}, Lo2q;-><init>(Ljava/lang/String;Lv2q;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lf8g0;Lmy9;)V

    invoke-static {v2, v13, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object/from16 v11, v19

    :goto_7
    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v1, v2

    check-cast v1, Lp1q;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v13

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v14

    new-instance v0, Lc0t;

    invoke-direct {v0, v1, v3, v13, v4}, Lc0t;-><init>(Lp1q;Le0t;Lfk8;Lmy9;)V

    invoke-static {v3, v4, v4, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v15

    new-instance v0, Lc0t;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lc0t;-><init>(Lp1q;Lfk8;Le0t;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v16

    new-instance v0, Lc0t;

    const/4 v5, 0x2

    move-object/from16 v23, v14

    move-object v14, v2

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v5}, Lc0t;-><init>(Lp1q;Lfk8;Le0t;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-array v5, v9, [Lzpp;

    aput-object v15, v5, p4

    aput-object v16, v5, v12

    aput-object v0, v5, v8

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v11, v6, Lb0t;->u:Ljava/lang/String;

    iput-object v4, v6, Lb0t;->v:Lf8g0;

    iput-object v1, v6, Lb0t;->w:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->x:Ljava/lang/Object;

    iput-object v14, v6, Lb0t;->y:Ljava/lang/Object;

    iput-object v2, v6, Lb0t;->z:Lek8;

    iput-object v0, v6, Lb0t;->A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move/from16 v5, p4

    :try_start_4
    iput v5, v6, Lb0t;->B:I

    iput v9, v6, Lb0t;->F:I

    invoke-virtual {v13, v6}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object v13, v1

    move-object v8, v14

    move-object v1, v0

    move v0, v5

    :goto_8
    iput-object v11, v6, Lb0t;->u:Ljava/lang/String;

    iput-object v4, v6, Lb0t;->v:Lf8g0;

    iput-object v13, v6, Lb0t;->w:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->x:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->y:Ljava/lang/Object;

    iput-object v2, v6, Lb0t;->z:Lek8;

    iput-object v1, v6, Lb0t;->A:Ljava/lang/Object;

    iput v0, v6, Lb0t;->B:I

    const/4 v14, 0x4

    iput v14, v6, Lb0t;->F:I

    check-cast v8, Lfk8;

    invoke-virtual {v8, v6}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v23

    :goto_9
    iput-object v11, v6, Lb0t;->u:Ljava/lang/String;

    iput-object v4, v6, Lb0t;->v:Lf8g0;

    iput-object v13, v6, Lb0t;->w:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->x:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->y:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->z:Lek8;

    iput-object v0, v6, Lb0t;->A:Ljava/lang/Object;

    iput v1, v6, Lb0t;->B:I

    const/4 v1, 0x5

    iput v1, v6, Lb0t;->F:I

    check-cast v2, Lfk8;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v1, v13

    :goto_a
    new-instance v2, Lxsc;

    invoke-direct {v2, v1, v4, v12}, Lxsc;-><init>(Lp1q;Lmy9;I)V

    invoke-static {v3, v4, v4, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move/from16 v5, p4

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_e

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lp1q;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v3, Le0t;->p:Lf46;

    iget-object v8, v8, Lf46;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v2

    move-object v14, v11

    move v11, v5

    move-object v5, v8

    move-object v8, v0

    move v0, v11

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfwf0;

    iput-object v14, v6, Lb0t;->u:Ljava/lang/String;

    iput-object v4, v6, Lb0t;->v:Lf8g0;

    iput-object v13, v6, Lb0t;->w:Ljava/lang/Object;

    iput-object v1, v6, Lb0t;->x:Ljava/lang/Object;

    iput-object v8, v6, Lb0t;->y:Ljava/lang/Object;

    iput-object v4, v6, Lb0t;->z:Lek8;

    iput-object v5, v6, Lb0t;->A:Ljava/lang/Object;

    iput v11, v6, Lb0t;->B:I

    iput v0, v6, Lb0t;->C:I

    const/4 v9, 0x6

    iput v9, v6, Lb0t;->F:I

    check-cast v1, Ls3q;

    invoke-virtual {v1, v15, v2, v6}, Ls3q;->a(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    :goto_e
    return-object v7

    :cond_c
    :goto_f
    const/4 v9, 0x3

    goto :goto_d

    :cond_d
    new-instance v0, Lpzs;

    check-cast v8, Ljava/util/Collection;

    new-instance v2, Lhzs;

    invoke-direct {v2, v3, v1, v4, v12}, Lhzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v3, v4, v4, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2, v14}, Lpzs;-><init>(Lp1q;Ljava/util/ArrayList;Ljava/lang/String;)V

    iput-object v0, v3, Le0t;->i:Lpzs;

    move-object v2, v13

    :cond_e
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_f

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "initWrtcSession: cancelled"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_f
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "initWrtcSession: failed to start session"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

.method public final c(Lf8g0;)V
    .locals 11

    sget-object v0, Le0t;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onSessionStarted: "

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Le0t;->l:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "registerRichEventsFlow: "

    invoke-static {v3, v0, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Le0t;->h:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v9

    new-instance v5, Lpzm;

    const/16 v6, 0x15

    move-object v8, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v8, v7, v7, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v8, Le0t;->l:Lz880;

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Le0t;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "unregisterOnEvent: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0t;->l:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 3

    new-instance v0, Lzzs;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzzs;-><init>(Le0t;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Le0t;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

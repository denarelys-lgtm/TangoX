.class public final Lp3f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lxu60;


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lzvf0;

.field public final c:Lsg20;

.field public final d:Li520;

.field public final e:Ltr4;

.field public final f:Ls520;

.field public final g:Llq10;

.field public final h:Ll3g;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lfk8;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Llz60;

.field public m:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

.field public final n:Lmd10;

.field public final o:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "ViewerShamanViewModelV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp3f0;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lzvf0;Lsg20;Li520;Ltr4;Lkotlin/coroutines/CoroutineContext;Ls520;Llq10;Ll3g;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3f0;->a:Lkpq;

    iput-object p2, p0, Lp3f0;->b:Lzvf0;

    iput-object p3, p0, Lp3f0;->c:Lsg20;

    iput-object p4, p0, Lp3f0;->d:Li520;

    iput-object p5, p0, Lp3f0;->e:Ltr4;

    iput-object p7, p0, Lp3f0;->f:Ls520;

    iput-object p8, p0, Lp3f0;->g:Llq10;

    iput-object p9, p0, Lp3f0;->h:Ll3g;

    iget-object p1, p10, Lv6a;->b:Lt6a;

    invoke-interface {p6, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lp3f0;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lp3f0;->j:Lfk8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lb3f0;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p3

    invoke-direct {p2, p3}, Lb3f0;-><init>(Lfk8;)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp3f0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp3f0;->l:Llz60;

    new-instance p1, Lmd10;

    new-instance p2, Lq2d0;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lmd10;-><init>(Lf620;)V

    iput-object p1, p0, Lp3f0;->n:Lmd10;

    const/16 p1, 0x80

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp3f0;->o:Llz60;

    new-instance p1, Lbyd0;

    invoke-direct {p1, p0, p3}, Lbyd0;-><init>(Lp3f0;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 5

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPauseOwnStream"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->o:Llz60;

    sget-object v0, Lg3f0;->a:Lg3f0;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Lek8;
    .locals 2

    iget-object p0, p0, Lp3f0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3f0;

    instance-of v0, p0, Lb3f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb3f0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lb3f0;->a:Lfk8;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b(Ld3f0;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lj3f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj3f0;

    iget v4, v3, Lj3f0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj3f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj3f0;

    invoke-direct {v3, v0, v2}, Lj3f0;-><init>(Lp3f0;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lj3f0;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lj3f0;->x:I

    iget-object v6, v0, Lp3f0;->h:Ll3g;

    const-string v7, "rtc.ptt.mute.stream.on.ptt"

    iget-object v8, v0, Lp3f0;->c:Lsg20;

    iget-object v9, v0, Lp3f0;->e:Ltr4;

    const/4 v10, 0x0

    sget-object v12, Lp3f0;->p:Lwqs;

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v1, v3, Lj3f0;->u:Ld3f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lj3f0;->u:Ld3f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lj3f0;->u:Ld3f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, v3, Lj3f0;->u:Ld3f0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "handleClickPushToTalk: event = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v2, v5, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v12, Lwqs;->a:Lg5b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-boolean v14, v1, Ld3f0;->a:Z

    if-eqz v14, :cond_7

    const-string v14, "start talking"

    goto :goto_1

    :cond_7
    const-string v14, "stop talking"

    :goto_1
    const-string v15, "handleClickPushToTalk: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v2, v5, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean v2, v1, Ld3f0;->a:Z

    iget-object v5, v0, Lp3f0;->j:Lfk8;

    if-eqz v2, :cond_b

    iput-object v1, v3, Lj3f0;->u:Ld3f0;

    iput v11, v3, Lj3f0;->x:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast v2, Le620;

    iput-object v1, v3, Lj3f0;->u:Ld3f0;

    const/4 v5, 0x2

    iput v5, v3, Lj3f0;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb620;

    const/4 v13, 0x0

    invoke-direct {v5, v2, v13, v10, v11}, Lb620;-><init>(Le620;ZLmy9;I)V

    invoke-static {v2, v5, v3}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    sget-object v2, Lrr4;->b:Lrr4;

    const/4 v3, 0x6

    invoke-static {v9, v2, v13, v3}, Ltr4;->e(Ltr4;Lrr4;ZI)V

    iget-object v2, v8, Lsg20;->f:Lzvq;

    iget-object v2, v2, Lzvq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, v7, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ll3g;->a(F)V

    goto :goto_7

    :cond_b
    sget-object v2, Lrr4;->b:Lrr4;

    invoke-virtual {v9, v2}, Ltr4;->f(Lrr4;)V

    iput-object v1, v3, Lj3f0;->u:Ld3f0;

    const/4 v2, 0x3

    iput v2, v3, Lj3f0;->x:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    check-cast v2, Le620;

    iput-object v1, v3, Lj3f0;->u:Ld3f0;

    const/4 v5, 0x4

    iput v5, v3, Lj3f0;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb620;

    invoke-direct {v5, v2, v11, v10, v11}, Lb620;-><init>(Le620;ZLmy9;I)V

    invoke-static {v2, v5, v3}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :goto_5
    return-object v4

    :cond_d
    :goto_6
    iget-object v2, v8, Lsg20;->f:Lzvq;

    iget-object v2, v2, Lzvq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v13, 0x0

    invoke-interface {v2, v7, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2}, Ll3g;->a(F)V

    :cond_e
    :goto_7
    iget-boolean v1, v1, Ld3f0;->a:Z

    new-instance v2, Lesh;

    invoke-direct {v2, v1}, Lesh;-><init>(Z)V

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "enablePtt: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v0, Lp3f0;->l:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Le3f0;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lk3f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lk3f0;

    iget v4, v3, Lk3f0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk3f0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk3f0;

    invoke-direct {v3, v0, v2}, Lk3f0;-><init>(Lp3f0;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lk3f0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lk3f0;->z:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v3, Lk3f0;->v:Lk520;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v11

    goto/16 :goto_a

    :cond_3
    iget-object v1, v3, Lk3f0;->v:Lk520;

    iget-object v5, v3, Lk3f0;->u:Ll520;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Lk3f0;->w:Ll520;

    iget-object v5, v3, Lk3f0;->v:Lk520;

    iget-object v9, v3, Lk3f0;->u:Ll520;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lp3f0;->p:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v12, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "handleInvalidateRooms: event = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v5, v12, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v0, Lp3f0;->n:Lmd10;

    invoke-virtual {v5}, Lmd10;->k()Lk520;

    move-result-object v13

    iget-object v13, v13, Lk520;->b:Ll520;

    iget-object v14, v1, Le3f0;->a:Ljava/util/Set;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v14, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v7, Ll520;

    invoke-direct {v7, v14}, Ll520;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    goto :goto_1

    :cond_7
    iget-object v1, v1, Le3f0;->b:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v6, Ll520;

    invoke-direct {v6, v1}, Ll520;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v6, v11

    :goto_2
    iget-object v1, v5, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, Lmd10;->a:Ljava/lang/Object;

    check-cast v1, Lf620;

    iget-object v7, v5, Lmd10;->b:Ljava/lang/Object;

    check-cast v7, Ll520;

    iput-object v6, v5, Lmd10;->b:Ljava/lang/Object;

    if-eqz v7, :cond_9

    if-nez v6, :cond_9

    sget-object v6, Lh620;->n:Lh620;

    invoke-interface {v1, v6}, Lf620;->e(Lqdz;)V

    goto :goto_3

    :cond_9
    if-nez v7, :cond_a

    if-eqz v6, :cond_a

    sget-object v6, Lg620;->n:Lg620;

    invoke-interface {v1, v6}, Lf620;->e(Lqdz;)V

    :cond_a
    :goto_3
    invoke-virtual {v5}, Lmd10;->k()Lk520;

    move-result-object v5

    iget-object v1, v5, Lk520;->b:Ll520;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v1, :cond_b

    const-string v7, "granted"

    goto :goto_4

    :cond_b
    const-string v7, "revoked"

    :goto_4
    const-string v14, "handleInvalidateRooms: talk room "

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v12, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v1, :cond_d

    iget-object v2, v1, Ll520;->a:Ljava/lang/String;

    iput-object v13, v3, Lk3f0;->u:Ll520;

    iput-object v5, v3, Lk3f0;->v:Lk520;

    iput-object v1, v3, Lk3f0;->w:Ll520;

    iput v10, v3, Lk3f0;->z:I

    invoke-virtual {v0, v2, v3}, Lp3f0;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto/16 :goto_b

    :cond_d
    if-eqz v13, :cond_e

    iget-object v2, v13, Ll520;->a:Ljava/lang/String;

    iput-object v13, v3, Lk3f0;->u:Ll520;

    iput-object v5, v3, Lk3f0;->v:Lk520;

    iput-object v1, v3, Lk3f0;->w:Ll520;

    iput v9, v3, Lk3f0;->z:I

    invoke-virtual {v0, v2, v3}, Lp3f0;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v9, v13

    :goto_5
    if-eqz v9, :cond_14

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lp3f0;->a()Lek8;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-object v9, v3, Lk3f0;->u:Ll520;

    iput-object v5, v3, Lk3f0;->v:Lk520;

    iput-object v11, v3, Lk3f0;->w:Ll520;

    iput v8, v3, Lk3f0;->z:I

    check-cast v1, Lfk8;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v2, v4, :cond_f

    goto/16 :goto_b

    :cond_f
    move-object v1, v5

    move-object v5, v9

    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn60;

    iget-object v5, v5, Ll520;->a:Ljava/lang/String;

    iget-object v2, v2, Lcn60;->b:Ljava/lang/String;

    iget-object v6, v0, Lp3f0;->g:Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lp3f0;->c:Lsg20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lsg20;->q:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v12, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    if-eqz v14, :cond_11

    iget-wide v10, v7, Lsg20;->m:J

    cmp-long v10, v10, v16

    if-eqz v10, :cond_10

    const/4 v10, 0x1

    goto :goto_7

    :cond_10
    move v10, v15

    :goto_7
    const-string v11, "leavePtt: wasTalking = "

    invoke-static {v11, v10}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v13, v9, v12, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-wide v9, v7, Lsg20;->m:J

    cmp-long v9, v9, v16

    if-eqz v9, :cond_12

    invoke-virtual {v7, v5, v2, v15}, Lsg20;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    iget-object v8, v8, Lwqs;->a:Lg5b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v10, "logBileavePtt logPushToTalkButtonHidden"

    const/4 v14, 0x0

    invoke-static {v9, v8, v12, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    :goto_8
    iget-object v7, v7, Lsg20;->g:Lwd4;

    invoke-interface {v7, v5, v2, v6}, Lwd4;->D8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move-object v14, v11

    move-object v1, v5

    :goto_9
    iput-object v14, v3, Lk3f0;->u:Ll520;

    iput-object v1, v3, Lk3f0;->v:Lk520;

    iput-object v14, v3, Lk3f0;->w:Ll520;

    const/4 v2, 0x4

    iput v2, v3, Lk3f0;->z:I

    iget-object v0, v0, Lp3f0;->j:Lfk8;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v2, v4, :cond_15

    goto :goto_b

    :cond_15
    move-object v0, v1

    :goto_a
    check-cast v2, Le620;

    iput-object v14, v3, Lk3f0;->u:Ll520;

    iput-object v14, v3, Lk3f0;->v:Lk520;

    iput-object v14, v3, Lk3f0;->w:Ll520;

    const/4 v1, 0x5

    iput v1, v3, Lk3f0;->z:I

    invoke-virtual {v2, v0, v3}, Le620;->f(Lk520;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_b
    return-object v4

    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lf3f0;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ll3f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll3f0;

    iget v1, v0, Ll3f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll3f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll3f0;

    invoke-direct {v0, p0, p2}, Ll3f0;-><init>(Lp3f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ll3f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll3f0;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lp3f0;->n:Lmd10;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lp3f0;->p:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleLeaveAllRooms: event = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v2, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v4, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lf620;

    iget-object p2, v4, Lmd10;->b:Ljava/lang/Object;

    check-cast p2, Ll520;

    iput-object v3, v4, Lmd10;->b:Ljava/lang/Object;

    if-eqz p2, :cond_5

    sget-object p2, Lh620;->n:Lh620;

    invoke-interface {p1, p2}, Lf620;->e(Lqdz;)V

    :cond_5
    iget-object p1, v4, Lmd10;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iput v6, v0, Ll3f0;->w:I

    iget-object p0, p0, Lp3f0;->j:Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Le620;

    invoke-virtual {v4}, Lmd10;->k()Lk520;

    move-result-object p0

    iput v5, v0, Ll3f0;->w:I

    invoke-virtual {p2, p0, v0}, Le620;->f(Lk520;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lg3f0;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lm3f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm3f0;

    iget v1, v0, Lm3f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm3f0;

    invoke-direct {v0, p0, p2}, Lm3f0;-><init>(Lp3f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lm3f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm3f0;->w:I

    const/4 v3, 0x0

    iget-object p0, p0, Lp3f0;->j:Lfk8;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lp3f0;->p:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleChangePauseStateOfOwnStream: event = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v2, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v7, v0, Lm3f0;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p2, Le620;

    iput v6, v0, Lm3f0;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb620;

    invoke-direct {p1, p2, v7, v3, v7}, Lb620;-><init>(Le620;ZLmy9;I)V

    invoke-static {p2, p1, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput v5, v0, Lm3f0;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p2, Le620;

    iput v4, v0, Lm3f0;->w:I

    invoke-virtual {p2, v7, v0}, Le620;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e0()V
    .locals 5

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onResumeOwnStream"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->o:Llz60;

    sget-object v0, Lh3f0;->a:Lh3f0;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lh3f0;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln3f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln3f0;

    iget v1, v0, Ln3f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3f0;

    invoke-direct {v0, p0, p2}, Ln3f0;-><init>(Lp3f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ln3f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln3f0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lp3f0;->p:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleChangePauseStateOfOwnStream: event = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v2, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Ln3f0;->w:I

    iget-object p0, p0, Lp3f0;->j:Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Le620;

    iput v4, v0, Ln3f0;->w:I

    const/4 p0, 0x0

    invoke-virtual {p2, p0, v0}, Le620;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lo3f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo3f0;

    iget v1, v0, Lo3f0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3f0;

    invoke-direct {v0, p0, p2}, Lo3f0;-><init>(Lp3f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo3f0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo3f0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lo3f0;->v:Lsg20;

    iget-object v0, v0, Lo3f0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v7, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lp3f0;->p:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "updatePTTWebRtcState: isPublisher: streamId: "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lp3f0;->a()Lek8;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object p1, v0, Lo3f0;->u:Ljava/lang/String;

    iget-object v2, p0, Lp3f0;->c:Lsg20;

    iput-object v2, v0, Lo3f0;->v:Lsg20;

    iput v4, v0, Lo3f0;->y:I

    check-cast p2, Lfk8;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p1

    move-object v6, v2

    :goto_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn60;

    iget-object v8, p1, Lcn60;->b:Ljava/lang/String;

    iget-object p0, p0, Lp3f0;->g:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    iget-object p0, v6, Lt4r;->c:Ljava/lang/Object;

    check-cast p0, Ltx9;

    invoke-virtual {v6}, Lsg20;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v4, Lmsz;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lmsz;-><init>(Lmy9;Lsg20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v4, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lp3f0;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

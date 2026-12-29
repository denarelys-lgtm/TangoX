.class public final Lz620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lkjj;

.field public final b:Ley40;

.field public final c:Lzvq;

.field public final d:Llz60;

.field public final e:Llz60;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public g:Lp620;

.field public final h:Lm8w;

.field public i:Lz880;

.field public j:Z

.field public k:I

.field public final l:Lfk8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "PttStateHandlerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz620;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkjj;Ley40;Lf99;Lzvq;Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz620;->a:Lkjj;

    iput-object p2, p0, Lz620;->b:Ley40;

    iput-object p4, p0, Lz620;->c:Lzvq;

    const/4 p1, 0x4

    const/4 p2, 0x1

    const/16 p4, 0x8

    const/4 v0, 0x0

    invoke-static {p2, p4, v0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lz620;->d:Llz60;

    iput-object p1, p0, Lz620;->e:Llz60;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, p5, Lv6a;->b:Lt6a;

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lz620;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lp620;

    sget-object p2, Lyqh;->a:Lyqh;

    invoke-direct {p1, v0, p2}, Lp620;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, Lz620;->g:Lp620;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lz620;->h:Lm8w;

    const/4 p1, 0x3

    iput p1, p0, Lz620;->k:I

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p2

    iput-object p2, p0, Lz620;->l:Lfk8;

    new-instance p2, Lekz;

    const/16 p4, 0x16

    invoke-direct {p2, p0, v0, p4}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lli10;

    const/16 p4, 0x11

    invoke-direct {p2, p3, p0, v0, p4}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static b(Lp620;Ljava/util/Set;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp620;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp620;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "checkRole: streamId = "

    instance-of v1, p2, Lu620;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu620;

    iget v2, v1, Lu620;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu620;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu620;

    invoke-direct {v1, p0, p2}, Lu620;-><init>(Lz620;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lu620;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lu620;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lu620;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lu620;->w:I

    iget-object v3, v1, Lu620;->v:Lk8w;

    iget-object v4, v1, Lu620;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lu620;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lu620;->u:Ljava/lang/String;

    iput v5, v1, Lu620;->z:I

    iget-object p2, p0, Lz620;->l:Lfk8;

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    iput-object p1, v1, Lu620;->u:Ljava/lang/String;

    iget-object p2, p0, Lz620;->h:Lm8w;

    iput-object p2, v1, Lu620;->v:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Lu620;->w:I

    iput v4, v1, Lu620;->z:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, p1

    move p1, v3

    :goto_2
    :try_start_1
    iget-object v3, p0, Lz620;->g:Lp620;

    sget-object v5, Lz620;->m:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v5, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_7

    :cond_7
    :goto_3
    iget-object v0, v3, Lp620;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p2

    goto :goto_6

    :cond_9
    :goto_4
    iput v6, p0, Lz620;->k:I

    iput-object v7, v1, Lu620;->u:Ljava/lang/String;

    iput-object p2, v1, Lu620;->v:Lk8w;

    iput p1, v1, Lu620;->w:I

    iput v6, v1, Lu620;->z:I

    invoke-virtual {p0, v1}, Lz620;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_8

    :goto_5
    return-object v2

    :goto_6
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lv620;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv620;

    iget v1, v0, Lv620;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv620;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv620;

    invoke-direct {v0, p0, p2}, Lv620;-><init>(Lz620;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv620;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv620;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "Cannot recognize role: "

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv620;->u:Ld520;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lv620;->w:I

    iget v2, v0, Lv620;->v:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lz620;->a:Lkjj;

    iput v3, v0, Lv620;->v:I

    iput v3, v0, Lv620;->w:I

    iput v6, v0, Lv620;->z:I

    iget-object p2, p2, Lkjj;->b:Ljava/lang/Object;

    check-cast p2, Lvg20;

    invoke-virtual {p2, p1, v0}, Lvg20;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v3

    move v2, p1

    :goto_1
    check-cast p2, Ld520;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v6, :cond_6

    const/4 p0, 0x3

    if-ne v8, p0, :cond_5

    sget-object v5, Lt620;->b:Lt620;

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object v5, Lt620;->a:Lt620;

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lz620;->c:Lzvq;

    iput-object p2, v0, Lv620;->u:Ld520;

    iput v2, v0, Lv620;->v:I

    iput p1, v0, Lv620;->w:I

    iput v4, v0, Lv620;->z:I

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ldd2;

    const-string p1, "live.stream.ptt.role.recovery.enabled"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_4
    sget-object p0, Lwp40;->b:Lqp40;

    return-object v5

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Lcom/tango/rtc_homan/proto/v1/PttStateFragment;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "handle: "

    instance-of v3, v1, Lw620;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lw620;

    iget v4, v3, Lw620;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw620;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw620;

    invoke-direct {v3, v0, v1}, Lw620;-><init>(Lz620;Lmy9;)V

    :goto_0
    iget-object v1, v3, Lw620;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lw620;->C:I

    sget-object v6, Lz620;->m:Lwqs;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lw620;->w:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v3, Lw620;->v:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v2, v3, Lw620;->z:I

    iget v5, v3, Lw620;->y:I

    iget-object v6, v3, Lw620;->w:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v3, Lw620;->v:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, v2

    move-object v2, v6

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_9

    :cond_3
    iget v7, v3, Lw620;->z:I

    iget v2, v3, Lw620;->y:I

    iget-object v5, v3, Lw620;->x:Lp620;

    iget-object v9, v3, Lw620;->w:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v3, Lw620;->v:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v8, v7

    move v7, v2

    move-object v2, v10

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v10

    goto/16 :goto_9

    :cond_4
    iget v5, v3, Lw620;->y:I

    iget-object v10, v3, Lw620;->v:Lk8w;

    iget-object v13, v3, Lw620;->u:Lcom/tango/rtc_homan/proto/v1/PttStateFragment;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v5

    move-object v5, v10

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lw620;->u:Lcom/tango/rtc_homan/proto/v1/PttStateFragment;

    iget-object v5, v0, Lz620;->h:Lm8w;

    iput-object v5, v3, Lw620;->v:Lk8w;

    iput v7, v3, Lw620;->y:I

    iput v10, v3, Lw620;->C:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v13, v1

    move v1, v7

    :goto_1
    :try_start_3
    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v14, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v10, v14, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v5

    goto/16 :goto_9

    :cond_7
    :goto_2
    invoke-virtual {v13}, Lcom/tango/rtc_homan/proto/v1/PttStateFragment;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/tango/rtc_homan/proto/v1/RoomInfo;

    invoke-virtual {v13}, Lcom/tango/rtc_homan/proto/v1/RoomInfo;->d()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/rtc_homan/proto/v1/RoomInfo;

    invoke-virtual {v10}, Lcom/tango/rtc_homan/proto/v1/RoomInfo;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v8, v0, Lz620;->g:Lp620;

    iget-object v10, v8, Lp620;->a:Ljava/util/Set;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    iput v11, v0, Lz620;->k:I

    :cond_b
    iput-object v12, v3, Lw620;->u:Lcom/tango/rtc_homan/proto/v1/PttStateFragment;

    iput-object v5, v3, Lw620;->v:Lk8w;

    move-object v10, v2

    check-cast v10, Ljava/util/Set;

    iput-object v10, v3, Lw620;->w:Ljava/util/Set;

    iput-object v8, v3, Lw620;->x:Lp620;

    iput v1, v3, Lw620;->y:I

    iput v7, v3, Lw620;->z:I

    iput v9, v3, Lw620;->C:I

    new-instance v9, Lfw10;

    invoke-direct {v9, v2, v0, v12, v11}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v9, v4, :cond_c

    goto/16 :goto_7

    :cond_c
    move/from16 v17, v7

    move v7, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v8

    move/from16 v8, v17

    :goto_5
    :try_start_4
    check-cast v1, Ljava/util/Set;

    invoke-static {v5, v1}, Lz620;->b(Lp620;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lp620;

    invoke-direct {v10, v1, v9}, Lp620;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "State = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v1, v6, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v10, v0, Lz620;->g:Lp620;

    iget-object v1, v0, Lz620;->d:Llz60;

    iput-object v12, v3, Lw620;->u:Lcom/tango/rtc_homan/proto/v1/PttStateFragment;

    iput-object v2, v3, Lw620;->v:Lk8w;

    iput-object v12, v3, Lw620;->w:Ljava/util/Set;

    iput-object v12, v3, Lw620;->x:Lp620;

    iput v7, v3, Lw620;->y:I

    iput v8, v3, Lw620;->z:I

    iput v11, v3, Lw620;->C:I

    invoke-virtual {v1, v10, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto :goto_7

    :cond_e
    move v5, v7

    :goto_6
    iput-object v12, v3, Lw620;->u:Lcom/tango/rtc_homan/proto/v1/PttStateFragment;

    iput-object v2, v3, Lw620;->v:Lk8w;

    iput-object v12, v3, Lw620;->w:Ljava/util/Set;

    iput-object v12, v3, Lw620;->x:Lp620;

    iput v5, v3, Lw620;->y:I

    iput v8, v3, Lw620;->z:I

    const/4 v1, 0x4

    iput v1, v3, Lw620;->C:I

    invoke-virtual {v0, v3}, Lz620;->f(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_7
    return-object v4

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v12}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-interface {v2, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lx620;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx620;

    iget v1, v0, Lx620;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx620;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx620;

    invoke-direct {v0, p0, p1}, Lx620;-><init>(Lz620;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx620;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx620;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lx620;->u:Lp620;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lz620;->g:Lp620;

    iget-object p1, v2, Lp620;->a:Ljava/util/Set;

    iput-object v2, v0, Lx620;->u:Lp620;

    iput v5, v0, Lx620;->x:I

    new-instance v5, Lfw10;

    invoke-direct {v5, p1, p0, v6, v3}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Set;

    invoke-static {v2, p1}, Lz620;->b(Lp620;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v2, Lp620;->a:Ljava/util/Set;

    new-instance v7, Lp620;

    invoke-direct {v7, p1, v5}, Lp620;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object p1, Lz620;->m:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "State = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5, p1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, p0, Lz620;->g:Lp620;

    iput-object v6, v0, Lx620;->u:Lp620;

    iput v4, v0, Lx620;->x:I

    iget-object p1, p0, Lz620;->d:Llz60;

    invoke-virtual {p1, v7, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v6, v0, Lx620;->u:Lp620;

    iput v3, v0, Lx620;->x:I

    invoke-virtual {p0, v0}, Lz620;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly620;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly620;

    iget v1, v0, Ly620;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly620;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly620;

    invoke-direct {v0, p0, p1}, Ly620;-><init>(Lz620;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly620;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly620;->w:I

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

    iget-boolean p1, p0, Lz620;->j:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lz620;->k:I

    if-eqz p1, :cond_6

    iget-object p1, p0, Lz620;->i:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    iput v4, v0, Ly620;->w:I

    iget-object p1, p0, Lz620;->c:Lzvq;

    iget-object p1, p1, Lzvq;->b:Ljava/lang/Object;

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live.stream.ptt.role.recovery.enabled"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p1, Lr71;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v3, v0}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lz620;->i:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lz620;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

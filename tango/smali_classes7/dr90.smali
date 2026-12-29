.class public final Ldr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lxu60;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Leg20;

.field public final c:Li520;

.field public final d:Llq10;

.field public final e:Ls520;

.field public final f:Lt120;

.field public final g:Lkpq;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Lfk8;

.field public final j:Llz60;

.field public k:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

.field public final l:Lmd10;

.field public final m:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "StreamerShamanViewModelV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldr90;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Leg20;Li520;Llq10;Ls520;Lkotlin/coroutines/CoroutineContext;Lt120;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr90;->a:Lkpq;

    iput-object p2, p0, Ldr90;->b:Leg20;

    iput-object p3, p0, Ldr90;->c:Li520;

    iput-object p4, p0, Ldr90;->d:Llq10;

    iput-object p5, p0, Ldr90;->e:Ls520;

    iput-object p7, p0, Ldr90;->f:Lt120;

    iput-object p9, p0, Ldr90;->g:Lkpq;

    iget-object p1, p8, Lv6a;->b:Lt6a;

    invoke-interface {p6, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ldr90;->h:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Ldr90;->i:Lfk8;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldr90;->j:Llz60;

    new-instance p1, Lmd10;

    new-instance p2, Lkdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Lmd10;-><init>(Lf620;)V

    iput-object p1, p0, Ldr90;->l:Lmd10;

    const/16 p1, 0x80

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldr90;->m:Llz60;

    new-instance p1, Lyp90;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lyp90;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, La280;

    const/16 p4, 0x17

    invoke-direct {p1, p0, p3, p4}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 4

    sget-object p0, Ldr90;->n:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPauseOwnStream"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Lyq90;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lbr90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr90;

    iget v1, v0, Lbr90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr90;

    invoke-direct {v0, p0, p2}, Lbr90;-><init>(Ldr90;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbr90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbr90;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ldr90;->l:Lmd10;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ldr90;->n:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object v7, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleInvalidateRooms: event = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v7, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v5}, Lmd10;->k()Lk520;

    move-result-object v2

    iget-object v2, v2, Lk520;->a:Ljava/util/Set;

    iget-object p1, p1, Lyq90;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ll520;

    invoke-direct {v10, v9}, Ll520;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, v5, Lmd10;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    invoke-interface {p1, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v5, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lf620;

    iget-object v8, v5, Lmd10;->b:Ljava/lang/Object;

    check-cast v8, Ll520;

    iput-object v6, v5, Lmd10;->b:Ljava/lang/Object;

    if-eqz v8, :cond_6

    sget-object v8, Lh620;->n:Lh620;

    invoke-interface {p1, v8}, Lf620;->e(Lqdz;)V

    :cond_6
    invoke-virtual {v5}, Lmd10;->k()Lk520;

    move-result-object p1

    iget-object p1, p1, Lk520;->a:Ljava/util/Set;

    iget-object v8, p0, Ldr90;->b:Leg20;

    iget-object v9, v8, Leg20;->f:Lzvq;

    iget-object v9, v9, Lzvq;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "rtc.ptt.lazy.aec"

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v9

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    new-instance v2, Lesh;

    invoke-direct {v2, p1}, Lesh;-><init>(Z)V

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "enablePtt: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p2, p1, v7, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Ldr90;->j:Llz60;

    invoke-virtual {p1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, p0, Ldr90;->f:Lt120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v8, p1}, Leg20;->j(Ljava/lang/String;)V

    iput v4, v0, Lbr90;->w:I

    iget-object p0, p0, Ldr90;->i:Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne p2, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p2, Le620;

    invoke-virtual {v5}, Lmd10;->k()Lk520;

    move-result-object p0

    iput v3, v0, Lbr90;->w:I

    invoke-virtual {p2, p0, v0}, Le620;->f(Lk520;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lzq90;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcr90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcr90;

    iget v1, v0, Lcr90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcr90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcr90;

    invoke-direct {v0, p0, p2}, Lcr90;-><init>(Ldr90;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcr90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcr90;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Ldr90;->l:Lmd10;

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

    sget-object p2, Ldr90;->n:Lwqs;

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

    iput v6, v0, Lcr90;->w:I

    iget-object p0, p0, Ldr90;->i:Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Le620;

    invoke-virtual {v4}, Lmd10;->k()Lk520;

    move-result-object p0

    iput v5, v0, Lcr90;->w:I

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

.method public final e0()V
    .locals 4

    sget-object p0, Ldr90;->n:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onResumeOwnStream"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldr90;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

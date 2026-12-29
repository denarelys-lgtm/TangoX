.class public final Lte00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lkpq;

.field public final c:Lrsf;

.field public final d:Lef90;

.field public final e:Lv6a;

.field public final f:Lkpq;

.field public final g:Looe0;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "PlaylistUrlInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lte00;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lrsf;Ln5x;Lef90;Lv6a;Lkpq;Looe0;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte00;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lte00;->b:Lkpq;

    iput-object p3, p0, Lte00;->c:Lrsf;

    iput-object p5, p0, Lte00;->d:Lef90;

    iput-object p6, p0, Lte00;->e:Lv6a;

    iput-object p7, p0, Lte00;->f:Lkpq;

    iput-object p8, p0, Lte00;->g:Looe0;

    iput-object p9, p0, Lte00;->h:Lkpq;

    iput-object p10, p0, Lte00;->i:Lkpq;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lte00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lte00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lte00;->k:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "clearState"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Lff90;Lqo90;)Lqd90;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p2, Lqo90;->c:Lkzn;

    iget-object v2, v0, Lkzn;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lkzn;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lkzn;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    iget-object v0, p2, Lqo90;->c:Lkzn;

    iget-object v0, v0, Lkzn;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p2, Lqo90;->c:Lkzn;

    iget-object v0, v0, Lkzn;->a:Ljava/lang/String;

    :goto_1
    new-instance v2, Lqd90;

    iget-object p0, p0, Lte00;->g:Looe0;

    check-cast p0, Lpoe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lff90;->b:Lff90;

    if-ne p1, v3, :cond_5

    sget-object v3, Lme/tango/media/core/PlayerUseCase;->FULLSCREEN:Lme/tango/media/core/PlayerUseCase;

    goto :goto_2

    :cond_5
    sget-object v3, Lme/tango/media/core/PlayerUseCase;->PIP:Lme/tango/media/core/PlayerUseCase;

    :goto_2
    const/4 v4, 0x0

    invoke-virtual {p0, v3}, Lpoe0;->a(Lme/tango/media/core/PlayerUseCase;)Lme/tango/media/core/VideoUrlFormatConfiguration;

    move-result-object p0

    invoke-static {v0, v4, p0}, Lme/tango/media/core/VideoUrlFormatKt;->formatVideoUrl(Ljava/lang/String;ZLme/tango/media/core/VideoUrlFormatConfiguration;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lqo90;->a:Ljava/lang/String;

    invoke-direct {v2, p0, p1, p2, v1}, Lqd90;-><init>(Ljava/lang/String;Lff90;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lqo90;Loy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lte00;->d:Lef90;

    invoke-virtual {v0}, Lef90;->c()Laf90;

    move-result-object v3

    sget-object v6, Lff90;->b:Lff90;

    iget-object v0, p0, Lte00;->e:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lnoc;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lnoc;-><init>(ZLaf90;Lte00;Lqo90;Lff90;Lmy9;)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lff90;Lqo90;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lre00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lre00;

    iget v4, v3, Lre00;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lre00;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lre00;

    invoke-direct {v3, v0, v2}, Lre00;-><init>(Lte00;Loy9;)V

    :goto_0
    iget-object v2, v3, Lre00;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lre00;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, v0, Lte00;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v9, v0, Lte00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x1

    sget-object v11, Lte00;->k:Lwqs;

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v1, v3, Lre00;->w:Ljava/lang/String;

    iget-object v4, v3, Lre00;->v:Lqo90;

    iget-object v3, v3, Lre00;->u:Lff90;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqo90;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd90;

    iget v12, v5, Lsd90;->f:I

    iget-object v13, v5, Lsd90;->g:Lkpi;

    const-string v14, "live.srt.playback.viewer.fails"

    invoke-interface {v8, v14, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v14

    if-gt v12, v14, :cond_3

    sget-object v12, Lkpi;->c:Lkpi;

    if-eq v13, v12, :cond_4

    sget-object v12, Lkpi;->d:Lkpi;

    if-ne v13, v12, :cond_3

    :cond_4
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v5, Lsd90;->f:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "getSrtPlaylist: retry same node, attemptCount="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :cond_6
    iget-object v2, v1, Lqo90;->b:Lc880;

    iget-object v2, v2, Lc880;->b:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v1, Lqo90;->a:Ljava/lang/String;

    :cond_7
    iget-object v5, v0, Lte00;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv30;

    move-object/from16 v12, p1

    iput-object v12, v3, Lre00;->u:Lff90;

    iput-object v1, v3, Lre00;->v:Lqo90;

    iput-object v2, v3, Lre00;->w:Ljava/lang/String;

    iput v10, v3, Lre00;->z:I

    invoke-virtual {v5, v3}, Lvv30;->m(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_8
    move-object v14, v12

    :goto_1
    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lqo90;->b:Lc880;

    iget-object v4, v4, Lc880;->a:Ljava/util/List;

    iget-object v5, v11, Lwqs;->a:Lg5b0;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "getSrtPlaylist: regions="

    invoke-static {v15, v3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v5, v11, v15, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "getSrtPlaylist: edges="

    invoke-static {v5, v4}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v12, v11, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    instance-of v7, v15, Ljava/util/Collection;

    if-eqz v7, :cond_b

    move-object v7, v15

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly780;

    iget-object v15, v15, Ly780;->c:Ljava/lang/String;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v7, 0x2

    goto :goto_2

    :cond_e
    move-object v5, v6

    :goto_4
    check-cast v5, Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v12, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "getSrtPlaylist: firstMatchingRegion="

    invoke-static {v7, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v12, v11, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v5, :cond_11

    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ly780;

    iget-object v13, v13, Ly780;->c:Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v3, Llqh;->a:Llqh;

    :cond_12
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v12, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "getSrtPlaylist: regionNodes="

    invoke-static {v3, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v12, v11, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v4, v1, Lqo90;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_14

    sget-object v4, Lyqh;->a:Lyqh;

    :cond_14
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd90;

    iget-object v7, v7, Lsd90;->c:Ly780;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ly780;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    sget-object v4, Lvw20;->a:Luw20;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;Luw20;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ly780;

    if-nez v15, :cond_19

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v12, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "getSrtPlaylist: no available node, regionNodes="

    const-string v4, ", corruptedNodes="

    invoke-static {v1, v2, v3, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v12, v11, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v6

    :cond_19
    const-string v3, "live.playback.use.fast.start"

    const/4 v4, 0x0

    invoke-interface {v8, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, ",o=fs"

    goto :goto_8

    :cond_1a
    const-string v3, ""

    :goto_8
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1d

    if-eq v4, v10, :cond_1c

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    const-string v4, "auto"

    goto :goto_9

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_1c
    const-string v4, "sd"

    goto :goto_9

    :cond_1d
    const-string v4, "ld"

    :goto_9
    iget-object v5, v15, Ly780;->a:Ljava/lang/String;

    iget v6, v15, Ly780;->b:I

    iget-object v0, v0, Lte00;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v0

    const-string v7, ":"

    const-string v8, "/#!::m=request,r="

    const-string v9, "srt://"

    invoke-static {v6, v9, v5, v7, v8}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",q="

    const-string v7, ",o=ll"

    invoke-static {v5, v2, v6, v4, v7}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ",u="

    invoke-static {v5, v3, v2, v0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lsd90;

    iget-object v0, v1, Lqo90;->a:Ljava/lang/String;

    iget-object v1, v15, Ly780;->a:Ljava/lang/String;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, Lsd90;-><init>(Ljava/lang/String;Lff90;Ly780;Ljava/lang/String;Ljava/lang/String;ILkpi;)V

    return-object v12
.end method

.method public final e(Lqo90;Lff90;Laf90;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lse00;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lse00;

    iget v1, v0, Lse00;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse00;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse00;

    invoke-direct {v0, p0, p4}, Lse00;-><init>(Lte00;Loy9;)V

    :goto_0
    iget-object p4, v0, Lse00;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lse00;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p2, v0, Lse00;->v:Lff90;

    iget-object p1, v0, Lse00;->u:Lqo90;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p2

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eq p3, v4, :cond_8

    const/4 p4, 0x3

    if-eq p3, p4, :cond_5

    invoke-virtual {p0, p2, p1}, Lte00;->b(Lff90;Lqo90;)Lqd90;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p1, Lqo90;->d:Lv850;

    iget-object p0, p0, Lv850;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v7

    :goto_1
    if-nez p0, :cond_7

    return-object v7

    :cond_7
    new-instance p3, Lrd90;

    iget-object p1, p1, Lqo90;->a:Ljava/lang/String;

    invoke-direct {p3, p0, p2, p1, v7}, Lrd90;-><init>(Ljava/lang/String;Lff90;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_8
    iput-object p1, v0, Lse00;->u:Lqo90;

    iput-object p2, v0, Lse00;->v:Lff90;

    iput v3, v0, Lse00;->y:I

    invoke-virtual {p0, p2, p1, v0}, Lte00;->d(Lff90;Lqo90;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Ltd90;

    if-nez p4, :cond_a

    iget-object v9, p1, Lqo90;->a:Ljava/lang/String;

    iput-object v7, v0, Lse00;->u:Lqo90;

    iput-object v7, v0, Lse00;->v:Lff90;

    iput v4, v0, Lse00;->y:I

    iget-object p1, p0, Lte00;->e:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v5, Lg9z;

    const/16 v6, 0x18

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lg9z;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object p0

    :cond_a
    return-object p4
.end method

.method public final f(Ltd90;)V
    .locals 6

    instance-of v0, p1, Lsd90;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, Lsd90;

    iget-object v1, v0, Lsd90;->d:Ljava/lang/String;

    iget-object p0, p0, Lte00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsd90;

    iget-object v4, v4, Lsd90;->c:Ly780;

    iget-object v5, v0, Lsd90;->c:Ly780;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    iget p0, v0, Lsd90;->f:I

    add-int/lit8 p0, p0, 0x1

    const/16 v1, 0x5f

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1}, Lsd90;->f(Lsd90;ILkpi;I)Lsd90;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lte00;->k:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "markPlaylistCorrupted: playlist="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

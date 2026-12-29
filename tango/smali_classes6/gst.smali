.class public final Lgst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgst;->a:I

    iput-object p1, p0, Lgst;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqvk;Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lgst;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgst;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lgst;->b:Ljava/lang/Object;

    check-cast v0, Lm0u;

    instance-of v1, p2, Li0u;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Li0u;

    iget v2, v1, Li0u;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li0u;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Li0u;

    invoke-direct {v1, p0, p2}, Li0u;-><init>(Lgst;Lmy9;)V

    :goto_0
    iget-object p0, v1, Li0u;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Li0u;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Li0u;->u:I

    iget-object p2, v1, Li0u;->w:Lm0u;

    iget-object v1, v1, Li0u;->v:Lm8w;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Lm0u;->r:Lm8w;

    iput-object p0, v1, Li0u;->v:Lm8w;

    iput-object v0, v1, Li0u;->w:Lm0u;

    iput p1, v1, Li0u;->u:I

    iput v3, v1, Li0u;->z:I

    invoke-virtual {p0, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v1, p0

    move-object p2, v0

    :goto_1
    :try_start_0
    iget-object p0, p2, Lm0u;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p2, p0, -0x1

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lm0u;->z:Lg5b0;

    iget-object v2, v0, Lm0u;->m:Lef80;

    iget-object v3, v0, Lm0u;->z:Lg5b0;

    iget-object v5, v0, Lm0u;->y:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "observeCursorChanges -> cursor index: "

    const-string v8, ", list last index: "

    invoke-static {p1, p2, v7, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-ne p1, p0, :cond_6

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lm0u;->q:Lbqc;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "observeCursorChanges -> cursor index reached end of the list, submitting pending event: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v3, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lbqc;

    iget-object p1, v0, Lm0u;->q:Lbqc;

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_6
    iget p0, v0, Lm0u;->j:I

    sub-int/2addr p2, p0

    if-gt p2, p1, :cond_8

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lypc;->a:Lypc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "observeCursorChanges -> cursor index reached prefetch position, starting prefetch..."

    invoke-static {v6, v3, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Lm0u;->f(ZZ)V

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lgst;->b:Ljava/lang/Object;

    check-cast v0, Latv;

    instance-of v1, p2, Lysv;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lysv;

    iget v2, v1, Lysv;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lysv;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, Lysv;

    invoke-direct {v1, p0, p2}, Lysv;-><init>(Lgst;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lysv;->C:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lysv;->E:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lysv;->B:I

    iget v0, v1, Lysv;->A:I

    iget-object v2, v1, Lysv;->z:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v7, v1, Lysv;->y:Latv;

    iget-object v8, v1, Lysv;->x:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iget-object v9, v1, Lysv;->w:Ljava/util/Iterator;

    iget-object v10, v1, Lysv;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lysv;->u:Latv;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v7

    move v7, v0

    move-object v0, v12

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Latv;->f1:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object v8

    const-string v9, "init: received multiBroadcastEvents="

    invoke-static {v9, v8}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p0, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move-object v9, p0

    move-object v7, p1

    move-object p0, v0

    move p1, v2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iget-object v10, p0, Latv;->V0:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvv30;

    iput-object p0, v1, Lysv;->u:Latv;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v1, Lysv;->v:Ljava/util/Collection;

    iput-object v9, v1, Lysv;->w:Ljava/util/Iterator;

    iput-object v8, v1, Lysv;->x:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput-object v0, v1, Lysv;->y:Latv;

    iput-object v11, v1, Lysv;->z:Ljava/util/Collection;

    iput v2, v1, Lysv;->A:I

    iput p1, v1, Lysv;->B:I

    iput v5, v1, Lysv;->E:I

    invoke-virtual {v10, v1}, Lvv30;->f(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, p2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v11, p0

    move-object p0, v10

    move-object v10, v7

    move v7, v2

    move-object v2, v10

    :goto_2
    check-cast p0, Ljava/lang/String;

    invoke-static {v8, p0}, Lt8b;->J(Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;Ljava/lang/String;)Lfpv;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v7

    move-object v7, v10

    move-object p0, v11

    goto :goto_1

    :cond_6
    check-cast v7, Ljava/util/List;

    iput-object v6, v1, Lysv;->u:Latv;

    iput-object v6, v1, Lysv;->v:Ljava/util/Collection;

    iput-object v6, v1, Lysv;->w:Ljava/util/Iterator;

    iput-object v6, v1, Lysv;->x:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput-object v6, v1, Lysv;->y:Latv;

    iput-object v6, v1, Lysv;->z:Ljava/util/Collection;

    iput v4, v1, Lysv;->E:I

    sget-object p0, Latv;->f1:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpv;

    if-nez p0, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_7
    iget-object p0, p0, Lfpv;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpv;

    sget-object v4, Latv;->g1:Ljava/util/Set;

    iget-object v5, v2, Lhpv;->b:Lgpv;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v2, Lhpv;->c:Ljpv;

    iget-object v2, v2, Ljpv;->a:Ljava/lang/String;

    iget-object v4, v0, Latv;->Y0:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object p0, Latv;->f1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "onMultiBroadcastEvents: host stream gone, dismissing premium invite pip"

    invoke-static {v1, p1, p0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, v0, Latv;->a1:Llz60;

    sget-object p1, Let00;->a:Let00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_b
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhpv;

    iget-object v4, v4, Lhpv;->b:Lgpv;

    sget-object v5, Lgpv;->f:Lgpv;

    if-ne v4, v5, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhpv;

    iget-object v4, v4, Lhpv;->c:Ljpv;

    iget-object v4, v4, Ljpv;->i:Lipv;

    iget-object v4, v4, Lipv;->e:Ljava/lang/String;

    iget-object v5, v0, Latv;->X0:Leuv;

    iget-object v5, v5, Leuv;->a:Lhtv;

    iget-object v5, v5, Lhtv;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpv;

    iget-object v2, v2, Lhpv;->c:Ljpv;

    iget-object v2, v2, Ljpv;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0, p1, v1}, Latv;->D2(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_11

    goto :goto_7

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, p2, :cond_13

    :goto_8
    return-object p2

    :cond_13
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lgst;->a:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lgst;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laaw;

    check-cast v8, Lz9w;

    iget-object v0, v8, Lz9w;->a:Lkpq;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    sget-object v1, Lks10;->b:Lks10;

    iget-object v0, v0, Lebf;->a:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lnsr;

    check-cast v8, Ld8w;

    iget-object v1, v8, Ld8w;->d1:Lkpx;

    iget-boolean v2, v0, Lnsr;->b:Z

    xor-int/2addr v2, v5

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    iget-object v1, v8, Ld8w;->h1:Lkpx;

    iget-boolean v0, v0, Lnsr;->e:Z

    invoke-virtual {v1, v0}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldns;

    iget-object v0, v0, Ldns;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Ls7w;->W0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "collectEvents: muted by broadcaster, showing notification"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast v8, Ls7w;

    iget-object v1, v8, Ls7w;->U0:Llz60;

    new-instance v2, Lexv;

    invoke-direct {v2, v0}, Lexv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Ls7w;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "collectEvents: muted by broadcaster, no localized message, notification dropped"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfw80;

    check-cast v8, Lwzv;

    iget-object v1, v8, Lwzv;->e:Lwqs;

    iget-object v2, v0, Lfw80;->a:Ljava/lang/String;

    const-string v3, "kickout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "observeKickOutMeFromStreams, kickedOut"

    invoke-static {v4, v2, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v8, Lwzv;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszv;

    iget-object v2, v2, Lszv;->b:Lbbs;

    iget-object v2, v2, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhpv;

    iget-object v4, v4, Lhpv;->c:Ljpv;

    iget-object v4, v4, Ljpv;->b:Ljava/lang/String;

    iget-object v5, v0, Lfw80;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v3, v7

    :goto_1
    check-cast v3, Lhpv;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lhpv;->c:Ljpv;

    iget-object v2, v0, Ljpv;->b:Ljava/lang/String;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, v0, Ljpv;->a:Ljava/lang/String;

    const-string v5, "observeKickOutMeFromStreams, kickedOut from = "

    const-string v6, ", sessionId = "

    invoke-static {v5, v0, v6, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v8, Lwzv;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7w;

    if-eqz v0, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, La7w;->d(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v8, Lwzv;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lfpv;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, Lszv;

    invoke-virtual {v8, v2, v0, v1}, Lszv;->n(Lfpv;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcyv;

    sget-object v2, Lwxv;->a:Lwxv;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lxxv;->a:Lxxv;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lyxv;->a:Lyxv;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    instance-of v2, v0, Lzxv;

    if-nez v2, :cond_c

    sget-object v2, Layv;->a:Layv;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    :goto_3
    check-cast v8, Ldyv;

    iget-object v0, v8, Ldyv;->Z0:Lkxv;

    iget-object v0, v0, Lkxv;->a:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_d

    goto :goto_4

    :cond_d
    move-object v0, v2

    :goto_4
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcyv;

    move-object v10, v8

    check-cast v10, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    if-nez v0, :cond_e

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_e
    sget-object v1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->l0()Ldyv;

    move-result-object v1

    iget-object v1, v1, Ldyv;->b1:Lhtv;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    const-string v2, "notification"

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iget-object v3, v1, Lhtv;->e:Lgtv;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lhtv;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :goto_5
    instance-of v1, v0, Lzxv;

    if-eqz v1, :cond_12

    sget-object v1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "onCreate: OpenStream"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    check-cast v0, Lzxv;

    iget v1, v0, Lzxv;->b:I

    invoke-static {v1, v10}, Lvxb;->A(ILandroid/content/Context;)V

    iget-object v1, v10, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->q:Ldrf;

    if-eqz v1, :cond_11

    move-object v9, v1

    goto :goto_6

    :cond_11
    move-object v9, v7

    :goto_6
    iget-object v11, v0, Lzxv;->a:Lvx80;

    sget-object v12, Lm2s;->c:Lm2s;

    const/4 v15, 0x0

    const/16 v16, 0x7f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    invoke-virtual {v10}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    goto/16 :goto_8

    :cond_12
    instance-of v1, v0, Lwxv;

    if-eqz v1, :cond_1a

    sget-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "onCreate: InviteAccepted"

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->i0()V

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1()Z

    move-result v1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    if-eqz v1, :cond_18

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "onCreate: live session not found but recorder activity is started, ending live"

    invoke-static {v3, v0, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->l0()Ldyv;

    move-result-object v0

    iget-object v0, v0, Ldyv;->b1:Lhtv;

    if-nez v0, :cond_15

    goto/16 :goto_8

    :cond_15
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f7:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    :goto_7
    if-eqz v7, :cond_17

    iget-object v1, v7, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n2:Lmtb;

    invoke-virtual {v1, v7, v0}, Lmtb;->n(Landroid/content/Context;Lhtv;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v0, v6, v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2(Landroid/content/Intent;ZZ)V

    invoke-virtual {v10}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->m0()V

    goto/16 :goto_8

    :cond_18
    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "onCreate: live session not found, starting new one"

    invoke-static {v3, v0, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->m0()V

    goto/16 :goto_8

    :cond_1a
    instance-of v1, v0, Lxxv;

    if-eqz v1, :cond_1c

    sget-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "onCreate: InviteAcceptedInActiveSession"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->i0()V

    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->m0()V

    goto/16 :goto_8

    :cond_1c
    instance-of v1, v0, Layv;

    if-eqz v1, :cond_1f

    sget-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "onCreate: PremiumInviteAccepted"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v0, v10, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->p:Lsxv;

    if-eqz v0, :cond_1e

    move-object v7, v0

    :cond_1e
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_MIGRATE_TO_PRIVATE_AND_ACCEPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->l0()Ldyv;

    move-result-object v1

    iget-object v1, v1, Ldyv;->b1:Lhtv;

    const-string v2, "EXTRA_MULTI_STREAM_ACCEPT_DESCRIPTOR"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v7, Lsxv;->a:Lg720;

    invoke-virtual {v1, v0}, Lg720;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    goto/16 :goto_8

    :cond_1f
    instance-of v1, v0, Lyxv;

    if-eqz v1, :cond_23

    sget-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "onCreate: OpenRecorderAndAccept"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->l0()Ldyv;

    move-result-object v0

    iget-object v0, v0, Ldyv;->b1:Lhtv;

    if-nez v0, :cond_21

    goto :goto_8

    :cond_21
    invoke-virtual {v10}, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->i0()V

    iget-object v1, v10, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->o:Lmtb;

    if-eqz v1, :cond_22

    move-object v7, v1

    :cond_22
    invoke-virtual {v7, v10, v0}, Lmtb;->n(Landroid/content/Context;Lhtv;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v10}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    goto :goto_8

    :cond_23
    instance-of v1, v0, Lbyv;

    if-eqz v1, :cond_25

    sget-object v1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "onCreate: ShowToast, close=true"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    check-cast v0, Lbyv;

    iget v0, v0, Lbyv;->a:I

    invoke-static {v0, v10}, Lvxb;->A(ILandroid/content/Context;)V

    invoke-virtual {v10}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    goto :goto_8

    :cond_25
    instance-of v0, v0, Lvxv;

    if-eqz v0, :cond_27

    sget-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "onCreate: Exit"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-virtual {v10}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_27
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lj0w;

    instance-of v1, v0, Lh0w;

    if-nez v1, :cond_29

    sget-object v1, Li0w;->a:Li0w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_a

    :cond_28
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_29
    :goto_a
    check-cast v8, Lyvv;

    invoke-virtual {v8, v6}, Lyvv;->E2(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Leuv;

    check-cast v8, Lduv;

    sget-object v2, Lduv;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v9, v0, Leuv;->a:Lhtv;

    iget-object v9, v9, Lhtv;->e:Lgtv;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "init: invitation received, type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v3, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "init: got new multi stream invitation "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v5, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v2, v8, Lduv;->j:Ljava/util/LinkedHashSet;

    iget-object v3, v0, Leuv;->a:Lhtv;

    iget-object v3, v3, Lhtv;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lduv;->g:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v3, Ll1s;

    invoke-direct {v3, v8, v0, v7, v4}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2c

    goto :goto_c

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0, v2, v1}, Lgst;->c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lgt00;

    check-cast v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    sget-object v1, Ldt00;->a:Ldt00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iput-boolean v5, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->Q0:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->r0:Lelo;

    if-eqz v1, :cond_2d

    goto :goto_d

    :cond_2d
    move-object v1, v7

    :goto_d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->P0:Leuv;

    if-eqz v3, :cond_2e

    move-object v7, v3

    :cond_2e
    invoke-virtual {v1, v2, v7}, Lelo;->b(Landroid/content/Context;Leuv;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_12

    :cond_2f
    sget-object v1, Lft00;->a:Lft00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "multi_stream_premium_invite_"

    if-eqz v1, :cond_35

    iget-object v0, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->r0:Lelo;

    if-eqz v0, :cond_30

    goto :goto_e

    :cond_30
    move-object v0, v7

    :goto_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->P0:Leuv;

    if-eqz v3, :cond_31

    goto :goto_f

    :cond_31
    move-object v3, v7

    :goto_f
    sget-object v4, Lhuv;->d:Lhuv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lelo;->a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_32
    iget-object v0, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->q0:Lyjr;

    if-eqz v0, :cond_33

    goto :goto_10

    :cond_33
    move-object v0, v7

    :goto_10
    iget-object v1, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->P0:Leuv;

    if-eqz v1, :cond_34

    move-object v7, v1

    :cond_34
    iget-object v1, v7, Leuv;->a:Lhtv;

    iget-object v1, v1, Lhtv;->b:Ljava/lang/String;

    iget-object v0, v0, Lyjr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U5:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqsv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lqsv;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A3(Ljava/lang/String;)V

    goto :goto_12

    :cond_35
    sget-object v1, Let00;->a:Let00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->q0:Lyjr;

    if-eqz v0, :cond_36

    goto :goto_11

    :cond_36
    move-object v0, v7

    :goto_11
    iget-object v1, v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->P0:Leuv;

    if-eqz v1, :cond_37

    move-object v7, v1

    :cond_37
    iget-object v1, v7, Leuv;->a:Lhtv;

    iget-object v1, v1, Lhtv;->b:Ljava/lang/String;

    iget-object v0, v0, Lyjr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U5:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqsv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lqsv;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A3(Ljava/lang/String;)V

    :cond_38
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_39
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object v9, v8

    check-cast v9, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz;

    new-instance v3, Lzub0;

    iget-object v2, v2, Lgz;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lzub0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ltsv;

    invoke-direct {v13, v6}, Ltsv;-><init>(I)V

    const/16 v14, 0x28

    const v10, 0x7f0b13b9

    invoke-static/range {v9 .. v14}, Lbxc;->A(Landroidx/fragment/app/Fragment;ILjava/util/List;Ljava/lang/Integer;Ltsv;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v8, Lqqv;

    iget-object v1, v8, Lqqv;->W0:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llqv;

    check-cast v8, Lkqv;

    iget-object v0, v8, Lkqv;->a:Lkpq;

    if-eqz v0, :cond_3b

    move-object v7, v0

    :cond_3b
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lydu;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lydu;-><init>(I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ldov;

    check-cast v8, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    sget-object v0, Lbov;->a:Lbov;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Ljfr;

    const/16 v1, 0x17

    invoke-direct {v0, v8, v1}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :cond_3c
    sget-object v0, Lbov;->c:Lbov;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, Lbov;->b:Lbov;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_17

    :cond_3d
    instance-of v0, v1, Lcov;

    if-eqz v0, :cond_41

    new-instance v2, Ls51;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0}, Ls51;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14115d

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls51;->setTitle(Ljava/lang/CharSequence;)Ls51;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, v1

    check-cast v0, Lcov;

    iget-object v0, v0, Lcov;->a:Loov;

    iget-object v0, v0, Loov;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f14115c

    invoke-virtual {v8, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_15
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v4, v8, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->R0:Lg5b0;

    iget-object v9, v8, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->S0:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3e

    const-string v11, "multiAccountNavigation.collect: failed to build client-not-exist dialog message"

    invoke-static {v10, v4, v9, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_3f

    goto :goto_16

    :cond_3f
    move-object v7, v0

    :goto_16
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_40

    invoke-virtual {v2, v7}, Ls51;->setMessage(Ljava/lang/CharSequence;)Ls51;

    :cond_40
    invoke-virtual {v2, v6}, Ls51;->setCancelable(Z)Ls51;

    new-instance v0, Lxnv;

    invoke-direct {v0, v8, v1, v6}, Lxnv;-><init>(Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;Ldov;I)V

    const v3, 0x7f14115b

    invoke-virtual {v2, v3, v0}, Ls51;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    new-instance v0, Lxnv;

    invoke-direct {v0, v8, v1, v5}, Lxnv;-><init>(Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;Ldov;I)V

    const v1, 0x7f14009e

    invoke-virtual {v2, v1, v0}, Ls51;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    invoke-virtual {v2}, Ls51;->show()Lt51;

    goto :goto_18

    :cond_41
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :cond_42
    :goto_17
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_43

    const v1, 0x7f141b6d

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_43
    :goto_18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Llov;

    check-cast v8, Lewk;

    invoke-virtual {v8, v0}, Lewk;->h0(Llov;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v8, Luc0;

    invoke-virtual {v8, v0}, La770;->setItems(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v8, Lblv;

    iget-object v1, v8, Lblv;->c:Lh1z;

    invoke-virtual {v1, v0}, Lh1z;->m(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v9, p1

    check-cast v9, Lfiv;

    check-cast v8, Lhiv;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lfiv;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_44

    check-cast v1, Lxjv;

    iget v3, v9, Lfiv;->c:I

    add-int/2addr v3, v6

    new-instance v5, Lfkv;

    invoke-interface {v1}, Lxjv;->getData()Lriv;

    move-result-object v6

    invoke-interface {v6}, Lriv;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lxjv;->getData()Lriv;

    move-result-object v1

    invoke-interface {v1}, Lriv;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v1, v3}, Lfkv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_1a

    :cond_44
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_45
    iget-object v0, v8, Lhiv;->e:Ljava/lang/Object;

    check-cast v0, Ltx9;

    new-instance v5, Li0;

    const/16 v6, 0xf

    invoke-direct/range {v5 .. v10}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v7, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lvd60;

    check-cast v8, Lw6v;

    instance-of v1, v0, Lpd60;

    if-eqz v1, :cond_57

    check-cast v0, Lpd60;

    iget-object v0, v0, Lpd60;->a:Lgi60;

    sget-object v1, Lw6v;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v0, Lgi60;->c:Lypm;

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    const-string v6, "processGiftSent: giftId="

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    iget-boolean v1, v8, Lw6v;->j:Z

    iget-object v2, v8, Lw6v;->k:Llz60;

    iget-object v3, v8, Lw6v;->b:Ldka0;

    iget-object v4, v8, Lw6v;->h:Lef80;

    const/4 v6, 0x2

    if-eqz v1, :cond_51

    iget-object v1, v0, Lgi60;->a:Lve60;

    instance-of v5, v1, Lue60;

    if-eqz v5, :cond_47

    check-cast v1, Lue60;

    goto :goto_1b

    :cond_47
    move-object v1, v7

    :goto_1b
    if-nez v1, :cond_48

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_48
    iget-boolean v5, v1, Lue60;->d:Z

    if-nez v5, :cond_50

    sget-object v5, Le690;->e:Le690;

    sget-object v9, Le690;->f:Le690;

    filled-new-array {v5, v9}, [Le690;

    move-result-object v5

    invoke-static {v5}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v1, Lue60;->c:Le690;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_1e

    :cond_49
    iget-object v1, v0, Lgi60;->e:Llua0;

    sget-object v5, Llua0;->a:Llua0;

    if-ne v1, v5, :cond_57

    iget-object v0, v0, Lgi60;->c:Lypm;

    iget-boolean v1, v0, Lypm;->l:Z

    if-nez v1, :cond_57

    iget v0, v0, Lypm;->e:I

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-gez v5, :cond_4a

    move-wide v0, v9

    :cond_4a
    cmp-long v5, v0, v9

    if-lez v5, :cond_57

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lwsm;

    if-eqz v9, :cond_4b

    check-cast v5, Lwsm;

    goto :goto_1c

    :cond_4b
    move-object v5, v7

    :goto_1c
    if-nez v5, :cond_4c

    goto/16 :goto_20

    :cond_4c
    iget-object v5, v5, Lwsm;->a:Lywm;

    iget-object v9, v5, Lywm;->l:Lbq6;

    sget-object v10, Lbq6;->b:Lbq6;

    if-eq v9, v10, :cond_57

    iget-wide v9, v5, Lywm;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-gtz v3, :cond_4d

    goto/16 :goto_20

    :cond_4d
    iget-wide v9, v8, Lw6v;->l:J

    add-long/2addr v9, v0

    iput-wide v9, v8, Lw6v;->l:J

    iget-object v3, v5, Lywm;->l:Lbq6;

    sget-object v9, Lbq6;->a:Lbq6;

    if-ne v3, v9, :cond_4e

    invoke-virtual {v8, v5}, Lw6v;->e(Lywm;)Lwsm;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_4e
    iget-wide v9, v5, Lywm;->h:J

    add-long/2addr v9, v0

    iget-wide v0, v5, Lywm;->i:J

    cmp-long v11, v9, v0

    const/16 v12, 0x64

    if-ltz v11, :cond_4f

    move v0, v12

    goto :goto_1d

    :cond_4f
    invoke-static {v9, v10, v0, v1, v3}, Lfgb;->t(JJLbq6;)I

    move-result v0

    :goto_1d
    const/16 v1, 0xd7f

    invoke-static {v5, v9, v10, v0, v1}, Lywm;->a(Lywm;JII)Lywm;

    move-result-object v0

    invoke-virtual {v8, v0}, Lw6v;->e(Lywm;)Lwsm;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v1, v5, Lywm;->j:I

    if-ge v1, v12, :cond_57

    iget v1, v0, Lywm;->j:I

    if-ne v1, v12, :cond_57

    new-instance v13, Ldtm;

    iget-object v14, v0, Lywm;->a:Ljava/lang/String;

    iget-object v15, v0, Lywm;->b:Ljava/lang/String;

    iget-object v1, v0, Lywm;->e:Ljava/lang/String;

    iget-object v3, v0, Lywm;->f:Ljava/lang/String;

    iget v4, v0, Lywm;->g:I

    iget-object v5, v0, Lywm;->k:Lvtm;

    sget-object v21, Lbtm;->b:Lbtm;

    const/16 v19, 0x3

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v21}, Ldtm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILvtm;Lbtm;)V

    invoke-virtual {v2, v13}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v8, Lw6v;->f:Lj7a;

    iget-object v2, v8, Lw6v;->g:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lz5v;

    invoke-direct {v3, v8, v0, v7, v6}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v7, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_20

    :cond_50
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_51
    iget-object v0, v0, Lgi60;->c:Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Lysm;

    if-eqz v8, :cond_52

    check-cast v1, Lysm;

    goto :goto_1f

    :cond_52
    move-object v1, v7

    :goto_1f
    if-nez v1, :cond_53

    goto :goto_20

    :cond_53
    iget-object v8, v1, Lysm;->a:Lnvm;

    iget-wide v9, v8, Lnvm;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-gtz v3, :cond_54

    goto :goto_20

    :cond_54
    iget-object v3, v8, Lnvm;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lctm;

    iget-object v9, v3, Lctm;->g:Lypm;

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v3, Lctm;->e:Lbq6;

    sget-object v9, Lbq6;->c:Lbq6;

    if-eq v0, v9, :cond_55

    goto :goto_20

    :cond_55
    iget v0, v3, Lctm;->h:I

    add-int/2addr v0, v5

    iget v5, v3, Lctm;->i:I

    if-lt v0, v5, :cond_56

    sget-object v9, Lbq6;->a:Lbq6;

    :cond_56
    const/16 v5, 0x16f

    invoke-static {v3, v9, v0, v5}, Lctm;->a(Lctm;Lbq6;II)Lctm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, Lnvm;->a(Lnvm;Ljava/util/List;)Lnvm;

    move-result-object v3

    invoke-static {v1, v3, v7, v6}, Lysm;->b(Lysm;Lnvm;Ldzq;I)Lysm;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lctm;->e:Lbq6;

    sget-object v3, Lbq6;->a:Lbq6;

    if-ne v1, v3, :cond_57

    new-instance v9, Ldtm;

    iget-object v10, v8, Lnvm;->a:Ljava/lang/String;

    iget-object v11, v8, Lnvm;->b:Ljava/lang/String;

    iget-object v12, v0, Lctm;->a:Ljava/lang/String;

    iget-object v13, v0, Lctm;->b:Ljava/lang/String;

    iget v14, v0, Lctm;->c:I

    iget-object v0, v0, Lctm;->f:Lvtm;

    sget-object v17, Lbtm;->a:Lbtm;

    const/4 v15, 0x3

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Ldtm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILvtm;Lbtm;)V

    invoke-virtual {v2, v9}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_57
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    check-cast v8, La6v;

    iget-object v2, v8, La6v;->f:Llz60;

    invoke-virtual {v2, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_58

    goto :goto_22

    :cond_58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lvd60;

    check-cast v8, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    iget-object v1, v8, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->r:Lkpq;

    if-eqz v1, :cond_59

    move-object v7, v1

    :cond_59
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlw;

    invoke-virtual {v1, v0}, Lmlw;->a(Lvd60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    check-cast v8, Le2v;

    iget-object v0, v8, Le2v;->p1:Lma5;

    new-instance v2, Lxbd0;

    invoke-direct {v2, v6}, Lxbd0;-><init>(I)V

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5a

    goto :goto_23

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzlu;

    check-cast v8, Lrju;

    iget-object v1, v8, Lrju;->c:Lkqx;

    iget-object v2, v8, Lrju;->d:Lkpx;

    iget-object v3, v8, Lrju;->e:Lkpx;

    iget-wide v8, v8, Lrju;->a:J

    instance-of v4, v0, Lylu;

    if-eqz v4, :cond_5b

    check-cast v0, Lylu;

    iget-object v0, v0, Lylu;->a:Lltu;

    iget-wide v0, v0, Lltu;->a:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_62

    invoke-virtual {v3, v5}, Lkpx;->y(Z)V

    invoke-virtual {v2, v5}, Lkpx;->y(Z)V

    goto/16 :goto_26

    :cond_5b
    instance-of v4, v0, Lwlu;

    if-eqz v4, :cond_5d

    check-cast v0, Lwlu;

    iget v4, v0, Lwlu;->c:I

    iget-object v0, v0, Lwlu;->a:Lltu;

    iget-wide v10, v0, Lltu;->a:J

    cmp-long v0, v10, v8

    if-nez v0, :cond_62

    invoke-virtual {v1, v4}, Lkqx;->y(I)V

    invoke-virtual {v3, v5}, Lkpx;->y(Z)V

    if-gtz v4, :cond_5c

    goto :goto_24

    :cond_5c
    move v5, v6

    :goto_24
    invoke-virtual {v2, v5}, Lkpx;->y(Z)V

    goto :goto_26

    :cond_5d
    instance-of v4, v0, Lxlu;

    if-eqz v4, :cond_5f

    check-cast v0, Lxlu;

    iget v4, v0, Lxlu;->c:I

    iget-object v0, v0, Lxlu;->a:Lltu;

    iget-wide v10, v0, Lltu;->a:J

    cmp-long v0, v10, v8

    if-nez v0, :cond_62

    invoke-virtual {v1, v4}, Lkqx;->y(I)V

    invoke-virtual {v3, v5}, Lkpx;->y(Z)V

    if-gtz v4, :cond_5e

    goto :goto_25

    :cond_5e
    move v5, v6

    :goto_25
    invoke-virtual {v2, v5}, Lkpx;->y(Z)V

    goto :goto_26

    :cond_5f
    instance-of v4, v0, Lulu;

    if-eqz v4, :cond_61

    check-cast v0, Lulu;

    iget-object v0, v0, Lulu;->a:Lltu;

    iget-wide v4, v0, Lltu;->a:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_62

    sget-object v0, Lrju;->f:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_60

    const-string v10, "observe: media transfer failed for localId="

    invoke-static {v8, v9, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v0, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    invoke-virtual {v1, v6}, Lkqx;->y(I)V

    invoke-virtual {v3, v6}, Lkpx;->y(Z)V

    invoke-virtual {v2, v6}, Lkpx;->y(Z)V

    goto :goto_26

    :cond_61
    instance-of v4, v0, Lvlu;

    if-eqz v4, :cond_63

    check-cast v0, Lvlu;

    iget-object v0, v0, Lvlu;->a:Lltu;

    iget-wide v4, v0, Lltu;->a:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_62

    invoke-virtual {v1, v6}, Lkqx;->y(I)V

    invoke-virtual {v3, v6}, Lkpx;->y(Z)V

    invoke-virtual {v2, v6}, Lkpx;->y(Z)V

    :cond_62
    :goto_26
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_63
    invoke-static {}, Ln5h;->c()V

    :goto_27
    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg11;

    new-instance v3, Lh11;

    iget-object v4, v1, Lg11;->a:Ljava/lang/String;

    iget-object v5, v1, Lg11;->b:Ljava/lang/String;

    iget v6, v1, Lg11;->c:I

    iget-object v1, v1, Lg11;->d:Landroid/net/Uri;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_64
    move-object v1, v7

    :goto_29
    invoke-direct {v3, v6, v4, v5, v1}, Lh11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_65
    check-cast v8, Lghu;

    iget-object v3, v8, Lghu;->i1:Lef80;

    :cond_66
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lj51;

    new-instance v8, Ld51;

    invoke-direct {v8, v2}, Ld51;-><init>(Ljava/util/ArrayList;)V

    const/4 v11, 0x0

    const/16 v12, 0x77

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lj51;->a(Lj51;ZZLh11;Le51;ZZZI)Lj51;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lgst;->a(ILmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcwt;

    check-cast v8, Lqvk;

    iget-object v1, v8, Lqvk;->h:Landroid/widget/TextView;

    iget-object v2, v0, Lcwt;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lqvk;->c:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v0, Lcwt;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lqvk;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lcwt;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lqvk;->e:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v0, Lcwt;->d:Lqfk;

    sget-object v3, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    if-eqz v2, :cond_67

    iget-object v3, v2, Lqfk;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2a

    :cond_67
    move v3, v6

    :goto_2a
    invoke-static {v1, v3}, Lopa0;->C(Landroid/view/View;Z)V

    if-eqz v2, :cond_68

    iget-object v7, v2, Lqfk;->c:Ljava/lang/CharSequence;

    :cond_68
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_69

    iget-object v3, v2, Lqfk;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_69
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_6a

    iget-object v3, v2, Lqfk;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6a
    if-eqz v2, :cond_6b

    iget-object v2, v2, Lqfk;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    :cond_6b
    iget-object v1, v8, Lqvk;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Lcwt;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v8, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->R3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Leud0;

    const/16 v5, 0x16

    invoke-direct {v3, v1, v0, v7, v5}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, Ldtt;

    iget-object v1, v8, Lftt;->h:Lkpx;

    invoke-virtual {v1, v0}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, Ljst;

    iget-object v1, v8, Ljst;->g:Lkpx;

    invoke-virtual {v1, v0}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

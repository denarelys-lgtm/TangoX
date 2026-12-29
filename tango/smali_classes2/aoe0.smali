.class public final Laoe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Legh;

.field public b:Z

.field public final c:Lcce0;

.field public final d:Lb6w;

.field public final e:Lb6w;

.field public f:Lcce0;

.field public final g:Lb6w;

.field public final h:Lb6w;

.field public i:Lqtc0;

.field public j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lbgh;Legh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laoe0;->a:Legh;

    new-instance p1, Lcce0;

    sget-object p2, Llqh;->a:Llqh;

    const-wide/16 v0, 0x0

    invoke-direct {p1, p2, p2, v0, v1}, Lcce0;-><init>(Ljava/util/List;Ljava/util/List;J)V

    iput-object p1, p0, Laoe0;->c:Lcce0;

    new-instance p2, Lb6w;

    invoke-direct {p2, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laoe0;->d:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Laoe0;->e:Lb6w;

    iput-object p1, p0, Laoe0;->f:Lcce0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Laoe0;->g:Lb6w;

    new-instance p1, Lb6w;

    invoke-virtual {p0}, Laoe0;->e()Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laoe0;->h:Lb6w;

    return-void
.end method

.method public static g(Ljava/util/List;Landroid/os/ParcelUuid;)J
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltle0;

    iget-object v2, v2, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    invoke-virtual {p1}, Ltle0;->r()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_2

    :cond_2
    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 12

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "VideoTimelineHelper"

    const-string v4, "calculateTransitions"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laoe0;->d:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcce0;->b:Ljava/util/List;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltle0;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltle0;

    if-eqz p2, :cond_5

    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqtc0;

    iget-object v9, v8, Lqtc0;->a:Landroid/os/ParcelUuid;

    iget-object v10, v5, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v8, v8, Lqtc0;->b:Landroid/os/ParcelUuid;

    iget-object v9, v4, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    check-cast v7, Lqtc0;

    goto :goto_3

    :cond_5
    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqtc0;

    iget-object v8, v8, Lqtc0;->a:Landroid/os/ParcelUuid;

    iget-object v9, v5, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v7, v3

    :goto_2
    check-cast v7, Lqtc0;

    :goto_3
    invoke-virtual {v5}, Ltle0;->r()J

    move-result-wide v8

    const-wide/16 v10, 0x1f4

    cmp-long v6, v8, v10

    if-lez v6, :cond_8

    invoke-virtual {v4}, Ltle0;->r()J

    move-result-wide v8

    cmp-long v6, v8, v10

    if-lez v6, :cond_8

    move v6, v2

    goto :goto_4

    :cond_8
    move v6, v1

    :goto_4
    new-instance v8, Lqtc0;

    iget-object v5, v5, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v4, v4, Ltle0;->a:Landroid/os/ParcelUuid;

    if-eqz v6, :cond_a

    if-eqz v7, :cond_9

    iget-object v7, v7, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    if-nez v7, :cond_b

    :cond_9
    new-instance v7, Lprh;

    invoke-direct {v7}, Lprh;-><init>()V

    goto :goto_5

    :cond_a
    new-instance v7, Lprh;

    invoke-direct {v7}, Lprh;-><init>()V

    :cond_b
    :goto_5
    invoke-direct {v8, v5, v4, v6, v7}, Lqtc0;-><init>(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;ZLcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method

.method public final b(Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V
    .locals 5

    iget-object p0, p0, Laoe0;->h:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn7;

    iget-object v3, v2, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {v3}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Lqn7;->a:Ljava/lang/Object;

    new-instance v4, Lqn7;

    invoke-direct {v4, v2, v3}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "VideoTimelineHelper"

    const-string v4, "clear called"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laoe0;->e:Lb6w;

    iget-object v1, p0, Laoe0;->c:Lcce0;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Laoe0;->d:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iput-object v1, p0, Laoe0;->f:Lcce0;

    iget-object v0, p0, Laoe0;->h:Lb6w;

    invoke-virtual {p0}, Laoe0;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iput-object v3, p0, Laoe0;->i:Lqtc0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laoe0;->b:Z

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laoe0;->d:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcce0;->a:Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lprh;

    invoke-direct {v1}, Lprh;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Laoe0;->a:Legh;

    iget-object p0, p0, Legh;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    instance-of v2, v1, Lprh;

    new-instance v3, Lqn7;

    invoke-direct {v3, v1, v2}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final f()J
    .locals 4

    invoke-virtual {p0}, Laoe0;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llqa0;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.class public final Ltee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# instance fields
.field public final a:Lsee;

.field public final b:Lhqd0;

.field public final c:Lu120;

.field public final d:Lc2g;

.field public final e:Llz60;


# direct methods
.method public constructor <init>(Lsee;Lhqd0;Lu120;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltee;->a:Lsee;

    iput-object p2, p0, Ltee;->b:Lhqd0;

    iput-object p3, p0, Ltee;->c:Lu120;

    iput-object p4, p0, Ltee;->d:Lc2g;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltee;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->x()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;

    iget-object v1, p0, Ltee;->a:Lsee;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lsee;->e:Lwzm;

    check-cast v1, Lks6;

    invoke-virtual {v1, v2}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltee;->c:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwrr;

    iget-object v1, v1, Lwrr;->b:Ljava/lang/String;

    iget-object v2, p0, Ltee;->b:Lhqd0;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Llqd0;

    invoke-virtual {v2, v1, v0}, Llqd0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ltee;->c:Lu120;

    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwrr;

    iget-object v4, v4, Lwrr;->b:Ljava/lang/String;

    new-instance v5, Lvqr;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v1

    iget-object v6, p0, Ltee;->d:Lc2g;

    invoke-static {v1, v6, v2}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v1

    invoke-direct {v5, v1, v3}, Lvqr;-><init>(Laqr;Ljava/lang/String;)V

    iget-object v1, p0, Ltee;->b:Lhqd0;

    iget-object v2, v5, Lvqr;->f:Ljava/lang/String;

    check-cast v1, Llqd0;

    iget-object v3, v1, Llqd0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v1, Llqd0;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    :goto_2
    monitor-exit v3

    goto/16 :goto_6

    :cond_2
    :try_start_1
    new-instance v7, Lmqd0;

    invoke-direct {v7, v4, v2}, Lmqd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Llqd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljqd0;

    new-instance v4, Leqd0;

    sget-object v8, Lyqh;->a:Lyqh;

    invoke-direct {v4, v8}, Leqd0;-><init>(Ljava/util/Set;)V

    const-wide/16 v8, 0x0

    invoke-direct {v2, v4, v8, v9}, Ljqd0;-><init>(Leqd0;J)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_3
    move-object v4, v2

    check-cast v4, Ljqd0;

    check-cast v2, Ljqd0;

    iget-object v4, v6, Lb2n;->h:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lypm;

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v8, Leqd0;

    invoke-direct {v8, v4}, Leqd0;-><init>(Ljava/util/Set;)V

    iget-wide v9, v2, Ljqd0;->b:J

    new-instance v2, Ljqd0;

    invoke-direct {v2, v8, v9, v10}, Ljqd0;-><init>(Leqd0;J)V

    :goto_4
    invoke-virtual {v1, v7, v6, v2}, Llqd0;->c(Lmqd0;Lb2n;Ljqd0;)V

    iget-object v1, v1, Llqd0;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmpx;

    iget-object v6, v2, Ljqd0;->a:Leqd0;

    invoke-virtual {v4, v6}, Lmpx;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :goto_6
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_7
    monitor-exit v3

    throw p0

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_8

    :cond_7
    move-object p2, v2

    :goto_8
    if-eqz p2, :cond_8

    iget-object p0, p0, Ltee;->e:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

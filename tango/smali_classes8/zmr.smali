.class public final Lzmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbor;


# direct methods
.method public synthetic constructor <init>(Lbor;I)V
    .locals 0

    iput p2, p0, Lzmr;->a:I

    iput-object p1, p0, Lzmr;->b:Lbor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzmr;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    iget-object v4, p0, Lzmr;->b:Lbor;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldnr;

    iget v6, v0, Ldnr;->z:I

    and-int v7, v6, v2

    if-eqz v7, :cond_0

    sub-int/2addr v6, v2

    iput v6, v0, Ldnr;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldnr;

    invoke-direct {v0, p0, p2}, Ldnr;-><init>(Lzmr;Lmy9;)V

    :goto_0
    iget-object p0, v0, Ldnr;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Ldnr;->z:I

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldnr;->w:Lm8w;

    iget-object p2, v0, Ldnr;->v:Ljava/util/ArrayList;

    iget-object v4, v0, Ldnr;->u:Lbor;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v2

    const-string v6, "RichNewbieRecognizedEvent"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    sget-object v2, Lbor;->t2:Lwqs;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/tango/onboarding/proto/v1/RichNewbieRecognizedEvent;->a:Lwx40;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/onboarding/proto/v1/RichNewbieRecognizedEvent;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tango/onboarding/proto/v1/RichNewbieRecognizedEvent;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p1, v4, Lbor;->f2:Lm8w;

    iput-object v4, v0, Ldnr;->u:Lbor;

    iput-object p0, v0, Ldnr;->v:Ljava/util/ArrayList;

    iput-object p1, v0, Ldnr;->w:Lm8w;

    iput v3, v0, Ldnr;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_8

    move-object v5, p2

    goto :goto_5

    :cond_8
    move-object p2, p0

    :goto_4
    :try_start_0
    iget-object p0, v4, Lbor;->i2:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :catchall_0
    move-exception p0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    instance-of v0, p2, Lanr;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lanr;

    iget v6, v0, Lanr;->z:I

    and-int v7, v6, v2

    if-eqz v7, :cond_9

    sub-int/2addr v6, v2

    iput v6, v0, Lanr;->z:I

    goto :goto_6

    :cond_9
    new-instance v0, Lanr;

    invoke-direct {v0, p0, p2}, Lanr;-><init>(Lzmr;Lmy9;)V

    :goto_6
    iget-object p0, v0, Lanr;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lanr;->z:I

    if-eqz v2, :cond_b

    if-ne v2, v3, :cond_a

    iget-object p1, v0, Lanr;->w:Lm8w;

    iget-object p2, v0, Lanr;->v:Ljava/util/ArrayList;

    iget-object v4, v0, Lanr;->u:Lbor;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v2

    const-string v6, "RichCleanupLiveStreamChatMessageEvent"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    sget-object v2, Lbor;->t2:Lwqs;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v1

    if-eqz v1, :cond_f

    :try_start_1
    sget-object v2, Lcom/tango/stream/proto/chat/v2/RichCleanupLiveStreamChatMessageEvent;->a:Ltw40;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/chat/v2/RichCleanupLiveStreamChatMessageEvent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v1

    iget-object v2, v4, Lbor;->o1:Lwfx;

    invoke-static {v2, v1}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/tango/stream/proto/chat/v2/RichCleanupLiveStreamChatMessageEvent;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v5

    :goto_a
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object p1, v4, Lbor;->f2:Lm8w;

    iput-object v4, v0, Lanr;->u:Lbor;

    iput-object p0, v0, Lanr;->v:Ljava/util/ArrayList;

    iput-object p1, v0, Lanr;->w:Lm8w;

    iput v3, v0, Lanr;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_11

    move-object v5, p2

    goto :goto_c

    :cond_11
    move-object p2, p0

    :goto_b
    :try_start_2
    iget-object p0, v4, Lbor;->h2:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, v4, Lbor;->N1:Lma5;

    new-instance p1, Lbsr;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Lbsr;-><init>(Ljava/util/Set;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :catchall_1
    move-exception p0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcnr;

    iget v1, v0, Lcnr;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcnr;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcnr;

    invoke-direct {v0, p0, p2}, Lcnr;-><init>(Lzmr;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcnr;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcnr;->z:I

    iget-object p0, p0, Lzmr;->b:Lbor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcnr;->w:Lbor;

    iget-object v1, v0, Lcnr;->v:Lm8w;

    iget-object v0, v0, Lcnr;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lbor;->f2:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcnr;->u:Ljava/util/List;

    iput-object p2, v0, Lcnr;->v:Lm8w;

    iput-object p0, v0, Lcnr;->w:Lbor;

    iput v3, v0, Lcnr;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-object p1, p0

    :goto_1
    :try_start_0
    iget-object p2, p1, Lbor;->g2:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iget-object p1, p1, Lbor;->g2:Ljava/util/LinkedHashSet;

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lbor;->N1:Lma5;

    new-instance p1, Lbsr;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Lbsr;-><init>(Ljava/util/Set;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzmr;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzmr;->b:Lbor;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    sget-object p0, Lbor;->t2:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "received expired audio room eventIds "

    invoke-static {v3, p1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v2, Lbor;->M1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v2, Lbor;->J1:Llz60;

    sget-object p1, Lcvu;->a:Lcvu;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p0, p1, p2}, Lzmr;->a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lzmr;->c(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lbor;->t2:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object v3

    const-string v4, "received pull event with auctionEvents: "

    invoke-static {v4, v3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget p0, Ldqr;->h:I

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object p0

    iget-object p1, v2, Lbor;->f1:Lc2g;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/stream/proto/social/v2/AuctionEvent;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/AuctionEvent;->b()Lcom/tango/stream/proto/social/v2/BidEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/AuctionEvent;->b()Lcom/tango/stream/proto/social/v2/BidEvent;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ldqr;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/BidEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/BidEvent;->c()J

    move-result-wide v5

    sget-object p2, Lcqr;->a:Lcqr;

    invoke-direct {v0, v3, v5, v6, p2}, Ldqr;-><init>(Laqr;JLcqr;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/AuctionEvent;->c()Lcom/tango/stream/proto/social/v2/LotFinishEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/AuctionEvent;->c()Lcom/tango/stream/proto/social/v2/LotFinishEvent;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ldqr;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/LotFinishEvent;->d()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/LotFinishEvent;->b()J

    move-result-wide v5

    sget-object p2, Lcqr;->b:Lcqr;

    invoke-direct {v0, v3, v5, v6, p2}, Ldqr;-><init>(Laqr;JLcqr;)V

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, v2, Lbor;->N1:Lma5;

    new-instance v3, Lxrr;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lxrr;-><init>(Ljava/util/List;ZZLgo;I)V

    invoke-interface {p0, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lfhs;

    iget-object p0, v2, Lbor;->N1:Lma5;

    instance-of p2, p1, Ldhs;

    if-eqz p2, :cond_7

    check-cast p1, Ldhs;

    iget-object p2, p1, Ldhs;->a:Ljava/lang/Long;

    iget-object p1, p1, Ldhs;->b:Ltrr;

    sget-object v0, Lbor;->t2:Lwqs;

    new-instance v0, Lyrr;

    invoke-direct {v0, p2, p1, v1, v1}, Lyrr;-><init>(Ljava/lang/Long;Ltrr;Llua0;Lgo;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lehs;

    if-eqz p2, :cond_8

    check-cast p1, Lehs;

    iget-wide v0, p1, Lehs;->a:J

    iget-wide p1, p1, Lehs;->b:J

    sget-object v2, Lbor;->t2:Lwqs;

    new-instance v2, Lhsr;

    invoke-direct {v2, v0, v1, p1, p2}, Lhsr;-><init>(JJ)V

    invoke-interface {p0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    :pswitch_4
    check-cast p1, Lmsr;

    iget-object p0, v2, Lbor;->N1:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lmsr;

    iget-object p0, v2, Lbor;->N1:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Led10;

    iput-object p1, v2, Lbor;->e2:Led10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p0, p1, p2}, Lzmr;->a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, v2, Lbor;->X0:Lp0e;

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

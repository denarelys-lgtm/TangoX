.class public final Ltsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljk40;

.field public final c:Lc2g;

.field public final d:Lkpq;

.field public final e:Lk6h;

.field public final f:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "DefaultSubscriptionEventProvide"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltsf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ljk40;Lc2g;Lkpq;Lk6h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsf;->a:Lkpq;

    iput-object p2, p0, Ltsf;->b:Ljk40;

    iput-object p3, p0, Ltsf;->c:Lc2g;

    iput-object p4, p0, Ltsf;->d:Lkpq;

    iput-object p5, p0, Ltsf;->e:Lk6h;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltsf;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 7

    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/client/v2/EventType;

    invoke-virtual {v1}, Lcom/tango/stream/proto/client/v2/EventType;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "STREAMER_SUBSCRIPTION"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Ltsf;->e:Lk6h;

    invoke-virtual {v1}, Lcom/tango/stream/proto/client/v2/EventType;->getId()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, v4}, Lk6h;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v2, p0, Ltsf;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;

    invoke-virtual {v1}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v1

    iget-object v4, p0, Ltsf;->c:Lc2g;

    invoke-static {v1, v4}, Lcm3;->k(Lcom/tango/stream/proto/client/v2/AccountType;Lc2g;)Laqr;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ltsf;->d(Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;Laqr;)Lprr;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Ltsf;->g:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onStreamInfoEventsReceived: failed to parse notification subscription event"

    invoke-static {v5, v4, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ltsf;->f:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;

    iget-object v2, p0, Ltsf;->e:Lk6h;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->getId()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v3}, Lk6h;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, v1}, Ltsf;->d(Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;Laqr;)Lprr;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_4

    iget-object p0, p0, Ltsf;->f:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;Laqr;)Lprr;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ltsf;->a:Lkpq;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object p2

    iget-object v2, p0, Ltsf;->c:Lc2g;

    invoke-static {p2, v2, v0}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object p2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lile;

    iget-object v2, v2, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v3, p2, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lile;

    iget-object v3, p2, Laqr;->h:Lcci;

    iput-object v3, v2, Lile;->g:Lcci;

    :cond_1
    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lile;

    iget-object v2, v2, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v3, p2, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lile;

    iget-boolean v1, v1, Lile;->j:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p2, Laqr;->f:Lx0a0;

    invoke-static {v0}, Lgfb;->c0(Lx0a0;)I

    move-result v0

    iget-object p0, p0, Ltsf;->b:Ljk40;

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141203

    invoke-interface {p0, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lprr;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    :goto_2
    invoke-direct {v0, p0, p2, v1, p1}, Lprr;-><init>(Ljava/lang/String;Laqr;II)V

    return-object v0
.end method

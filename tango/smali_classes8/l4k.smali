.class public final Ll4k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final e:Lio/micrometer/core/instrument/Tags;

.field public static final f:Lio/micrometer/core/instrument/Tags;

.field public static final g:Lio/micrometer/core/instrument/Tag;

.field public static final h:Lio/micrometer/core/instrument/Tags;

.field public static final i:Lio/micrometer/core/instrument/Tags;

.field public static final j:Lio/micrometer/core/instrument/Tags;

.field public static final k:Lyqs;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lio/micrometer/core/instrument/Tags;

.field public final d:Lio/micrometer/core/instrument/MeterRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Flux"

    const-string v1, "type"

    invoke-static {v1, v0}, Lio/micrometer/core/instrument/Tags;->of(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v0

    sput-object v0, Ll4k;->e:Lio/micrometer/core/instrument/Tags;

    const-string v0, "Mono"

    invoke-static {v1, v0}, Lio/micrometer/core/instrument/Tags;->of(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v0

    sput-object v0, Ll4k;->f:Lio/micrometer/core/instrument/Tags;

    const-string v0, "error"

    const-string v1, "status"

    invoke-static {v1, v0}, Lio/micrometer/core/instrument/Tag;->of(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Tag;

    move-result-object v0

    sput-object v0, Ll4k;->g:Lio/micrometer/core/instrument/Tag;

    const-string v0, "completed"

    const-string v2, "exception"

    const-string v3, ""

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v0

    sput-object v0, Ll4k;->h:Lio/micrometer/core/instrument/Tags;

    const-string v0, "completedEmpty"

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v0

    sput-object v0, Ll4k;->i:Lio/micrometer/core/instrument/Tags;

    const-string v0, "cancelled"

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v0

    sput-object v0, Ll4k;->j:Lio/micrometer/core/instrument/Tags;

    const-class v0, Ll4k;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Ll4k;->k:Lyqs;

    return-void
.end method

.method public constructor <init>(Lazj;)V
    .locals 1

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p1}, Ll4k;->X(Lh720;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4k;->b:Ljava/lang/String;

    sget-object v0, Ll4k;->e:Lio/micrometer/core/instrument/Tags;

    invoke-static {p1, v0}, Ll4k;->Y(Lh720;Lio/micrometer/core/instrument/Tags;)Lio/micrometer/core/instrument/Tags;

    move-result-object p1

    iput-object p1, p0, Ll4k;->c:Lio/micrometer/core/instrument/Tags;

    sget-object p1, Lo2v;->a:Lio/micrometer/core/instrument/MeterRegistry;

    iput-object p1, p0, Ll4k;->d:Lio/micrometer/core/instrument/MeterRegistry;

    return-void
.end method

.method public static synthetic L(Ljava/util/Map$Entry;)Lio/micrometer/core/instrument/Tag;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lio/micrometer/core/instrument/Tag;->of(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Tag;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V
    .locals 1

    const-string v0, ".flow.duration"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object v0, Ll4k;->j:Lio/micrometer/core/instrument/Tags;

    invoke-virtual {p1, v0}, Lio/micrometer/core/instrument/Tags;->and(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Tags;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p1, "Times the duration elapsed between a subscription and the cancellation of the sequence"

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Timer$Sample;->stop(Lio/micrometer/core/instrument/Timer;)J

    return-void
.end method

.method public static P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V
    .locals 1

    const-string v0, ".malformed.source"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lio/micrometer/core/instrument/MeterRegistry;->counter(Ljava/lang/String;Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    invoke-interface {p0}, Lio/micrometer/core/instrument/Counter;->increment()V

    return-void
.end method

.method public static R(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V
    .locals 1

    const-string v0, ".flow.duration"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object v0, Ll4k;->h:Lio/micrometer/core/instrument/Tags;

    invoke-virtual {p1, v0}, Lio/micrometer/core/instrument/Tags;->and(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Tags;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p1, "Times the duration elapsed between a subscription and the onComplete termination of a sequence that did emit some elements"

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Timer$Sample;->stop(Lio/micrometer/core/instrument/Timer;)J

    return-void
.end method

.method public static T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V
    .locals 1

    const-string v0, ".flow.duration"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object v0, Ll4k;->i:Lio/micrometer/core/instrument/Tags;

    invoke-virtual {p1, v0}, Lio/micrometer/core/instrument/Tags;->and(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Tags;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p1, "Times the duration elapsed between a subscription and the onComplete termination of a sequence that didn\'t emit any element"

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Timer$Sample;->stop(Lio/micrometer/core/instrument/Timer;)J

    return-void
.end method

.method public static U(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ".flow.duration"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lio/micrometer/core/instrument/Tag;

    const/4 v1, 0x0

    sget-object v2, Ll4k;->g:Lio/micrometer/core/instrument/Tag;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lio/micrometer/core/instrument/Tags;->and([Lio/micrometer/core/instrument/Tag;)Lio/micrometer/core/instrument/Tags;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p4, "exception"

    invoke-virtual {p0, p4, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tag(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p1, "Times the duration elapsed between a subscription and the onError termination of the sequence, with the exception name as a tag."

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Timer$Sample;->stop(Lio/micrometer/core/instrument/Timer;)J

    return-void
.end method

.method public static V(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V
    .locals 1

    const-string v0, ".subscribed"

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Counter;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Counter$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    const-string p1, "Counts how many Reactor sequences have been subscribed to"

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Counter$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Counter$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    invoke-interface {p0}, Lio/micrometer/core/instrument/Counter;->increment()V

    return-void
.end method

.method public static X(Lh720;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    invoke-interface {p0}, Lrk50;->isScanAvailable()Z

    move-result v0

    const-string v1, "reactor"

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lrk50;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lrk50;->stepName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    sget-object p0, Ll4k;->k:Lyqs;

    const-string v0, "Attempting to activate metrics but the upstream is not Scannable. You might want to use `name()` (and optionally `tags()`) right before `metrics()`"

    invoke-interface {p0, v0}, Lyqs;->warn(Ljava/lang/String;)V

    return-object v1
.end method

.method public static Y(Lh720;Lio/micrometer/core/instrument/Tags;)Lio/micrometer/core/instrument/Tags;
    .locals 2

    invoke-static {p0}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    invoke-interface {p0}, Lrk50;->isScanAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrk50;->tagsDeduplicated()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lhd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Tags;->and(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Tags;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Lk4k;

    iget-object v2, p0, Ll4k;->d:Lio/micrometer/core/instrument/MeterRegistry;

    sget-object v3, Lio/micrometer/core/instrument/Clock;->SYSTEM:Lio/micrometer/core/instrument/Clock;

    iget-object v4, p0, Ll4k;->b:Ljava/lang/String;

    iget-object v5, p0, Ll4k;->c:Lio/micrometer/core/instrument/Tags;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lk4k;-><init>(Ls5a;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Clock;Ljava/lang/String;Lio/micrometer/core/instrument/Tags;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lpx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final a:Lio/micrometer/context/ContextRegistry;


# direct methods
.method public constructor <init>(Lio/micrometer/context/ContextRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx9;->a:Lio/micrometer/context/ContextRegistry;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luw9;

    invoke-virtual {p0, p1}, Lpx9;->c(Luw9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luw9;)Luw9;
    .locals 2

    sget-object v0, Lrx9;->c:Lox9;

    iget-object p0, p0, Lpx9;->a:Lio/micrometer/context/ContextRegistry;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lio/micrometer/context/ContextSnapshot;->captureAllUsing(Ljava/util/function/Predicate;Lio/micrometer/context/ContextRegistry;[Ljava/lang/Object;)Lio/micrometer/context/ContextSnapshot;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/micrometer/context/ContextSnapshot;->updateContext(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw9;

    return-object p0
.end method

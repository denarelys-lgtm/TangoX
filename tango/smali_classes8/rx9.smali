.class public abstract Lrx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyqs;

.field public static final b:Z

.field public static final c:Lox9;

.field public static final d:Lhd1;

.field public static final e:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lox9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    sput-object v0, Lrx9;->c:Lox9;

    new-instance v0, Lhd1;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lhd1;-><init>(I)V

    sput-object v0, Lrx9;->d:Lhd1;

    const-class v0, Lrx9;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lrx9;->a:Lyqs;

    :try_start_0
    invoke-static {}, Lio/micrometer/context/ContextRegistry;->getInstance()Lio/micrometer/context/ContextRegistry;

    move-result-object v0

    new-instance v2, Lpx9;

    invoke-direct {v2, v0}, Lpx9;-><init>(Lio/micrometer/context/ContextRegistry;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lrx9;->d:Lhd1;

    sget-object v3, Lrx9;->a:Lyqs;

    const-string v4, "Unexpected exception while detecting ContextPropagation feature. The feature is considered disabled due to this:"

    invoke-interface {v3, v4, v0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    sget-object v2, Lrx9;->d:Lhd1;

    :goto_0
    sput-boolean v1, Lrx9;->b:Z

    sput-object v2, Lrx9;->e:Ljava/util/function/Function;

    return-void
.end method

.method public static a(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2

    sget-boolean v0, Lrx9;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw9;

    invoke-interface {p0}, Lyx9;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Lps6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lps6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Lc670;Ljava/util/function/Supplier;)Lc670;
    .locals 1

    sget-boolean v0, Lrx9;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luw9;

    invoke-interface {p1}, Lyx9;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Lqx9;

    invoke-direct {v0, p0, p1}, Lqx9;-><init>(Lc670;Luw9;)V

    return-object v0
.end method

.method public static synthetic c(Luw9;Ljava/util/function/BiConsumer;Ljava/lang/Object;Ldja0;)V
    .locals 0

    invoke-static {p0}, Lio/micrometer/context/ContextSnapshot;->setAllThreadLocalsFrom(Ljava/lang/Object;)Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p2, p3}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz p0, :cond_1

    :try_start_2
    invoke-interface {p0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

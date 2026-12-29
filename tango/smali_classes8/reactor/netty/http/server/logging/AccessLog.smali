.class public final Lreactor/netty/http/server/logging/AccessLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final LOG:Lyqs;


# instance fields
.field final args:[Ljava/lang/Object;

.field final logFormat:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "reactor.netty.http.server.AccessLog"

    sget-object v1, Lnrs;->a:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqs;

    sput-object v0, Lreactor/netty/http/server/logging/AccessLog;->LOG:Lyqs;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "logFormat"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/server/logging/AccessLog;->logFormat:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/http/server/logging/AccessLog;->args:[Ljava/lang/Object;

    return-void
.end method

.method public static varargs create(Ljava/lang/String;[Ljava/lang/Object;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 1

    new-instance v0, Lreactor/netty/http/server/logging/AccessLog;

    invoke-direct {v0, p0, p1}, Lreactor/netty/http/server/logging/AccessLog;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public log()V
    .locals 2

    sget-object v0, Lreactor/netty/http/server/logging/AccessLog;->LOG:Lyqs;

    invoke-interface {v0}, Lyqs;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lreactor/netty/http/server/logging/AccessLog;->logFormat:Ljava/lang/String;

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLog;->args:[Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lyqs;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

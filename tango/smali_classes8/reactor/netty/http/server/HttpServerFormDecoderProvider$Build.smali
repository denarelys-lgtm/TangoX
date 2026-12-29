.class final Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerFormDecoderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Build"
.end annotation


# static fields
.field static final DEFAULT_CHARSET:Ljava/nio/charset/Charset;

.field static final DEFAULT_MAX_IN_MEMORY_SIZE:J = 0x4000L

.field static final DEFAULT_MAX_SIZE:J = -0x1L

.field static final DEFAULT_SCHEDULER:Ltl50;

.field static final DEFAULT_STREAMING:Z = false


# instance fields
.field baseDirectory:Ljava/nio/file/Path;

.field charset:Ljava/nio/charset/Charset;

.field maxInMemorySize:J

.field maxSize:J

.field scheduler:Ltl50;

.field streaming:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    sget-object v0, Lmm50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "boundedElastic"

    sget-object v2, Lmm50;->f:Lzxj;

    invoke-static {v0, v1, v2}, Lmm50;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/function/Supplier;)Lgm50;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->DEFAULT_SCHEDULER:Ltl50;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->charset:Ljava/nio/charset/Charset;

    const-wide/16 v0, 0x4000

    iput-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->maxInMemorySize:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->maxSize:J

    sget-object v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->DEFAULT_SCHEDULER:Ltl50;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->scheduler:Ltl50;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->streaming:Z

    return-void
.end method


# virtual methods
.method public baseDirectory(Ljava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    .locals 1

    const-string v0, "baseDirectory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/nio/file/Path;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->baseDirectory:Ljava/nio/file/Path;

    return-object p0
.end method

.method public build()Lreactor/netty/http/server/HttpServerFormDecoderProvider;
    .locals 1

    new-instance v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    invoke-direct {v0, p0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;)V

    return-object v0
.end method

.method public charset(Ljava/nio/charset/Charset;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    .locals 1

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public maxInMemorySize(J)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->maxInMemorySize:J

    return-object p0

    :cond_0
    const-string p0, "Maximum in-memory size must be greater or equal to -1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxSize(J)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->maxSize:J

    return-object p0

    :cond_0
    const-string p0, "Maximum size must be be greater or equal to -1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public scheduler(Ltl50;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    .locals 1

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ltl50;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->scheduler:Ltl50;

    return-object p0
.end method

.method public streaming(Z)Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->streaming:Z

    return-object p0
.end method

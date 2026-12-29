.class abstract Lreactor/netty/channel/MonoSend;
.super Lscv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Lscv;"
    }
.end annotation


# static fields
.field static final CONSUMER_NOCHECK_CLEANUP:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final MAX_SIZE:I = 0x80

.field static final REFILL_SIZE:I = 0x40

.field static final SIZE_OF:Ljava/util/function/ToIntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/ToIntFunction<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final SIZE_OF_BB:Ljava/util/function/ToIntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/ToIntFunction<",
            "Lio/netty/buffer/ByteBuf;",
            ">;"
        }
    .end annotation
.end field

.field static final TRANSFORMATION_FUNCTION:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final TRANSFORMATION_FUNCTION_BB:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lio/netty/buffer/ByteBuf;",
            "Lio/netty/buffer/ByteBuf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final ctx:Lio/netty/channel/ChannelHandlerContext;

.field final sizeOf:Ljava/util/function/ToIntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/ToIntFunction<",
            "-TO;>;"
        }
    .end annotation
.end field

.field final sourceCleanup:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-TI;>;"
        }
    .end annotation
.end field

.field final transformer:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-TI;+TO;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/channel/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/channel/MonoSend;->TRANSFORMATION_FUNCTION_BB:Ljava/util/function/Function;

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/MonoSend;->TRANSFORMATION_FUNCTION:Ljava/util/function/Function;

    new-instance v0, Lli5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lreactor/netty/channel/MonoSend;->CONSUMER_NOCHECK_CLEANUP:Ljava/util/function/Consumer;

    new-instance v0, Lhzj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhzj;-><init>(I)V

    sput-object v0, Lreactor/netty/channel/MonoSend;->SIZE_OF_BB:Ljava/util/function/ToIntFunction;

    new-instance v0, Lreactor/netty/channel/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/channel/MonoSend;->SIZE_OF:Ljava/util/function/ToIntFunction;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/Channel;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/ToIntFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Ljava/util/function/Function<",
            "-TI;+TO;>;",
            "Ljava/util/function/Consumer<",
            "-TI;>;",
            "Ljava/util/function/ToIntFunction<",
            "-TO;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "source transformer cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lreactor/netty/channel/MonoSend;->transformer:Ljava/util/function/Function;

    const-string p2, "source cleanup handler cannot be null"

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Consumer;

    iput-object p3, p0, Lreactor/netty/channel/MonoSend;->sourceCleanup:Ljava/util/function/Consumer;

    const-string p2, "message size mapper cannot be null"

    invoke-static {p4, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Ljava/util/function/ToIntFunction;

    iput-object p4, p0, Lreactor/netty/channel/MonoSend;->sizeOf:Ljava/util/function/ToIntFunction;

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/ChannelPipeline;->lastContext()Lio/netty/channel/ChannelHandlerContext;

    move-result-object p1

    const-string p2, "reactiveBridge is not installed"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/channel/ChannelHandlerContext;

    iput-object p1, p0, Lreactor/netty/channel/MonoSend;->ctx:Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public static synthetic a(Lio/netty/buffer/ByteBuf;)Lio/netty/buffer/ByteBuf;
    .locals 0

    invoke-static {p0}, Lreactor/netty/channel/MonoSend;->lambda$static$0(Lio/netty/buffer/ByteBuf;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0
.end method

.method public static defaultSizeOf()Ljava/util/function/ToIntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/ToIntFunction<",
            "TO;>;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/channel/MonoSend;->SIZE_OF:Ljava/util/function/ToIntFunction;

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lreactor/netty/channel/MonoSend;->lambda$static$1(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$0(Lio/netty/buffer/ByteBuf;)Lio/netty/buffer/ByteBuf;
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_GROUP_FLUSH:Ljava/util/function/Predicate;

    invoke-interface {v0, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private static synthetic lambda$static$1(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {p0}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_1

    check-cast p0, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p0

    return p0

    :cond_1
    instance-of p0, p0, Lio/netty/channel/FileRegion;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.class public Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;
.super Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;
.source "SourceFile"


# static fields
.field static final DEFAULT_DECODER_RESULT_FUNCTION:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_HEADER_VALUE_FUNCTION:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_URI_VALUE_FUNCTION:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;

    invoke-direct {v0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;-><init>()V

    sput-object v0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->INSTANCE:Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;

    new-instance v0, Lncv;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    sput-object v0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->DEFAULT_URI_VALUE_FUNCTION:Ljava/util/function/Function;

    new-instance v0, Lncv;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    sput-object v0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->DEFAULT_DECODER_RESULT_FUNCTION:Ljava/util/function/Function;

    new-instance v0, Lncv;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    sput-object v0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->DEFAULT_HEADER_VALUE_FUNCTION:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/netty/handler/codec/DecoderResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->lambda$static$1(Lio/netty/handler/codec/DecoderResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->lambda$static$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->lambda$static$2(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<filtered>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$1(Lio/netty/handler/codec/DecoderResult;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lio/netty/handler/codec/DecoderResult;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/netty/handler/codec/DecoderResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "success"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "failure("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "unfinished"

    return-object p0
.end method

.method private static synthetic lambda$static$2(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    const-string p0, "<filtered>"

    return-object p0
.end method


# virtual methods
.method public common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->uriValueFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->decoderResultFunction()Ljava/util/function/Function;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->headerValueFunction()Ljava/util/function/Function;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHttpMessage(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public decoderResultFunction()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->DEFAULT_DECODER_RESULT_FUNCTION:Ljava/util/function/Function;

    return-object p0
.end method

.method public headerValueFunction()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->DEFAULT_HEADER_VALUE_FUNCTION:Ljava/util/function/Function;

    return-object p0
.end method

.method public uriValueFunction()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->DEFAULT_URI_VALUE_FUNCTION:Ljava/util/function/Function;

    return-object p0
.end method

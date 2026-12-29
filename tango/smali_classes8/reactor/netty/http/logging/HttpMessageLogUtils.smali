.class public final Lreactor/netty/http/logging/HttpMessageLogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static logCommon(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->httpMessageType()Lreactor/netty/http/logging/HttpMessageType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(decodeResult: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", version: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->protocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static logContent(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    invoke-static {v0, p0, p1}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logContent(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    .line 50
    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->removeLastNewLine(Ljava/lang/StringBuilder;)V

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logContent(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->httpMessageType()Lreactor/netty/http/logging/HttpMessageType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(decodeResult: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", content: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static logFullCommon(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->httpMessageType()Lreactor/netty/http/logging/HttpMessageType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(decodeResult: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", version: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->protocol()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", content: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static logFullRequest(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logFullCommon(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-static {v0, p0, p1}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logInitialLine(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    invoke-static {v0, p1, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->trailingHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-static {v0, p0, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->removeLastNewLine(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logFullResponse(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p1}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logFullCommon(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-static {v0, p0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logInitialLine(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->trailingHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->removeLastNewLine(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lio/netty/handler/codec/http/HttpHeaders;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static logHttpMessage(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/http/logging/HttpMessageLogUtils$1;->$SwitchMap$reactor$netty$http$logging$HttpMessageType:[I

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->httpMessageType()Lreactor/netty/http/logging/HttpMessageType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string p1, "Unknown HttpMessageType: "

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->httpMessageType()Lreactor/netty/http/logging/HttpMessageType;

    move-result-object p0

    invoke-static {p0, p1}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p0, p2, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logLastContent(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logContent(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p2, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logFullResponse(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, p2, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logResponse(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logFullRequest(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logRequest(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static logInitialLine(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;)V
    .locals 1

    .line 41
    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->protocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->status()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    sget-object p1, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static logInitialLine(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->uri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lreactor/netty/http/logging/HttpMessageArgProvider;->protocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static logLastContent(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p1}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logContent(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->trailingHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->removeLastNewLine(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logRequest(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logCommon(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-static {v0, p0, p1}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logInitialLine(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-static {v0, p0, p3}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->removeLastNewLine(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logResponse(Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/logging/HttpMessageArgProvider;",
            "Ljava/util/function/Function<",
            "Lio/netty/handler/codec/DecoderResult;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p1}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logCommon(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;Ljava/util/function/Function;)V

    invoke-static {v0, p0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logInitialLine(Ljava/lang/StringBuilder;Lreactor/netty/http/logging/HttpMessageArgProvider;)V

    invoke-interface {p0}, Lreactor/netty/http/logging/HttpMessageArgProvider;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lreactor/netty/http/logging/HttpMessageLogUtils;->logHeaders(Ljava/lang/StringBuilder;Lio/netty/handler/codec/http/HttpHeaders;Ljava/util/function/Function;)V

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageLogUtils;->removeLastNewLine(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeLastNewLine(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sget-object v1, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

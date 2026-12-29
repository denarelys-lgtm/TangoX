.class final Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;
.super Lio/netty/handler/logging/LoggingHandler;
.source "SourceFile"


# static fields
.field static final CHANNEL_ID_PREFIX:C = '['

.field static final CHANNEL_ID_SUFFIX:C = ']'

.field static final ORIGINAL_CHANNEL_ID_PREFIX:Ljava/lang/String; = "[id: 0x"

.field static final ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I = 0x7

.field static final TRACE_ID_PREFIX:C = '('


# instance fields
.field private final byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

.field private final charset:Ljava/nio/charset/Charset;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lio/netty/handler/logging/LoggingHandler;-><init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)V

    .line 21
    sget-object p2, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->TEXTUAL:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    iput-object p2, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    .line 22
    const-string p2, "charset"

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    .line 23
    iput-object p1, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;)V
    .locals 1

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->SIMPLE:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne p3, v0, :cond_0

    sget-object v0, Lio/netty/handler/logging/ByteBufFormat;->SIMPLE:Lio/netty/handler/logging/ByteBufFormat;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/netty/handler/logging/ByteBufFormat;->HEX_DUMP:Lio/netty/handler/logging/ByteBufFormat;

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lio/netty/handler/logging/LoggingHandler;-><init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lio/netty/handler/logging/ByteBufFormat;)V

    iput-object p3, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const/4 p2, 0x0

    iput-object p2, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->name:Ljava/lang/String;

    return-void
.end method

.method private channelString(Lio/netty/channel/Channel;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p0

    instance-of v0, p0, Lreactor/netty/ChannelOperationsId;

    const/4 v1, 0x0

    const/16 v2, 0x5b

    if-eqz v0, :cond_1

    check-cast p0, Lreactor/netty/ChannelOperationsId;

    invoke-interface {p0}, Lreactor/netty/ChannelOperationsId;->asLongText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v2, :cond_2

    sget p1, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p1, "[id: 0x"

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sget v4, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private formatByteBuf(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Ljava/lang/String;
    .locals 9

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-direct {p0, p1}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->channelString(Lio/netty/channel/Channel;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v3

    invoke-static {p3, v1, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": 0B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    const/16 v5, 0xd

    invoke-static {v4, v5, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    sget-object v6, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-string v7, ""

    if-ne v5, v6, :cond_2

    div-int/lit8 v5, v0, 0x10

    rem-int/lit8 v8, v0, 0xf

    if-nez v8, :cond_1

    const/4 v3, 0x0

    :cond_1
    add-int/2addr v5, v3

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x50

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    sget-object v1, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->TEXTUAL:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne v5, v1, :cond_3

    iget-object v1, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v1}, Lio/netty/buffer/ByteBuf;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lbge0;->e(IILjava/lang/String;)I

    move-result v4

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x42

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne p0, v6, :cond_4

    sget-object p0, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p3}, Lio/netty/buffer/ByteBufUtil;->appendPrettyHexDump(Ljava/lang/StringBuilder;Lio/netty/buffer/ByteBuf;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->TEXTUAL:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne p0, p1, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private formatByteBufHolder(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Lio/netty/buffer/ByteBufHolder;)Ljava/lang/String;
    .locals 12

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-direct {p0, p1}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->channelString(Lio/netty/channel/Channel;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p3

    invoke-virtual {p3}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v1

    const-string v2, ", "

    const/4 v3, 0x4

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v6

    invoke-static {p3, v5, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result p3

    invoke-static {p3, v3, v0}, Lbge0;->e(IILjava/lang/String;)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", 0B"

    invoke-static {p0, v0, p1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v7, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    sget-object v8, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->TEXTUAL:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-string v9, ": "

    if-eq v7, v8, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7, v5, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result v7

    const/16 v8, 0xd

    invoke-static {v7, v8, v0}, Lbge0;->e(IILjava/lang/String;)I

    move-result v7

    iget-object v8, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    sget-object v10, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne v8, v10, :cond_2

    div-int/lit8 v8, v1, 0x10

    rem-int/lit8 v11, v1, 0xf

    if-nez v11, :cond_1

    const/4 v6, 0x0

    :cond_1
    add-int/2addr v8, v6

    add-int/2addr v8, v3

    mul-int/lit8 v8, v8, 0x50

    add-int/2addr v8, v5

    add-int/2addr v7, v8

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x42

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne p0, v10, :cond_4

    sget-object p0, Lio/netty/util/internal/StringUtil;->NEWLINE:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p3}, Lio/netty/buffer/ByteBufUtil;->appendPrettyHexDump(Ljava/lang/StringBuilder;Lio/netty/buffer/ByteBuf;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p0}, Lio/netty/buffer/ByteBuf;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v6

    const/16 v0, 0xe

    invoke-static {p3, v0, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result p3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "B "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private formatSimple(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-direct {p0, p1}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->channelString(Lio/netty/channel/Channel;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public byteBufFormat()Lio/netty/handler/logging/ByteBufFormat;
    .locals 1

    iget-object p0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->SIMPLE:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne p0, v0, :cond_0

    sget-object p0, Lio/netty/handler/logging/ByteBufFormat;->SIMPLE:Lio/netty/handler/logging/ByteBufFormat;

    return-object p0

    :cond_0
    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne p0, v0, :cond_1

    sget-object p0, Lio/netty/handler/logging/ByteBufFormat;->HEX_DUMP:Lio/netty/handler/logging/ByteBufFormat;

    return-object p0

    :cond_1
    const-string p0, "ReactorNettyLoggingHandler isn\'t using the classic ByteBufFormat."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;

    iget-object v1, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    iget-object v3, p1, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    iget-object v3, p1, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lio/netty/handler/logging/LoggingHandler;->level()Lio/netty/handler/logging/LogLevel;

    move-result-object v1

    invoke-virtual {p1}, Lio/netty/handler/logging/LoggingHandler;->level()Lio/netty/handler/logging/LogLevel;

    move-result-object v3

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->name:Ljava/lang/String;

    iget-object p1, p1, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public format(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 76
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-direct {p0, p1}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->channelString(Lio/netty/channel/Channel;)Ljava/lang/String;

    move-result-object p0

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 71
    instance-of v0, p3, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_0

    .line 72
    check-cast p3, Lio/netty/buffer/ByteBuf;

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->formatByteBuf(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 73
    :cond_0
    instance-of v0, p3, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_1

    .line 74
    check-cast p3, Lio/netty/buffer/ByteBufHolder;

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->formatByteBufHolder(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Lio/netty/buffer/ByteBufHolder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->formatSimple(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->formatSimple(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-direct {p0, p1}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->channelString(Lio/netty/channel/Channel;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, Lbge0;->e(IILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1, p1}, Lbge0;->e(IILjava/lang/String;)I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-static {p4, p1, p0, p3}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->byteBufFormat:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->charset:Ljava/nio/charset/Charset;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lio/netty/handler/logging/LoggingHandler;->level()Lio/netty/handler/logging/LogLevel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;->name:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

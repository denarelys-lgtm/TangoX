.class public final Llivekit/LivekitRtc$WrappedJoinRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$WrappedJoinRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$WrappedJoinRequest;",
        "Llivekit/LivekitRtc$WrappedJoinRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$WrappedJoinRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMPRESSION_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

.field public static final JOIN_REQUEST_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# instance fields
.field private compression_:I

.field private joinRequest_:Lbl5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$WrappedJoinRequest;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    const-class v1, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->joinRequest_:Lbl5;

    return-void
.end method

.method public static synthetic access$90300()Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object v0
.end method

.method public static synthetic access$90400(Llivekit/LivekitRtc$WrappedJoinRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest;->setCompressionValue(I)V

    return-void
.end method

.method public static synthetic access$90500(Llivekit/LivekitRtc$WrappedJoinRequest;Leds;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest;->setCompression(Leds;)V

    return-void
.end method

.method public static synthetic access$90600(Llivekit/LivekitRtc$WrappedJoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$WrappedJoinRequest;->clearCompression()V

    return-void
.end method

.method public static synthetic access$90700(Llivekit/LivekitRtc$WrappedJoinRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest;->setJoinRequest(Lbl5;)V

    return-void
.end method

.method public static synthetic access$90800(Llivekit/LivekitRtc$WrappedJoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$WrappedJoinRequest;->clearJoinRequest()V

    return-void
.end method

.method private clearCompression()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->compression_:I

    return-void
.end method

.method private clearJoinRequest()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$WrappedJoinRequest;->getDefaultInstance()Llivekit/LivekitRtc$WrappedJoinRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$WrappedJoinRequest;->getJoinRequest()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->joinRequest_:Lbl5;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$WrappedJoinRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$WrappedJoinRequest;)Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$WrappedJoinRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0
.end method

.method public static parser()Ld2z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld2z;"
        }
    .end annotation

    sget-object v0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setCompression(Leds;)V
    .locals 0

    invoke-virtual {p1}, Leds;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->compression_:I

    return-void
.end method

.method private setCompressionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->compression_:I

    return-void
.end method

.method private setJoinRequest(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->joinRequest_:Lbl5;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$WrappedJoinRequest;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$WrappedJoinRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$WrappedJoinRequest;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$WrappedJoinRequest;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$WrappedJoinRequest$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-direct {p0}, Llivekit/LivekitRtc$WrappedJoinRequest;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "compression_"

    const-string p1, "joinRequest_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\n"

    sget-object p2, Llivekit/LivekitRtc$WrappedJoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCompression()Leds;
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->compression_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Leds;->c:Leds;

    goto :goto_0

    :cond_1
    sget-object p0, Leds;->b:Leds;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Leds;->d:Leds;

    :cond_2
    return-object p0
.end method

.method public getCompressionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->compression_:I

    return p0
.end method

.method public getJoinRequest()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$WrappedJoinRequest;->joinRequest_:Lbl5;

    return-object p0
.end method

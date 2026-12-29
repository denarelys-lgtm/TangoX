.class public final Llivekit/LivekitRtc$DataChannelInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$DataChannelInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$DataChannelInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$DataChannelInfo;",
        "Llivekit/LivekitRtc$DataChannelInfo$Builder;",
        ">;",
        "Llivekit/LivekitRtc$DataChannelInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

.field public static final ID_FIELD_NUMBER:I = 0x2

.field public static final LABEL_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TARGET_FIELD_NUMBER:I = 0x3


# instance fields
.field private id_:I

.field private label_:Ljava/lang/String;

.field private target_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-direct {v0}, Llivekit/LivekitRtc$DataChannelInfo;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    const-class v1, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$DataChannelInfo;->label_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$74900()Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    return-object v0
.end method

.method public static synthetic access$75000(Llivekit/LivekitRtc$DataChannelInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$75100(Llivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$DataChannelInfo;->clearLabel()V

    return-void
.end method

.method public static synthetic access$75200(Llivekit/LivekitRtc$DataChannelInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->setLabelBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$75300(Llivekit/LivekitRtc$DataChannelInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->setId(I)V

    return-void
.end method

.method public static synthetic access$75400(Llivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$DataChannelInfo;->clearId()V

    return-void
.end method

.method public static synthetic access$75500(Llivekit/LivekitRtc$DataChannelInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->setTargetValue(I)V

    return-void
.end method

.method public static synthetic access$75600(Llivekit/LivekitRtc$DataChannelInfo;Lads;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->setTarget(Lads;)V

    return-void
.end method

.method public static synthetic access$75700(Llivekit/LivekitRtc$DataChannelInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$DataChannelInfo;->clearTarget()V

    return-void
.end method

.method private clearId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$DataChannelInfo;->id_:I

    return-void
.end method

.method private clearLabel()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$DataChannelInfo;->getDefaultInstance()Llivekit/LivekitRtc$DataChannelInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$DataChannelInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$DataChannelInfo;->label_:Ljava/lang/String;

    return-void
.end method

.method private clearTarget()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$DataChannelInfo;->target_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$DataChannelInfo;)Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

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

    sget-object v0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setId(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$DataChannelInfo;->id_:I

    return-void
.end method

.method private setLabel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$DataChannelInfo;->label_:Ljava/lang/String;

    return-void
.end method

.method private setLabelBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$DataChannelInfo;->label_:Ljava/lang/String;

    return-void
.end method

.method private setTarget(Lads;)V
    .locals 0

    invoke-virtual {p1}, Lads;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$DataChannelInfo;->target_:I

    return-void
.end method

.method private setTargetValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$DataChannelInfo;->target_:I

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
    sget-object p0, Llivekit/LivekitRtc$DataChannelInfo;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$DataChannelInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$DataChannelInfo;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$DataChannelInfo;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$DataChannelInfo$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataChannelInfo$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-direct {p0}, Llivekit/LivekitRtc$DataChannelInfo;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "label_"

    const-string p1, "id_"

    const-string p2, "target_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u000b\u0003\u000c"

    sget-object p2, Llivekit/LivekitRtc$DataChannelInfo;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataChannelInfo;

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

.method public getId()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$DataChannelInfo;->id_:I

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$DataChannelInfo;->label_:Ljava/lang/String;

    return-object p0
.end method

.method public getLabelBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$DataChannelInfo;->label_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTarget()Lads;
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$DataChannelInfo;->target_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lads;->c:Lads;

    goto :goto_0

    :cond_1
    sget-object p0, Lads;->b:Lads;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lads;->d:Lads;

    :cond_2
    return-object p0
.end method

.method public getTargetValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$DataChannelInfo;->target_:I

    return p0
.end method

.class public final Llivekit/LivekitRtc$SubscribedQuality;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscribedQualityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SubscribedQuality$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SubscribedQuality;",
        "Llivekit/LivekitRtc$SubscribedQuality$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscribedQualityOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

.field public static final ENABLED_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final QUALITY_FIELD_NUMBER:I = 0x1


# instance fields
.field private enabled_:Z

.field private quality_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-direct {v0}, Llivekit/LivekitRtc$SubscribedQuality;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    const-class v1, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$60400()Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    return-object v0
.end method

.method public static synthetic access$60500(Llivekit/LivekitRtc$SubscribedQuality;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedQuality;->setQualityValue(I)V

    return-void
.end method

.method public static synthetic access$60600(Llivekit/LivekitRtc$SubscribedQuality;Lqcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedQuality;->setQuality(Lqcs;)V

    return-void
.end method

.method public static synthetic access$60700(Llivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedQuality;->clearQuality()V

    return-void
.end method

.method public static synthetic access$60800(Llivekit/LivekitRtc$SubscribedQuality;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedQuality;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic access$60900(Llivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedQuality;->clearEnabled()V

    return-void
.end method

.method private clearEnabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$SubscribedQuality;->enabled_:Z

    return-void
.end method

.method private clearQuality()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SubscribedQuality;->quality_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SubscribedQuality$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SubscribedQuality;)Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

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

    sget-object v0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$SubscribedQuality;->enabled_:Z

    return-void
.end method

.method private setQuality(Lqcs;)V
    .locals 0

    invoke-virtual {p1}, Lqcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$SubscribedQuality;->quality_:I

    return-void
.end method

.method private setQualityValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$SubscribedQuality;->quality_:I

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
    sget-object p0, Llivekit/LivekitRtc$SubscribedQuality;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SubscribedQuality;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SubscribedQuality;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SubscribedQuality;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SubscribedQuality$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedQuality$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedQuality;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "quality_"

    const-string p1, "enabled_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u0007"

    sget-object p2, Llivekit/LivekitRtc$SubscribedQuality;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedQuality;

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

.method public getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$SubscribedQuality;->enabled_:Z

    return p0
.end method

.method public getQuality()Lqcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SubscribedQuality;->quality_:I

    invoke-static {p0}, Lqcs;->a(I)Lqcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lqcs;->f:Lqcs;

    :cond_0
    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SubscribedQuality;->quality_:I

    return p0
.end method

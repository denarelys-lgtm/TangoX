.class public final Llivekit/LivekitModels$DataTrackSchemaEncoding;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackSchemaEncodingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataTrackSchemaEncoding;",
        "Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackSchemaEncodingOrBuilder;"
    }
.end annotation


# static fields
.field public static final CUSTOM_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final WELL_KNOWN_FIELD_NUMBER:I = 0x1


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-direct {v0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    const-class v1, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    return-void
.end method

.method public static synthetic access$30400()Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object v0
.end method

.method public static synthetic access$30500(Llivekit/LivekitModels$DataTrackSchemaEncoding;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->clearValue()V

    return-void
.end method

.method public static synthetic access$30600(Llivekit/LivekitModels$DataTrackSchemaEncoding;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->setWellKnownValue(I)V

    return-void
.end method

.method public static synthetic access$30700(Llivekit/LivekitModels$DataTrackSchemaEncoding;Lybs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->setWellKnown(Lybs;)V

    return-void
.end method

.method public static synthetic access$30800(Llivekit/LivekitModels$DataTrackSchemaEncoding;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->clearWellKnown()V

    return-void
.end method

.method public static synthetic access$30900(Llivekit/LivekitModels$DataTrackSchemaEncoding;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->setCustom(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$31000(Llivekit/LivekitModels$DataTrackSchemaEncoding;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->clearCustom()V

    return-void
.end method

.method public static synthetic access$31100(Llivekit/LivekitModels$DataTrackSchemaEncoding;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding;->setCustomBytes(Lbl5;)V

    return-void
.end method

.method private clearCustom()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    return-void
.end method

.method private clearWellKnown()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataTrackSchemaEncoding;)Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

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

    sget-object v0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setCustom(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    iput-object p1, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setCustomBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    return-void
.end method

.method private setWellKnown(Lybs;)V
    .locals 0

    invoke-virtual {p1}, Lybs;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    return-void
.end method

.method private setWellKnownValue(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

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
    sget-object p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSchemaEncoding;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "value_"

    const-string p1, "valueCase_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001?\u0000\u0002\u023b\u0000"

    sget-object p2, Llivekit/LivekitModels$DataTrackSchemaEncoding;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataTrackSchemaEncoding;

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

.method public getCustom()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getCustomBytes()Lbl5;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lxbs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lxbs;->b:Lxbs;

    return-object p0

    :cond_1
    sget-object p0, Lxbs;->a:Lxbs;

    return-object p0

    :cond_2
    sget-object p0, Lxbs;->c:Lxbs;

    return-object p0
.end method

.method public getWellKnown()Lybs;
    .locals 3

    iget v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v1, 0x1

    sget-object v2, Lybs;->b:Lybs;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v2, Lybs;->i:Lybs;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lybs;->h:Lybs;

    goto :goto_0

    :pswitch_2
    sget-object v2, Lybs;->g:Lybs;

    goto :goto_0

    :pswitch_3
    sget-object v2, Lybs;->f:Lybs;

    goto :goto_0

    :pswitch_4
    sget-object v2, Lybs;->e:Lybs;

    goto :goto_0

    :pswitch_5
    sget-object v2, Lybs;->d:Lybs;

    goto :goto_0

    :pswitch_6
    sget-object v2, Lybs;->c:Lybs;

    :goto_0
    :pswitch_7
    if-nez v2, :cond_0

    sget-object p0, Lybs;->j:Lybs;

    return-object p0

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getWellKnownValue()I
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCustom()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWellKnown()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataTrackSchemaEncoding;->valueCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

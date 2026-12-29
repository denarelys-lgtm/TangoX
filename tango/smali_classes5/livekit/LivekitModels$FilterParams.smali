.class public final Llivekit/LivekitModels$FilterParams;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$FilterParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$FilterParams$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$FilterParams;",
        "Llivekit/LivekitModels$FilterParams$Builder;",
        ">;",
        "Llivekit/LivekitModels$FilterParamsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

.field public static final EXCLUDE_EVENTS_FIELD_NUMBER:I = 0x2

.field public static final INCLUDE_EVENTS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# instance fields
.field private excludeEvents_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private includeEvents_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$FilterParams;

    invoke-direct {v0}, Llivekit/LivekitModels$FilterParams;-><init>()V

    sput-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    const-class v1, Llivekit/LivekitModels$FilterParams;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    return-void
.end method

.method public static synthetic access$100100()Llivekit/LivekitModels$FilterParams;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    return-object v0
.end method

.method public static synthetic access$100200(Llivekit/LivekitModels$FilterParams;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$FilterParams;->setIncludeEvents(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100300(Llivekit/LivekitModels$FilterParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams;->addIncludeEvents(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100400(Llivekit/LivekitModels$FilterParams;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams;->addAllIncludeEvents(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$100500(Llivekit/LivekitModels$FilterParams;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->clearIncludeEvents()V

    return-void
.end method

.method public static synthetic access$100600(Llivekit/LivekitModels$FilterParams;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams;->addIncludeEventsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$100700(Llivekit/LivekitModels$FilterParams;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$FilterParams;->setExcludeEvents(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100800(Llivekit/LivekitModels$FilterParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams;->addExcludeEvents(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100900(Llivekit/LivekitModels$FilterParams;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams;->addAllExcludeEvents(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$101000(Llivekit/LivekitModels$FilterParams;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->clearExcludeEvents()V

    return-void
.end method

.method public static synthetic access$101100(Llivekit/LivekitModels$FilterParams;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams;->addExcludeEventsBytes(Lbl5;)V

    return-void
.end method

.method private addAllExcludeEvents(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureExcludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllIncludeEvents(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureIncludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addExcludeEvents(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureExcludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addExcludeEventsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureExcludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addIncludeEvents(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureIncludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addIncludeEventsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureIncludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearExcludeEvents()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    return-void
.end method

.method private clearIncludeEvents()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    return-void
.end method

.method private ensureExcludeEventsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureIncludeEventsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$FilterParams;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$FilterParams$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$FilterParams;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$FilterParams;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$FilterParams;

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

    sget-object v0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setExcludeEvents(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureExcludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setIncludeEvents(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;->ensureIncludeEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Llivekit/LivekitModels$FilterParams;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$FilterParams;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$FilterParams;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$FilterParams;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$FilterParams$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$FilterParams$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$FilterParams;

    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "includeEvents_"

    const-string p1, "excludeEvents_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u021a\u0002\u021a"

    sget-object p2, Llivekit/LivekitModels$FilterParams;->DEFAULT_INSTANCE:Llivekit/LivekitModels$FilterParams;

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

.method public getExcludeEvents(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getExcludeEventsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getExcludeEventsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getExcludeEventsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->excludeEvents_:Lh0p;

    return-object p0
.end method

.method public getIncludeEvents(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getIncludeEventsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getIncludeEventsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getIncludeEventsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$FilterParams;->includeEvents_:Lh0p;

    return-object p0
.end method

.class public final Llivekit/LivekitRtc$UpdateDataSubscription;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateDataSubscriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateDataSubscription$Update;,
        Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;,
        Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateDataSubscription;",
        "Llivekit/LivekitRtc$UpdateDataSubscription$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateDataSubscriptionOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final UPDATES_FIELD_NUMBER:I = 0x1


# instance fields
.field private updates_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateDataSubscription;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    const-class v1, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    return-void
.end method

.method public static synthetic access$42600()Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object v0
.end method

.method public static synthetic access$42700(Llivekit/LivekitRtc$UpdateDataSubscription;ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateDataSubscription;->setUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-void
.end method

.method public static synthetic access$42800(Llivekit/LivekitRtc$UpdateDataSubscription;Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->addUpdates(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-void
.end method

.method public static synthetic access$42900(Llivekit/LivekitRtc$UpdateDataSubscription;ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateDataSubscription;->addUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-void
.end method

.method public static synthetic access$43000(Llivekit/LivekitRtc$UpdateDataSubscription;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->addAllUpdates(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$43100(Llivekit/LivekitRtc$UpdateDataSubscription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->clearUpdates()V

    return-void
.end method

.method public static synthetic access$43200(Llivekit/LivekitRtc$UpdateDataSubscription;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->removeUpdates(I)V

    return-void
.end method

.method private addAllUpdates(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$UpdateDataSubscription$Update;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->ensureUpdatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->ensureUpdatesIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addUpdates(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->ensureUpdatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearUpdates()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    return-void
.end method

.method private ensureUpdatesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateDataSubscription;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeUpdates(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->ensureUpdatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->ensureUpdatesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateDataSubscription;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateDataSubscription;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateDataSubscription;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateDataSubscription;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateDataSubscription$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "updates_"

    const-class p1, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p2, Llivekit/LivekitRtc$UpdateDataSubscription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription;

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

.method public getUpdates(I)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public getUpdatesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getUpdatesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$UpdateDataSubscription$Update;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    return-object p0
.end method

.method public getUpdatesOrBuilder(I)Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;

    return-object p0
.end method

.method public getUpdatesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription;->updates_:Lh0p;

    return-object p0
.end method

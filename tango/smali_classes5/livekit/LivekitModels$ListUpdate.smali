.class public final Llivekit/LivekitModels$ListUpdate;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ListUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ListUpdate$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ListUpdate;",
        "Llivekit/LivekitModels$ListUpdate$Builder;",
        ">;",
        "Llivekit/LivekitModels$ListUpdateOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADD_FIELD_NUMBER:I = 0x2

.field public static final CLEAR_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REMOVE_FIELD_NUMBER:I = 0x3

.field public static final SET_FIELD_NUMBER:I = 0x1


# instance fields
.field private add_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private clear_:Z

.field private remove_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private set_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$ListUpdate;

    invoke-direct {v0}, Llivekit/LivekitModels$ListUpdate;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    const-class v1, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    return-void
.end method

.method public static synthetic access$1200()Llivekit/LivekitModels$ListUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    return-object v0
.end method

.method public static synthetic access$1300(Llivekit/LivekitModels$ListUpdate;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ListUpdate;->setSet(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1400(Llivekit/LivekitModels$ListUpdate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addSet(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1500(Llivekit/LivekitModels$ListUpdate;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addAllSet(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1600(Llivekit/LivekitModels$ListUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->clearSet()V

    return-void
.end method

.method public static synthetic access$1700(Llivekit/LivekitModels$ListUpdate;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addSetBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$1800(Llivekit/LivekitModels$ListUpdate;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ListUpdate;->setAdd(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1900(Llivekit/LivekitModels$ListUpdate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addAdd(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2000(Llivekit/LivekitModels$ListUpdate;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addAllAdd(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2100(Llivekit/LivekitModels$ListUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->clearAdd()V

    return-void
.end method

.method public static synthetic access$2200(Llivekit/LivekitModels$ListUpdate;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addAddBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$2300(Llivekit/LivekitModels$ListUpdate;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ListUpdate;->setRemove(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2400(Llivekit/LivekitModels$ListUpdate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addRemove(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2500(Llivekit/LivekitModels$ListUpdate;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addAllRemove(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2600(Llivekit/LivekitModels$ListUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->clearRemove()V

    return-void
.end method

.method public static synthetic access$2700(Llivekit/LivekitModels$ListUpdate;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->addRemoveBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$2800(Llivekit/LivekitModels$ListUpdate;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate;->setClear(Z)V

    return-void
.end method

.method public static synthetic access$2900(Llivekit/LivekitModels$ListUpdate;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->clearClear()V

    return-void
.end method

.method private addAdd(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureAddIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAddBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureAddIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAllAdd(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureAddIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllRemove(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureRemoveIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSet(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureSetIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addRemove(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureRemoveIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRemoveBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureRemoveIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSet(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureSetIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSetBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureSetIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAdd()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    return-void
.end method

.method private clearClear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ListUpdate;->clear_:Z

    return-void
.end method

.method private clearRemove()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    return-void
.end method

.method private clearSet()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    return-void
.end method

.method private ensureAddIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureRemoveIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureSetIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ListUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ListUpdate$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ListUpdate;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ListUpdate;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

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

    sget-object v0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAdd(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureAddIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setClear(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ListUpdate;->clear_:Z

    return-void
.end method

.method private setRemove(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureRemoveIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSet(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;->ensureSetIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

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
    sget-object p0, Llivekit/LivekitModels$ListUpdate;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$ListUpdate;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$ListUpdate;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$ListUpdate;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$ListUpdate$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ListUpdate$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$ListUpdate;

    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "set_"

    const-string p1, "add_"

    const-string p2, "remove_"

    const-string p3, "clear_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u021a\u0002\u021a\u0003\u021a\u0004\u0007"

    sget-object p2, Llivekit/LivekitModels$ListUpdate;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ListUpdate;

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

.method public getAdd(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getAddBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getAddCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAddList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->add_:Lh0p;

    return-object p0
.end method

.method public getClear()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ListUpdate;->clear_:Z

    return p0
.end method

.method public getRemove(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getRemoveBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRemoveCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getRemoveList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->remove_:Lh0p;

    return-object p0
.end method

.method public getSet(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getSetBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSetCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSetList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ListUpdate;->set_:Lh0p;

    return-object p0
.end method

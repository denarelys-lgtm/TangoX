.class public final Llivekit/LivekitModels$DisabledCodecs;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DisabledCodecsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DisabledCodecs$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DisabledCodecs;",
        "Llivekit/LivekitModels$DisabledCodecs$Builder;",
        ">;",
        "Llivekit/LivekitModels$DisabledCodecsOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODECS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PUBLISH_FIELD_NUMBER:I = 0x2


# instance fields
.field private codecs_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private publish_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-direct {v0}, Llivekit/LivekitModels$DisabledCodecs;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    const-class v1, Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    return-void
.end method

.method public static synthetic access$71000()Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    return-object v0
.end method

.method public static synthetic access$71100(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->setCodecs(ILlivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$71200(Llivekit/LivekitModels$DisabledCodecs;Llivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->addCodecs(Llivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$71300(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->addCodecs(ILlivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$71400(Llivekit/LivekitModels$DisabledCodecs;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->addAllCodecs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$71500(Llivekit/LivekitModels$DisabledCodecs;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->clearCodecs()V

    return-void
.end method

.method public static synthetic access$71600(Llivekit/LivekitModels$DisabledCodecs;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->removeCodecs(I)V

    return-void
.end method

.method public static synthetic access$71700(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->setPublish(ILlivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$71800(Llivekit/LivekitModels$DisabledCodecs;Llivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->addPublish(Llivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$71900(Llivekit/LivekitModels$DisabledCodecs;ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DisabledCodecs;->addPublish(ILlivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$72000(Llivekit/LivekitModels$DisabledCodecs;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->addAllPublish(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$72100(Llivekit/LivekitModels$DisabledCodecs;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->clearPublish()V

    return-void
.end method

.method public static synthetic access$72200(Llivekit/LivekitModels$DisabledCodecs;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs;->removePublish(I)V

    return-void
.end method

.method private addAllCodecs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPublish(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensurePublishIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addCodecs(ILlivekit/LivekitModels$Codec;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensureCodecsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCodecs(Llivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPublish(ILlivekit/LivekitModels$Codec;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensurePublishIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPublish(Llivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensurePublishIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCodecs()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    return-void
.end method

.method private clearPublish()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    return-void
.end method

.method private ensureCodecsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensurePublishIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DisabledCodecs$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DisabledCodecs;)Llivekit/LivekitModels$DisabledCodecs$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DisabledCodecs;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DisabledCodecs;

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

    sget-object v0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeCodecs(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removePublish(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensurePublishIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCodecs(ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPublish(ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;->ensurePublishIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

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
    sget-object p0, Llivekit/LivekitModels$DisabledCodecs;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DisabledCodecs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DisabledCodecs;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DisabledCodecs;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DisabledCodecs$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DisabledCodecs$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DisabledCodecs;

    invoke-direct {p0}, Llivekit/LivekitModels$DisabledCodecs;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "codecs_"

    const-class p1, Llivekit/LivekitModels$Codec;

    const-string p2, "publish_"

    filled-new-array {p0, p1, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b"

    sget-object p2, Llivekit/LivekitModels$DisabledCodecs;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DisabledCodecs;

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

.method public getCodecs(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$Codec;

    return-object p0
.end method

.method public getCodecsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    return-object p0
.end method

.method public getCodecsOrBuilder(I)Llivekit/LivekitModels$CodecOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$CodecOrBuilder;

    return-object p0
.end method

.method public getCodecsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$CodecOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->codecs_:Lh0p;

    return-object p0
.end method

.method public getPublish(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$Codec;

    return-object p0
.end method

.method public getPublishCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPublishList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    return-object p0
.end method

.method public getPublishOrBuilder(I)Llivekit/LivekitModels$CodecOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$CodecOrBuilder;

    return-object p0
.end method

.method public getPublishOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$CodecOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DisabledCodecs;->publish_:Lh0p;

    return-object p0
.end method

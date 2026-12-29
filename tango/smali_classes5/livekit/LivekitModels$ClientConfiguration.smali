.class public final Llivekit/LivekitModels$ClientConfiguration;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ClientConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ClientConfiguration$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ClientConfiguration;",
        "Llivekit/LivekitModels$ClientConfiguration$Builder;",
        ">;",
        "Llivekit/LivekitModels$ClientConfigurationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

.field public static final DISABLED_CODECS_FIELD_NUMBER:I = 0x4

.field public static final FORCE_RELAY_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final RESUME_CONNECTION_FIELD_NUMBER:I = 0x3

.field public static final SCREEN_FIELD_NUMBER:I = 0x2

.field public static final VIDEO_FIELD_NUMBER:I = 0x1


# instance fields
.field private disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

.field private forceRelay_:I

.field private resumeConnection_:I

.field private screen_:Llivekit/LivekitModels$VideoConfiguration;

.field private video_:Llivekit/LivekitModels$VideoConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-direct {v0}, Llivekit/LivekitModels$ClientConfiguration;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    const-class v1, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$68800()Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    return-object v0
.end method

.method public static synthetic access$68900(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setVideo(Llivekit/LivekitModels$VideoConfiguration;)V

    return-void
.end method

.method public static synthetic access$69000(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->mergeVideo(Llivekit/LivekitModels$VideoConfiguration;)V

    return-void
.end method

.method public static synthetic access$69100(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration;->clearVideo()V

    return-void
.end method

.method public static synthetic access$69200(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setScreen(Llivekit/LivekitModels$VideoConfiguration;)V

    return-void
.end method

.method public static synthetic access$69300(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->mergeScreen(Llivekit/LivekitModels$VideoConfiguration;)V

    return-void
.end method

.method public static synthetic access$69400(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration;->clearScreen()V

    return-void
.end method

.method public static synthetic access$69500(Llivekit/LivekitModels$ClientConfiguration;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setResumeConnectionValue(I)V

    return-void
.end method

.method public static synthetic access$69600(Llivekit/LivekitModels$ClientConfiguration;Llbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setResumeConnection(Llbs;)V

    return-void
.end method

.method public static synthetic access$69700(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration;->clearResumeConnection()V

    return-void
.end method

.method public static synthetic access$69800(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$DisabledCodecs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs;)V

    return-void
.end method

.method public static synthetic access$69900(Llivekit/LivekitModels$ClientConfiguration;Llivekit/LivekitModels$DisabledCodecs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->mergeDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs;)V

    return-void
.end method

.method public static synthetic access$70000(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration;->clearDisabledCodecs()V

    return-void
.end method

.method public static synthetic access$70100(Llivekit/LivekitModels$ClientConfiguration;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setForceRelayValue(I)V

    return-void
.end method

.method public static synthetic access$70200(Llivekit/LivekitModels$ClientConfiguration;Llbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration;->setForceRelay(Llbs;)V

    return-void
.end method

.method public static synthetic access$70300(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration;->clearForceRelay()V

    return-void
.end method

.method private clearDisabledCodecs()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    return-void
.end method

.method private clearForceRelay()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ClientConfiguration;->forceRelay_:I

    return-void
.end method

.method private clearResumeConnection()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ClientConfiguration;->resumeConnection_:I

    return-void
.end method

.method private clearScreen()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    return-void
.end method

.method private clearVideo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    return-object v0
.end method

.method private mergeDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DisabledCodecs;->getDefaultInstance()Llivekit/LivekitModels$DisabledCodecs;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    invoke-static {v0}, Llivekit/LivekitModels$DisabledCodecs;->newBuilder(Llivekit/LivekitModels$DisabledCodecs;)Llivekit/LivekitModels$DisabledCodecs$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DisabledCodecs$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DisabledCodecs;

    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    return-void
.end method

.method private mergeScreen(Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$VideoConfiguration;->getDefaultInstance()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$VideoConfiguration;->newBuilder(Llivekit/LivekitModels$VideoConfiguration;)Llivekit/LivekitModels$VideoConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoConfiguration$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoConfiguration;

    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    return-void
.end method

.method private mergeVideo(Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$VideoConfiguration;->getDefaultInstance()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$VideoConfiguration;->newBuilder(Llivekit/LivekitModels$VideoConfiguration;)Llivekit/LivekitModels$VideoConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoConfiguration$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoConfiguration;

    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ClientConfiguration$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ClientConfiguration;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ClientConfiguration;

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

    sget-object v0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setDisabledCodecs(Llivekit/LivekitModels$DisabledCodecs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    return-void
.end method

.method private setForceRelay(Llbs;)V
    .locals 0

    invoke-virtual {p1}, Llbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ClientConfiguration;->forceRelay_:I

    return-void
.end method

.method private setForceRelayValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ClientConfiguration;->forceRelay_:I

    return-void
.end method

.method private setResumeConnection(Llbs;)V
    .locals 0

    invoke-virtual {p1}, Llbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ClientConfiguration;->resumeConnection_:I

    return-void
.end method

.method private setResumeConnectionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ClientConfiguration;->resumeConnection_:I

    return-void
.end method

.method private setScreen(Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    return-void
.end method

.method private setVideo(Llivekit/LivekitModels$VideoConfiguration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$ClientConfiguration;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$ClientConfiguration;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$ClientConfiguration;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$ClientConfiguration;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$ClientConfiguration$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ClientConfiguration$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$ClientConfiguration;

    invoke-direct {p0}, Llivekit/LivekitModels$ClientConfiguration;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "video_"

    const-string p1, "screen_"

    const-string p2, "resumeConnection_"

    const-string p3, "disabledCodecs_"

    const-string v0, "forceRelay_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\t\u0002\t\u0003\u000c\u0004\t\u0005\u000c"

    sget-object p2, Llivekit/LivekitModels$ClientConfiguration;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ClientConfiguration;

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

.method public getDisabledCodecs()Llivekit/LivekitModels$DisabledCodecs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DisabledCodecs;->getDefaultInstance()Llivekit/LivekitModels$DisabledCodecs;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getForceRelay()Llbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientConfiguration;->forceRelay_:I

    invoke-static {p0}, Llbs;->a(I)Llbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Llbs;->e:Llbs;

    :cond_0
    return-object p0
.end method

.method public getForceRelayValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientConfiguration;->forceRelay_:I

    return p0
.end method

.method public getResumeConnection()Llbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientConfiguration;->resumeConnection_:I

    invoke-static {p0}, Llbs;->a(I)Llbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Llbs;->e:Llbs;

    :cond_0
    return-object p0
.end method

.method public getResumeConnectionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ClientConfiguration;->resumeConnection_:I

    return p0
.end method

.method public getScreen()Llivekit/LivekitModels$VideoConfiguration;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$VideoConfiguration;->getDefaultInstance()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getVideo()Llivekit/LivekitModels$VideoConfiguration;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$VideoConfiguration;->getDefaultInstance()Llivekit/LivekitModels$VideoConfiguration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasDisabledCodecs()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientConfiguration;->disabledCodecs_:Llivekit/LivekitModels$DisabledCodecs;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasScreen()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientConfiguration;->screen_:Llivekit/LivekitModels$VideoConfiguration;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVideo()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ClientConfiguration;->video_:Llivekit/LivekitModels$VideoConfiguration;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

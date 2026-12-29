.class public final Llivekit/LivekitRtc$MediaSectionsRequirement;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$MediaSectionsRequirementOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$MediaSectionsRequirement;",
        "Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;",
        ">;",
        "Llivekit/LivekitRtc$MediaSectionsRequirementOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

.field public static final NUM_AUDIOS_FIELD_NUMBER:I = 0x1

.field public static final NUM_VIDEOS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# instance fields
.field private numAudios_:I

.field private numVideos_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-direct {v0}, Llivekit/LivekitRtc$MediaSectionsRequirement;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    const-class v1, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$91000()Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object v0
.end method

.method public static synthetic access$91100(Llivekit/LivekitRtc$MediaSectionsRequirement;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$MediaSectionsRequirement;->setNumAudios(I)V

    return-void
.end method

.method public static synthetic access$91200(Llivekit/LivekitRtc$MediaSectionsRequirement;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->clearNumAudios()V

    return-void
.end method

.method public static synthetic access$91300(Llivekit/LivekitRtc$MediaSectionsRequirement;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$MediaSectionsRequirement;->setNumVideos(I)V

    return-void
.end method

.method public static synthetic access$91400(Llivekit/LivekitRtc$MediaSectionsRequirement;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$MediaSectionsRequirement;->clearNumVideos()V

    return-void
.end method

.method private clearNumAudios()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->numAudios_:I

    return-void
.end method

.method private clearNumVideos()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->numVideos_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$MediaSectionsRequirement;)Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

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

    sget-object v0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setNumAudios(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->numAudios_:I

    return-void
.end method

.method private setNumVideos(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->numVideos_:I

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
    sget-object p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$MediaSectionsRequirement;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-direct {p0}, Llivekit/LivekitRtc$MediaSectionsRequirement;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "numAudios_"

    const-string p1, "numVideos_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b"

    sget-object p2, Llivekit/LivekitRtc$MediaSectionsRequirement;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$MediaSectionsRequirement;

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

.method public getNumAudios()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->numAudios_:I

    return p0
.end method

.method public getNumVideos()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$MediaSectionsRequirement;->numVideos_:I

    return p0
.end method

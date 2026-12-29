.class public final Llivekit/LivekitRtc$DataTrackSubscriberHandles;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$DataTrackSubscriberHandlesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;,
        Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;,
        Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrackOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles;",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;",
        ">;",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandlesOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SUB_HANDLES_FIELD_NUMBER:I = 0x1


# instance fields
.field private subHandles_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-direct {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    const-class v1, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->subHandles_:Lwnt;

    return-void
.end method

.method public static synthetic access$28200()Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object v0
.end method

.method public static synthetic access$28300(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getMutableSubHandlesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object v0
.end method

.method private getMutableSubHandlesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->internalGetMutableSubHandles()Lwnt;

    move-result-object p0

    return-object p0
.end method

.method private internalGetMutableSubHandles()Lwnt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object v0, p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->subHandles_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->subHandles_:Lwnt;

    :cond_0
    return-object v0
.end method

.method private internalGetSubHandles()Lwnt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->subHandles_:Lwnt;

    return-object p0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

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

    sget-object v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public containsSubHandles(I)Z
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->internalGetSubHandles()Lwnt;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "subHandles_"

    sget-object p1, Llivekit/d;->a:Lcom/google/protobuf/o;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p2, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$DataTrackSubscriberHandles;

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

.method public getSubHandles()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getSubHandlesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getSubHandlesCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->internalGetSubHandles()Lwnt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getSubHandlesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->internalGetSubHandles()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getSubHandlesOrDefault(ILlivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;
    .locals 1

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->internalGetSubHandles()Lwnt;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getSubHandlesOrThrow(I)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;
    .locals 1

    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->internalGetSubHandles()Lwnt;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

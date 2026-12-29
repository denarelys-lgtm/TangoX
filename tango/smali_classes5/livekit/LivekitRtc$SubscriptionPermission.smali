.class public final Llivekit/LivekitRtc$SubscriptionPermission;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscriptionPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SubscriptionPermission;",
        "Llivekit/LivekitRtc$SubscriptionPermission$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscriptionPermissionOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALL_PARTICIPANTS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TRACK_PERMISSIONS_FIELD_NUMBER:I = 0x2


# instance fields
.field private allParticipants_:Z

.field private trackPermissions_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-direct {v0}, Llivekit/LivekitRtc$SubscriptionPermission;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    const-class v1, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    return-void
.end method

.method public static synthetic access$66500()Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    return-object v0
.end method

.method public static synthetic access$66600(Llivekit/LivekitRtc$SubscriptionPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->setAllParticipants(Z)V

    return-void
.end method

.method public static synthetic access$66700(Llivekit/LivekitRtc$SubscriptionPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->clearAllParticipants()V

    return-void
.end method

.method public static synthetic access$66800(Llivekit/LivekitRtc$SubscriptionPermission;ILlivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SubscriptionPermission;->setTrackPermissions(ILlivekit/LivekitRtc$TrackPermission;)V

    return-void
.end method

.method public static synthetic access$66900(Llivekit/LivekitRtc$SubscriptionPermission;Llivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->addTrackPermissions(Llivekit/LivekitRtc$TrackPermission;)V

    return-void
.end method

.method public static synthetic access$67000(Llivekit/LivekitRtc$SubscriptionPermission;ILlivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SubscriptionPermission;->addTrackPermissions(ILlivekit/LivekitRtc$TrackPermission;)V

    return-void
.end method

.method public static synthetic access$67100(Llivekit/LivekitRtc$SubscriptionPermission;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->addAllTrackPermissions(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$67200(Llivekit/LivekitRtc$SubscriptionPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->clearTrackPermissions()V

    return-void
.end method

.method public static synthetic access$67300(Llivekit/LivekitRtc$SubscriptionPermission;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->removeTrackPermissions(I)V

    return-void
.end method

.method private addAllTrackPermissions(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$TrackPermission;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->ensureTrackPermissionsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addTrackPermissions(ILlivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->ensureTrackPermissionsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addTrackPermissions(Llivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->ensureTrackPermissionsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAllParticipants()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->allParticipants_:Z

    return-void
.end method

.method private clearTrackPermissions()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    return-void
.end method

.method private ensureTrackPermissionsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SubscriptionPermission;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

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

    sget-object v0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeTrackPermissions(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->ensureTrackPermissionsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAllParticipants(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$SubscriptionPermission;->allParticipants_:Z

    return-void
.end method

.method private setTrackPermissions(ILlivekit/LivekitRtc$TrackPermission;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->ensureTrackPermissionsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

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
    sget-object p0, Llivekit/LivekitRtc$SubscriptionPermission;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SubscriptionPermission;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SubscriptionPermission;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SubscriptionPermission;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SubscriptionPermission$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermission$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "allParticipants_"

    const-string p1, "trackPermissions_"

    const-class p2, Llivekit/LivekitRtc$TrackPermission;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0007\u0002\u001b"

    sget-object p2, Llivekit/LivekitRtc$SubscriptionPermission;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionPermission;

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

.method public getAllParticipants()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->allParticipants_:Z

    return p0
.end method

.method public getTrackPermissions(I)Llivekit/LivekitRtc$TrackPermission;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    return-object p0
.end method

.method public getTrackPermissionsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTrackPermissionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$TrackPermission;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    return-object p0
.end method

.method public getTrackPermissionsOrBuilder(I)Llivekit/LivekitRtc$TrackPermissionOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPermissionOrBuilder;

    return-object p0
.end method

.method public getTrackPermissionsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$TrackPermissionOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionPermission;->trackPermissions_:Lh0p;

    return-object p0
.end method

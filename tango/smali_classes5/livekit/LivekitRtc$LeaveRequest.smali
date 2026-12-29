.class public final Llivekit/LivekitRtc$LeaveRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$LeaveRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$LeaveRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$LeaveRequest;",
        "Llivekit/LivekitRtc$LeaveRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$LeaveRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x3

.field public static final CAN_RECONNECT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REASON_FIELD_NUMBER:I = 0x2

.field public static final REGIONS_FIELD_NUMBER:I = 0x4


# instance fields
.field private action_:I

.field private canReconnect_:Z

.field private reason_:I

.field private regions_:Llivekit/LivekitRtc$RegionSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$LeaveRequest;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    const-class v1, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$50600()Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    return-object v0
.end method

.method public static synthetic access$50700(Llivekit/LivekitRtc$LeaveRequest;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->setCanReconnect(Z)V

    return-void
.end method

.method public static synthetic access$50800(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$LeaveRequest;->clearCanReconnect()V

    return-void
.end method

.method public static synthetic access$50900(Llivekit/LivekitRtc$LeaveRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->setReasonValue(I)V

    return-void
.end method

.method public static synthetic access$51000(Llivekit/LivekitRtc$LeaveRequest;Lzbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->setReason(Lzbs;)V

    return-void
.end method

.method public static synthetic access$51100(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$LeaveRequest;->clearReason()V

    return-void
.end method

.method public static synthetic access$51200(Llivekit/LivekitRtc$LeaveRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->setActionValue(I)V

    return-void
.end method

.method public static synthetic access$51300(Llivekit/LivekitRtc$LeaveRequest;Lucs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->setAction(Lucs;)V

    return-void
.end method

.method public static synthetic access$51400(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$LeaveRequest;->clearAction()V

    return-void
.end method

.method public static synthetic access$51500(Llivekit/LivekitRtc$LeaveRequest;Llivekit/LivekitRtc$RegionSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->setRegions(Llivekit/LivekitRtc$RegionSettings;)V

    return-void
.end method

.method public static synthetic access$51600(Llivekit/LivekitRtc$LeaveRequest;Llivekit/LivekitRtc$RegionSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest;->mergeRegions(Llivekit/LivekitRtc$RegionSettings;)V

    return-void
.end method

.method public static synthetic access$51700(Llivekit/LivekitRtc$LeaveRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$LeaveRequest;->clearRegions()V

    return-void
.end method

.method private clearAction()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$LeaveRequest;->action_:I

    return-void
.end method

.method private clearCanReconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$LeaveRequest;->canReconnect_:Z

    return-void
.end method

.method private clearReason()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$LeaveRequest;->reason_:I

    return-void
.end method

.method private clearRegions()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    return-object v0
.end method

.method private mergeRegions(Llivekit/LivekitRtc$RegionSettings;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$RegionSettings;->getDefaultInstance()Llivekit/LivekitRtc$RegionSettings;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$RegionSettings;->newBuilder(Llivekit/LivekitRtc$RegionSettings;)Llivekit/LivekitRtc$RegionSettings$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RegionSettings$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RegionSettings;

    iput-object p1, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$LeaveRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$LeaveRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$LeaveRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$LeaveRequest;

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

    sget-object v0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAction(Lucs;)V
    .locals 0

    invoke-virtual {p1}, Lucs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$LeaveRequest;->action_:I

    return-void
.end method

.method private setActionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$LeaveRequest;->action_:I

    return-void
.end method

.method private setCanReconnect(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$LeaveRequest;->canReconnect_:Z

    return-void
.end method

.method private setReason(Lzbs;)V
    .locals 0

    invoke-virtual {p1}, Lzbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$LeaveRequest;->reason_:I

    return-void
.end method

.method private setReasonValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$LeaveRequest;->reason_:I

    return-void
.end method

.method private setRegions(Llivekit/LivekitRtc$RegionSettings;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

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
    sget-object p0, Llivekit/LivekitRtc$LeaveRequest;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$LeaveRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$LeaveRequest;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$LeaveRequest;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$LeaveRequest$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$LeaveRequest$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$LeaveRequest;

    invoke-direct {p0}, Llivekit/LivekitRtc$LeaveRequest;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "canReconnect_"

    const-string p1, "reason_"

    const-string p2, "action_"

    const-string p3, "regions_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0007\u0002\u000c\u0003\u000c\u0004\t"

    sget-object p2, Llivekit/LivekitRtc$LeaveRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$LeaveRequest;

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

.method public getAction()Lucs;
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$LeaveRequest;->action_:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lucs;->d:Lucs;

    goto :goto_0

    :cond_1
    sget-object p0, Lucs;->c:Lucs;

    goto :goto_0

    :cond_2
    sget-object p0, Lucs;->b:Lucs;

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Lucs;->e:Lucs;

    :cond_3
    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$LeaveRequest;->action_:I

    return p0
.end method

.method public getCanReconnect()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$LeaveRequest;->canReconnect_:Z

    return p0
.end method

.method public getReason()Lzbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$LeaveRequest;->reason_:I

    invoke-static {p0}, Lzbs;->a(I)Lzbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lzbs;->s:Lzbs;

    :cond_0
    return-object p0
.end method

.method public getReasonValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$LeaveRequest;->reason_:I

    return p0
.end method

.method public getRegions()Llivekit/LivekitRtc$RegionSettings;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$RegionSettings;->getDefaultInstance()Llivekit/LivekitRtc$RegionSettings;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasRegions()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$LeaveRequest;->regions_:Llivekit/LivekitRtc$RegionSettings;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

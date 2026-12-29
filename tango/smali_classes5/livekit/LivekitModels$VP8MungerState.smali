.class public final Llivekit/LivekitModels$VP8MungerState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$VP8MungerStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$VP8MungerState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$VP8MungerState;",
        "Llivekit/LivekitModels$VP8MungerState$Builder;",
        ">;",
        "Llivekit/LivekitModels$VP8MungerStateOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

.field public static final EXT_LAST_PICTURE_ID_FIELD_NUMBER:I = 0x1

.field public static final KEY_IDX_USED_FIELD_NUMBER:I = 0x7

.field public static final LAST_KEY_IDX_FIELD_NUMBER:I = 0x6

.field public static final LAST_TL0_PIC_IDX_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PICTURE_ID_USED_FIELD_NUMBER:I = 0x2

.field public static final TID_USED_FIELD_NUMBER:I = 0x5

.field public static final TL0_PIC_IDX_USED_FIELD_NUMBER:I = 0x4


# instance fields
.field private extLastPictureId_:I

.field private keyIdxUsed_:Z

.field private lastKeyIdx_:I

.field private lastTl0PicIdx_:I

.field private pictureIdUsed_:Z

.field private tidUsed_:Z

.field private tl0PicIdxUsed_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-direct {v0}, Llivekit/LivekitModels$VP8MungerState;-><init>()V

    sput-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    const-class v1, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$90200()Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    return-object v0
.end method

.method public static synthetic access$90300(Llivekit/LivekitModels$VP8MungerState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setExtLastPictureId(I)V

    return-void
.end method

.method public static synthetic access$90400(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearExtLastPictureId()V

    return-void
.end method

.method public static synthetic access$90500(Llivekit/LivekitModels$VP8MungerState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setPictureIdUsed(Z)V

    return-void
.end method

.method public static synthetic access$90600(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearPictureIdUsed()V

    return-void
.end method

.method public static synthetic access$90700(Llivekit/LivekitModels$VP8MungerState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setLastTl0PicIdx(I)V

    return-void
.end method

.method public static synthetic access$90800(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearLastTl0PicIdx()V

    return-void
.end method

.method public static synthetic access$90900(Llivekit/LivekitModels$VP8MungerState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setTl0PicIdxUsed(Z)V

    return-void
.end method

.method public static synthetic access$91000(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearTl0PicIdxUsed()V

    return-void
.end method

.method public static synthetic access$91100(Llivekit/LivekitModels$VP8MungerState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setTidUsed(Z)V

    return-void
.end method

.method public static synthetic access$91200(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearTidUsed()V

    return-void
.end method

.method public static synthetic access$91300(Llivekit/LivekitModels$VP8MungerState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setLastKeyIdx(I)V

    return-void
.end method

.method public static synthetic access$91400(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearLastKeyIdx()V

    return-void
.end method

.method public static synthetic access$91500(Llivekit/LivekitModels$VP8MungerState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState;->setKeyIdxUsed(Z)V

    return-void
.end method

.method public static synthetic access$91600(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;->clearKeyIdxUsed()V

    return-void
.end method

.method private clearExtLastPictureId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VP8MungerState;->extLastPictureId_:I

    return-void
.end method

.method private clearKeyIdxUsed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$VP8MungerState;->keyIdxUsed_:Z

    return-void
.end method

.method private clearLastKeyIdx()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VP8MungerState;->lastKeyIdx_:I

    return-void
.end method

.method private clearLastTl0PicIdx()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VP8MungerState;->lastTl0PicIdx_:I

    return-void
.end method

.method private clearPictureIdUsed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$VP8MungerState;->pictureIdUsed_:Z

    return-void
.end method

.method private clearTidUsed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$VP8MungerState;->tidUsed_:Z

    return-void
.end method

.method private clearTl0PicIdxUsed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$VP8MungerState;->tl0PicIdxUsed_:Z

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$VP8MungerState$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$VP8MungerState;)Llivekit/LivekitModels$VP8MungerState$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$VP8MungerState;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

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

    sget-object v0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setExtLastPictureId(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VP8MungerState;->extLastPictureId_:I

    return-void
.end method

.method private setKeyIdxUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$VP8MungerState;->keyIdxUsed_:Z

    return-void
.end method

.method private setLastKeyIdx(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VP8MungerState;->lastKeyIdx_:I

    return-void
.end method

.method private setLastTl0PicIdx(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VP8MungerState;->lastTl0PicIdx_:I

    return-void
.end method

.method private setPictureIdUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$VP8MungerState;->pictureIdUsed_:Z

    return-void
.end method

.method private setTidUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$VP8MungerState;->tidUsed_:Z

    return-void
.end method

.method private setTl0PicIdxUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$VP8MungerState;->tl0PicIdxUsed_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$VP8MungerState;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$VP8MungerState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$VP8MungerState;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$VP8MungerState;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$VP8MungerState$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VP8MungerState$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$VP8MungerState;

    invoke-direct {p0}, Llivekit/LivekitModels$VP8MungerState;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "extLastPictureId_"

    const-string v1, "pictureIdUsed_"

    const-string v2, "lastTl0PicIdx_"

    const-string v3, "tl0PicIdxUsed_"

    const-string v4, "tidUsed_"

    const-string v5, "lastKeyIdx_"

    const-string v6, "keyIdxUsed_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u000b\u0004\u0007\u0005\u0007\u0006\u000b\u0007\u0007"

    sget-object p2, Llivekit/LivekitModels$VP8MungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VP8MungerState;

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

.method public getExtLastPictureId()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VP8MungerState;->extLastPictureId_:I

    return p0
.end method

.method public getKeyIdxUsed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$VP8MungerState;->keyIdxUsed_:Z

    return p0
.end method

.method public getLastKeyIdx()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VP8MungerState;->lastKeyIdx_:I

    return p0
.end method

.method public getLastTl0PicIdx()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VP8MungerState;->lastTl0PicIdx_:I

    return p0
.end method

.method public getPictureIdUsed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$VP8MungerState;->pictureIdUsed_:Z

    return p0
.end method

.method public getTidUsed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$VP8MungerState;->tidUsed_:Z

    return p0
.end method

.method public getTl0PicIdxUsed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$VP8MungerState;->tl0PicIdxUsed_:Z

    return p0
.end method

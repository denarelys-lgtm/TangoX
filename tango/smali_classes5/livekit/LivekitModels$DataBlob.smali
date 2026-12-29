.class public final Llivekit/LivekitModels$DataBlob;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataBlobOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataBlob$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataBlob;",
        "Llivekit/LivekitModels$DataBlob$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataBlobOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONTENTS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# instance fields
.field private contents_:Lbl5;

.field private key_:Llivekit/LivekitModels$DataBlobKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataBlob;

    invoke-direct {v0}, Llivekit/LivekitModels$DataBlob;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    const-class v1, Llivekit/LivekitModels$DataBlob;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitModels$DataBlob;->contents_:Lbl5;

    return-void
.end method

.method public static synthetic access$34200()Llivekit/LivekitModels$DataBlob;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    return-object v0
.end method

.method public static synthetic access$34300(Llivekit/LivekitModels$DataBlob;Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlob;->setKey(Llivekit/LivekitModels$DataBlobKey;)V

    return-void
.end method

.method public static synthetic access$34400(Llivekit/LivekitModels$DataBlob;Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlob;->mergeKey(Llivekit/LivekitModels$DataBlobKey;)V

    return-void
.end method

.method public static synthetic access$34500(Llivekit/LivekitModels$DataBlob;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlob;->clearKey()V

    return-void
.end method

.method public static synthetic access$34600(Llivekit/LivekitModels$DataBlob;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlob;->setContents(Lbl5;)V

    return-void
.end method

.method public static synthetic access$34700(Llivekit/LivekitModels$DataBlob;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlob;->clearContents()V

    return-void
.end method

.method private clearContents()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataBlob;->getDefaultInstance()Llivekit/LivekitModels$DataBlob;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataBlob;->getContents()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataBlob;->contents_:Lbl5;

    return-void
.end method

.method private clearKey()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataBlob;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    return-object v0
.end method

.method private mergeKey(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataBlobKey;->getDefaultInstance()Llivekit/LivekitModels$DataBlobKey;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlobKey;->newBuilder(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitModels$DataBlobKey$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey;

    iput-object p1, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataBlob$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataBlob;)Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataBlob;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlob;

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

    sget-object v0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setContents(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataBlob;->contents_:Lbl5;

    return-void
.end method

.method private setKey(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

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
    sget-object p0, Llivekit/LivekitModels$DataBlob;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataBlob;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataBlob;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataBlob;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataBlob$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlob$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataBlob;

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlob;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "key_"

    const-string p1, "contents_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\n"

    sget-object p2, Llivekit/LivekitModels$DataBlob;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlob;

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

.method public getContents()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataBlob;->contents_:Lbl5;

    return-object p0
.end method

.method public getKey()Llivekit/LivekitModels$DataBlobKey;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataBlobKey;->getDefaultInstance()Llivekit/LivekitModels$DataBlobKey;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataBlob;->key_:Llivekit/LivekitModels$DataBlobKey;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

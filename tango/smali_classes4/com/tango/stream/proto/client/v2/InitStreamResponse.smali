.class public final Lcom/tango/stream/proto/client/v2/InitStreamResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000cR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010!\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\n\u001a\u0004\u0008&\u0010\u000c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tango/stream/proto/client/v2/InitStreamResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lvn40;",
        "code",
        "Lvn40;",
        "c",
        "()Lvn40;",
        "",
        "encryptedStreamId",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "",
        "targetDuration",
        "Ljava/lang/Integer;",
        "j",
        "()Ljava/lang/Integer;",
        "key",
        "g",
        "Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "blpsInfo",
        "Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "b",
        "()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "ingressUrl",
        "f",
        "",
        "userBanDuration",
        "Ljava/lang/Long;",
        "n",
        "()Ljava/lang/Long;",
        "",
        "transcodingSupported",
        "Ljava/lang/Boolean;",
        "m",
        "()Ljava/lang/Boolean;",
        "fallbackUrl",
        "e",
        "streamApi"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lnpo;

.field private static final serialVersionUID:J


# instance fields
.field private final blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.blps.v2.BlpsStreamerInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final code:Lvn40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.ResponseCode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final encryptedStreamId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final fallbackUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final ingressUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final targetDuration:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x3
    .end annotation
.end field

.field private final transcodingSupported:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field private final userBanDuration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lnpo;

    const/4 v5, 0x0

    const-string v6, "StreamClient.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.client.v2.InitStreamResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->a:Lnpo;

    return-void
.end method

.method public constructor <init>(Lvn40;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->a:Lnpo;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    iput-object p2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    iput-object p6, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/client/v2/InitStreamResponse;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;)Lcom/tango/stream/proto/client/v2/InitStreamResponse;
    .locals 11

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    iget-object v8, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    new-instance v0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v5, p1

    invoke-direct/range {v0 .. v10}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;-><init>(Lvn40;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    return-object p0
.end method

.method public final c()Lvn40;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_8
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    return-object p0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->code:Lvn40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedStreamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->encryptedStreamId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "targetDuration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->targetDuration:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "key="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->key:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "blpsInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ingressUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->ingressUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "userBanDuration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->userBanDuration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transcodingSupported="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->transcodingSupported:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fallbackUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->fallbackUrl:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "InitStreamResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

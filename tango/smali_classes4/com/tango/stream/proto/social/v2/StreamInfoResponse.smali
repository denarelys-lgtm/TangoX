.class public final Lcom/tango/stream/proto/social/v2/StreamInfoResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R \u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/StreamInfoResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lyn40;",
        "code",
        "Lyn40;",
        "c",
        "()Lyn40;",
        "Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "stream",
        "Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "g",
        "()Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "Lcom/tango/stream/proto/social/v2/EventsInfo;",
        "com_tango_stream_proto_social_v2_EventsInfo",
        "Lcom/tango/stream/proto/social/v2/EventsInfo;",
        "d",
        "()Lcom/tango/stream/proto/social/v2/EventsInfo;",
        "Lcom/tango/stream/proto/social/v2/TopGifters;",
        "com_tango_stream_proto_social_v2_TopGifters",
        "Lcom/tango/stream/proto/social/v2/TopGifters;",
        "e",
        "()Lcom/tango/stream/proto/social/v2/TopGifters;",
        "Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "blpsInfo",
        "Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "b",
        "()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "",
        "Lcom/tango/stream/proto/social/v2/AccountType;",
        "viewers",
        "Ljava/util/List;",
        "j",
        "()Ljava/util/List;",
        "Lcom/tango/stream/proto/sticker/v2/Sticker;",
        "stickers",
        "f",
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
.field public static final a:Lf590;

.field private static final serialVersionUID:J


# instance fields
.field private final blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.blps.v2.BlpsStreamerInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final code:Lyn40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.ResponseCode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.EventsInfo#ADAPTER"
        declaredName = "EventsInfo"
        tag = 0x4
    .end annotation
.end field

.field private final com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.TopGifters#ADAPTER"
        declaredName = "TopGifters"
        tag = 0x5
    .end annotation
.end field

.field private final stickers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.sticker.v2.Sticker#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/sticker/v2/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private final stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamDetailType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final viewers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.AccountType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/AccountType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lf590;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.StreamInfoResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->a:Lf590;

    return-void
.end method

.method public constructor <init>(Lyn40;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EventsInfo;Lcom/tango/stream/proto/social/v2/TopGifters;Ljava/util/List;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->a:Lf590;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    iput-object p7, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    const-string p1, "viewers"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

    const-string p1, "stickers"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EventsInfo;Lcom/tango/stream/proto/social/v2/TopGifters;Ljava/util/List;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;)Lcom/tango/stream/proto/social/v2/StreamInfoResponse;
    .locals 9

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    new-instance v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;-><init>(Lyn40;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EventsInfo;Lcom/tango/stream/proto/social/v2/TopGifters;Ljava/util/List;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    return-object p0
.end method

.method public final c()Lyn40;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    return-object p0
.end method

.method public final d()Lcom/tango/stream/proto/social/v2/EventsInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    return-object p0
.end method

.method public final e()Lcom/tango/stream/proto/social/v2/TopGifters;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lcom/tango/stream/proto/social/v2/StreamDetailType;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    invoke-static {v2, v0, v1}, Ldm3;->c(Lyn40;II)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/EventsInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/TopGifters;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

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

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->code:Lyn40;

    invoke-static {v1, v2, v0}, Ldm3;->v(Ljava/lang/StringBuilder;Lyn40;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stream:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->viewers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_stream_proto_social_v2_EventsInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_EventsInfo:Lcom/tango/stream/proto/social/v2/EventsInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_stream_proto_social_v2_TopGifters="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->com_tango_stream_proto_social_v2_TopGifters:Lcom/tango/stream/proto/social/v2/TopGifters;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stickers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->stickers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "blpsInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->blpsInfo:Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "StreamInfoResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

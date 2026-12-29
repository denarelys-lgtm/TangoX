.class public final Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0007R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0005\u001a\u0004\u0008\u001d\u0010\u0007R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0005\u001a\u0004\u0008\u001f\u0010\u0007\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "anchor_type",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "",
        "point_balance",
        "Ljava/lang/Float;",
        "g",
        "()Ljava/lang/Float;",
        "",
        "total_credit",
        "Ljava/lang/Integer;",
        "n",
        "()Ljava/lang/Integer;",
        "usd",
        "p",
        "chat_id",
        "c",
        "stream_id",
        "m",
        "peer_id",
        "f",
        "post_id",
        "j",
        "gift_id",
        "e",
        "comment",
        "d",
        "event-gateway"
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
.field public static final a:Lxcy;

.field private static final serialVersionUID:J


# instance fields
.field private final anchor_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "anchorType"
        tag = 0x1
    .end annotation
.end field

.field private final chat_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "chatId"
        tag = 0x5
    .end annotation
.end field

.field private final comment:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final gift_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "giftId"
        tag = 0x9
    .end annotation
.end field

.field private final peer_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "peerId"
        tag = 0x7
    .end annotation
.end field

.field private final point_balance:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        jsonName = "pointBalance"
        tag = 0x2
    .end annotation
.end field

.field private final post_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "postId"
        tag = 0x8
    .end annotation
.end field

.field private final stream_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamId"
        tag = 0x6
    .end annotation
.end field

.field private final total_credit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "totalCredit"
        tag = 0x3
    .end annotation
.end field

.field private final usd:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lxcy;

    const/4 v5, 0x0

    const-string v6, "events/client/personalOffers/OneClickStartEventModel.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.personal.offers.v1.OneClickStartEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->a:Lxcy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->a:Lxcy;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    iput-object p3, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    iput-object p5, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;)Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;
    .locals 12

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    iget-object v3, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    iget-object v5, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    iget-object v8, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    iget-object v9, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    iget-object v10, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v11}, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anchor_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->anchor_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "point_balance="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->point_balance:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_credit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->total_credit:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "usd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->usd:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->chat_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->stream_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "peer_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->peer_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "post_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->post_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->gift_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "comment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/personal/offers/v1/OneClickStartEvent;->comment:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "OneClickStartEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

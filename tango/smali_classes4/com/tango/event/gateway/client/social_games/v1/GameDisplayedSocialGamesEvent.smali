.class public final Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "display_trigger",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "",
        "game_id",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "category",
        "b",
        "position_number",
        "g",
        "number_items_in_carousel",
        "f",
        "game_id_encrypted",
        "e",
        "",
        "tags_list",
        "Ljava/util/List;",
        "j",
        "()Ljava/util/List;",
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
.field public static final a:Lcgl;

.field private static final serialVersionUID:J


# instance fields
.field private final category:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final display_trigger:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "displayTrigger"
        tag = 0x1
    .end annotation
.end field

.field private final game_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "gameId"
        tag = 0x2
    .end annotation
.end field

.field private final game_id_encrypted:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "gameIdEncrypted"
        tag = 0x7
    .end annotation
.end field

.field private final number_items_in_carousel:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "numberItemsInCarousel"
        tag = 0x6
    .end annotation
.end field

.field private final position_number:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "positionNumber"
        tag = 0x5
    .end annotation
.end field

.field private final tags_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "tagsList"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcgl;

    const/4 v5, 0x0

    const-string v6, "events/client/socialGames/v1/GameDisplayedSocialGamesEvent.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.social_games.v1.GameDisplayedSocialGamesEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->a:Lcgl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->a:Lcgl;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    iput-object p7, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    const-string p1, "tags_list"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;)Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;
    .locals 9

    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    iget-object v3, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    iget-object v5, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    iget-object v6, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    iget-object v7, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v8}, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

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

    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "display_trigger="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->display_trigger:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "game_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "category="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->category:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tags_list="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->tags_list:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position_number="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->position_number:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "number_items_in_carousel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->number_items_in_carousel:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "game_id_encrypted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/social_games/v1/GameDisplayedSocialGamesEvent;->game_id_encrypted:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GameDisplayedSocialGamesEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

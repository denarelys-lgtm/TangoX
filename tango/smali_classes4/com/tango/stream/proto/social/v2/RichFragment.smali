.class public final Lcom/tango/stream/proto/social/v2/RichFragment;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u0012\u0004\u0008#\u0010$\u001a\u0004\u0008!\u0010\"R\u001c\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\"\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u0012\u0004\u0008/\u0010$\u001a\u0004\u0008-\u0010.R \u00102\u001a\u0008\u0012\u0004\u0012\u000201008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R \u00107\u001a\u0008\u0012\u0004\u0012\u000206008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00103\u001a\u0004\u00088\u00105R \u0010:\u001a\u0008\u0012\u0004\u0012\u000209008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u00103\u001a\u0004\u0008;\u00105R \u0010=\u001a\u0008\u0012\u0004\u0012\u00020<008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u00103\u001a\u0004\u0008>\u00105R \u0010@\u001a\u0008\u0012\u0004\u0012\u00020?008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u00103\u001a\u0004\u0008A\u00105R \u0010C\u001a\u0008\u0012\u0004\u0012\u00020B008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u00103\u001a\u0004\u0008D\u00105R \u0010F\u001a\u0008\u0012\u0004\u0012\u00020E008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u00103\u001a\u0004\u0008G\u00105R \u0010I\u001a\u0008\u0012\u0004\u0012\u00020H008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u00103\u001a\u0004\u0008J\u00105R \u0010L\u001a\u0008\u0012\u0004\u0012\u00020K008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u00103\u001a\u0004\u0008M\u00105R \u0010N\u001a\u0008\u0012\u0004\u0012\u000206008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u00103\u001a\u0004\u0008O\u00105R \u0010Q\u001a\u0008\u0012\u0004\u0012\u00020P008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u00103\u001a\u0004\u0008R\u00105R \u0010T\u001a\u0008\u0012\u0004\u0012\u00020S008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u00103\u001a\u0004\u0008U\u00105R \u0010W\u001a\u0008\u0012\u0004\u0012\u00020V008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u00103\u001a\u0004\u0008X\u00105R \u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u00103\u001a\u0004\u0008[\u00105R \u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u00103\u001a\u0004\u0008^\u00105R \u0010_\u001a\u0008\u0012\u0004\u0012\u000209008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008_\u00103\u001a\u0004\u0008`\u00105R&\u0010b\u001a\u0008\u0012\u0004\u0012\u00020a008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008b\u00103\u0012\u0004\u0008d\u0010$\u001a\u0004\u0008c\u00105R \u0010f\u001a\u0008\u0012\u0004\u0012\u00020e008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u00103\u001a\u0004\u0008g\u00105R \u0010i\u001a\u0008\u0012\u0004\u0012\u00020h008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u00103\u001a\u0004\u0008j\u00105R \u0010l\u001a\u0008\u0012\u0004\u0012\u00020k008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u00103\u001a\u0004\u0008m\u00105R \u0010o\u001a\u0008\u0012\u0004\u0012\u00020n008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u00103\u001a\u0004\u0008p\u00105R \u0010r\u001a\u0008\u0012\u0004\u0012\u00020q008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008r\u00103\u001a\u0004\u0008s\u00105\u00a8\u0006t"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/RichFragment;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lyn40;",
        "code",
        "Lyn40;",
        "e",
        "()Lyn40;",
        "",
        "version",
        "Ljava/lang/Long;",
        "O",
        "()Ljava/lang/Long;",
        "timestamp",
        "K",
        "Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "detail",
        "Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "g",
        "()Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "",
        "lastEventId",
        "Ljava/lang/String;",
        "s",
        "()Ljava/lang/String;",
        "Lcom/tango/stream/proto/social/v2/RichBonusEvent;",
        "bonusEvent",
        "Lcom/tango/stream/proto/social/v2/RichBonusEvent;",
        "c",
        "()Lcom/tango/stream/proto/social/v2/RichBonusEvent;",
        "Lcom/tango/stream/proto/social/v2/TournamentInfo;",
        "tournamentInfo",
        "Lcom/tango/stream/proto/social/v2/TournamentInfo;",
        "M",
        "()Lcom/tango/stream/proto/social/v2/TournamentInfo;",
        "getTournamentInfo$annotations",
        "()V",
        "Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;",
        "makeVipEvent",
        "Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;",
        "t",
        "()Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;",
        "Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;",
        "embeddedPlayerInfo",
        "Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;",
        "j",
        "()Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;",
        "getEmbeddedPlayerInfo$annotations",
        "",
        "Lcom/tango/stream/proto/social/v2/RichJoinEvent;",
        "joinEvents",
        "Ljava/util/List;",
        "r",
        "()Ljava/util/List;",
        "Lcom/tango/stream/proto/social/v2/RichTextEvent;",
        "textEvents",
        "G",
        "Lcom/tango/stream/proto/social/v2/RichGiftEvent;",
        "giftEvents",
        "p",
        "Lcom/tango/stream/proto/social/v2/RichTicketEvent;",
        "ticketEvents",
        "H",
        "Lcom/tango/stream/proto/social/v2/GameInfo;",
        "gameInfo",
        "n",
        "Lcom/tango/stream/proto/social/v2/GameEvent;",
        "gameEvents",
        "m",
        "Lcom/tango/stream/proto/social/v2/RichRedirectEvent;",
        "redirectEvents",
        "z",
        "Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;",
        "completedCollectionEvents",
        "f",
        "Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;",
        "offlineGiftEvents",
        "x",
        "censoredTextEvents",
        "d",
        "Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;",
        "multiBroadcastEvents",
        "v",
        "Lcom/tango/stream/proto/social/v2/RichPointEvent;",
        "pointEvents",
        "y",
        "Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;",
        "subscriptionEvents",
        "E",
        "Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;",
        "streamSettingsEvents",
        "D",
        "Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;",
        "invitations",
        "q",
        "multibroadcastGiftEvents",
        "w",
        "Lcom/tango/stream/proto/social/v2/TournamentEvent;",
        "tournamentEvents",
        "L",
        "getTournamentEvents$annotations",
        "Lcom/tango/stream/proto/social/v2/RichStickerEvent;",
        "stickersEvents",
        "C",
        "Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;",
        "messageLikeEvents",
        "u",
        "Lcom/tango/stream/proto/social/v2/AuctionEvent;",
        "auctionEvents",
        "b",
        "Lcom/tango/stream/proto/social/v2/RichEventEntry;",
        "richEventEntries",
        "A",
        "Lcom/tango/stream/proto/social/v2/RichStateEntry;",
        "richStateEntries",
        "B",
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
.field public static final a:Lkx40;

.field private static final serialVersionUID:J


# instance fields
.field private final auctionEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.AuctionEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/AuctionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichBonusEvent#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final censoredTextEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichTextEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichTextEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final code:Lyn40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.ResponseCode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final completedCollectionEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichCompletedCollectionEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamDetailType#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.EmbeddedPlayerInfoEvent#ADAPTER"
        tag = 0x1d
    .end annotation
.end field

.field private final gameEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/GameEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final gameInfo:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final giftEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichGiftEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichGiftEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final invitations:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.v2.multibroadcast.invitation.RichInvitationEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final joinEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichJoinEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichJoinEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final lastEventId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichMakeVipEvent#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field private final messageLikeEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichMessageLikeEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final multiBroadcastEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.multibroadcast.v2.MultiBroadcastEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final multibroadcastGiftEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichGiftEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichGiftEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final offlineGiftEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichOfflineGiftEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final pointEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichPointEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichPointEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final redirectEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichRedirectEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichRedirectEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final richEventEntries:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichEventEntry#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichEventEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final richStateEntries:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichStateEntry#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichStateEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final stickersEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichStickerEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichStickerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final streamSettingsEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamSettingsEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final subscriptionEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichSubscriptionEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final textEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichTextEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichTextEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final ticketEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RichTicketEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RichTicketEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x3
    .end annotation
.end field

.field private final tournamentEvents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.TournamentEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x19
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/TournamentEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.TournamentInfo#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field private final version:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lkx40;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.RichFragment"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/RichFragment;->a:Lkx40;

    return-void
.end method

.method public constructor <init>(Lyn40;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/RichBonusEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/TournamentInfo;Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;Ljava/util/List;Ljava/util/List;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichFragment;->a:Lkx40;

    move-object/from16 v1, p32

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    const-string p1, "joinEvents"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    const-string p1, "textEvents"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    const-string p1, "giftEvents"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    const-string p1, "ticketEvents"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    const-string p1, "gameInfo"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    const-string p1, "gameEvents"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    const-string p1, "redirectEvents"

    invoke-static {p1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    const-string p1, "completedCollectionEvents"

    invoke-static {p1, p13}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    const-string p1, "offlineGiftEvents"

    move-object/from16 p2, p14

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    const-string p1, "censoredTextEvents"

    move-object/from16 p2, p16

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    const-string p1, "multiBroadcastEvents"

    move-object/from16 p2, p17

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    const-string p1, "pointEvents"

    move-object/from16 p2, p18

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    const-string p1, "subscriptionEvents"

    move-object/from16 p2, p19

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    const-string p1, "streamSettingsEvents"

    move-object/from16 p2, p20

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    const-string p1, "invitations"

    move-object/from16 p2, p21

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    const-string p1, "multibroadcastGiftEvents"

    move-object/from16 p2, p22

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    const-string p1, "tournamentEvents"

    move-object/from16 p2, p25

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    const-string p1, "stickersEvents"

    move-object/from16 p2, p26

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    const-string p1, "messageLikeEvents"

    move-object/from16 p2, p27

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    const-string p1, "auctionEvents"

    move-object/from16 p2, p28

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    const-string p1, "richEventEntries"

    move-object/from16 p2, p30

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    const-string p1, "richStateEntries"

    move-object/from16 p2, p31

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/RichFragment;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/RichBonusEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/TournamentInfo;Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;Ljava/util/List;Ljava/util/List;)Lcom/tango/stream/proto/social/v2/RichFragment;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    iget-object v2, v0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    iget-object v3, v0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    iget-object v5, v0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    new-instance v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    sget-object v32, Ldl5;->d:Ldl5;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    invoke-direct/range {v0 .. v32}, Lcom/tango/stream/proto/social/v2/RichFragment;-><init>(Lyn40;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/RichBonusEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/TournamentInfo;Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;Ljava/util/List;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    return-object p0
.end method

.method public final B()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    return-object p0
.end method

.method public final G()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    return-object p0
.end method

.method public final H()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    return-object p0
.end method

.method public final K()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final L()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    return-object p0
.end method

.method public final M()Lcom/tango/stream/proto/social/v2/TournamentInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    return-object p0
.end method

.method public final O()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lcom/tango/stream/proto/social/v2/RichBonusEvent;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lyn40;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lcom/tango/stream/proto/social/v2/StreamDetailType;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    invoke-static {v2, v0, v1}, Ldm3;->c(Lyn40;II)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/TournamentInfo;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->hashCode()I

    move-result v3

    :cond_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_8
    return v0
.end method

.method public final j()Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->code:Lyn40;

    invoke-static {v1, v2, v0}, Ldm3;->v(Ljava/lang/StringBuilder;Lyn40;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->version:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "detail="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->detail:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastEventId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->lastEventId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "joinEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->joinEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "textEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->textEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->giftEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticketEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->ticketEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameInfo:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->gameEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redirectEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "completedCollectionEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->completedCollectionEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offlineGiftEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusEvent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->bonusEvent:Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "censoredTextEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->censoredTextEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "multiBroadcastEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pointEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscriptionEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->subscriptionEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamSettingsEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->streamSettingsEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invitations="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->invitations:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "multibroadcastGiftEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tournamentInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentInfo:Lcom/tango/stream/proto/social/v2/TournamentInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "makeVipEvent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->makeVipEvent:Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tournamentEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->tournamentEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stickersEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->stickersEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messageLikeEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "auctionEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->auctionEvents:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "embeddedPlayerInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->embeddedPlayerInfo:Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "richEventEntries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richEventEntries:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "richStateEntries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->richStateEntries:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1d
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RichFragment{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->messageLikeEvents:Ljava/util/List;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multiBroadcastEvents:Ljava/util/List;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->multibroadcastGiftEvents:Ljava/util/List;

    return-object p0
.end method

.method public final x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->offlineGiftEvents:Ljava/util/List;

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->pointEvents:Ljava/util/List;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/RichFragment;->redirectEvents:Ljava/util/List;

    return-object p0
.end method

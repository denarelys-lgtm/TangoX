.class public final Lcom/tango/stream/proto/social/v2/StreamListRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000c\u001a\u0004\u0008\u0019\u0010\u000eR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0005\u001a\u0004\u0008\u001d\u0010\u0007R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0005\u001a\u0004\u0008\u001f\u0010\u0007R\u001c\u0010 \u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000c\u001a\u0004\u0008!\u0010\u000eR\u001c\u0010\"\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u000c\u001a\u0004\u0008#\u0010\u000eR\u001c\u0010$\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0015\u001a\u0004\u0008%\u0010\u0017R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u000c\u001a\u0004\u0008,\u0010\u000eR\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001c\u00102\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0005\u001a\u0004\u00083\u0010\u0007R\u001c\u00104\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0015\u001a\u0004\u00085\u0010\u0017R \u00107\u001a\u0008\u0012\u0004\u0012\u00020\n068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R \u0010;\u001a\u0008\u0012\u0004\u0012\u00020\n068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u00108\u001a\u0004\u0008<\u0010:R \u0010>\u001a\u0008\u0012\u0004\u0012\u00020=068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u00108\u001a\u0004\u0008?\u0010:\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/StreamListRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "pageCount",
        "Ljava/lang/Integer;",
        "n",
        "()Ljava/lang/Integer;",
        "pageSize",
        "p",
        "",
        "sessionId",
        "Ljava/lang/String;",
        "s",
        "()Ljava/lang/String;",
        "locale",
        "g",
        "caps",
        "c",
        "",
        "excludeUnmoderated",
        "Ljava/lang/Boolean;",
        "e",
        "()Ljava/lang/Boolean;",
        "version",
        "y",
        "isWebClient",
        "A",
        "moderationLevel",
        "j",
        "sourceId",
        "u",
        "source",
        "t",
        "utm",
        "x",
        "includeOnboarding",
        "f",
        "Lcom/tango/stream/proto/social/v2/ViewerVector;",
        "viewerVector",
        "Lcom/tango/stream/proto/social/v2/ViewerVector;",
        "z",
        "()Lcom/tango/stream/proto/social/v2/ViewerVector;",
        "preferredTabId",
        "q",
        "Lcom/tango/stream/proto/social/v2/CompressedHistory;",
        "compressedHistory",
        "Lcom/tango/stream/proto/social/v2/CompressedHistory;",
        "d",
        "()Lcom/tango/stream/proto/social/v2/CompressedHistory;",
        "nsfwModerationLevel",
        "m",
        "accessToPremium",
        "b",
        "",
        "tag",
        "Ljava/util/List;",
        "v",
        "()Ljava/util/List;",
        "tags",
        "w",
        "Lcom/tango/stream/proto/social/v2/SessionHistoryItem;",
        "sessionHistoryItems",
        "r",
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
.field public static final a:Lja90;

.field private static final serialVersionUID:J


# instance fields
.field private final accessToPremium:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field private final caps:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.CompressedHistory#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field private final excludeUnmoderated:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field private final includeOnboarding:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field private final isWebClient:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field private final locale:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final moderationLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x9
    .end annotation
.end field

.field private final nsfwModerationLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x14
    .end annotation
.end field

.field private final pageCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x1
    .end annotation
.end field

.field private final pageSize:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x2
    .end annotation
.end field

.field private final preferredTabId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final sessionHistoryItems:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.SessionHistoryItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/SessionHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field private final sourceId:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0xc
    .end annotation
.end field

.field private final tag:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final utm:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.ViewerVector#ADAPTER"
        tag = 0x10
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lja90;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.StreamListRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->a:Lja90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/stream/proto/social/v2/ViewerVector;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CompressedHistory;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->a:Lja90;

    move-object/from16 v1, p22

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    const-string p1, "tag"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    const-string p1, "tags"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    const-string p1, "sessionHistoryItems"

    move-object/from16 p2, p18

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/StreamListRequest;Lcom/tango/stream/proto/social/v2/ViewerVector;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CompressedHistory;)Lcom/tango/stream/proto/social/v2/StreamListRequest;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    iget-object v11, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    iget-object v12, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    new-instance v0, Lcom/tango/stream/proto/social/v2/StreamListRequest;

    sget-object v22, Ldl5;->d:Ldl5;

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v22}, Lcom/tango/stream/proto/social/v2/StreamListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/stream/proto/social/v2/ViewerVector;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CompressedHistory;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/tango/stream/proto/social/v2/CompressedHistory;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/ViewerVector;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/CompressedHistory;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_11
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageCount:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->pageSize:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "locale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->locale:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "caps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->caps:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "excludeUnmoderated="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isWebClient="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->isWebClient:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moderationLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->moderationLevel:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sourceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "utm="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "includeOnboarding="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->includeOnboarding:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewerVector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preferredTabId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->preferredTabId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sessionHistoryItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sessionHistoryItems:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compressedHistory="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->compressedHistory:Lcom/tango/stream/proto/social/v2/CompressedHistory;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nsfwModerationLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accessToPremium="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->accessToPremium:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_14
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "StreamListRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->sourceId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tag:Ljava/util/List;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->tags:Ljava/util/List;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->utm:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lcom/tango/stream/proto/social/v2/ViewerVector;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamListRequest;->viewerVector:Lcom/tango/stream/proto/social/v2/ViewerVector;

    return-object p0
.end method

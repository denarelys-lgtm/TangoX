.class public final Lcom/tango/feed/common/proto/api/v9/Post;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001c\u0010(\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u00100\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0015\u001a\u0004\u00081\u0010\u0017R\u001c\u00102\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u001a\u001a\u0004\u00083\u0010\u001cR\u001c\u00105\u001a\u0004\u0018\u0001048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001c\u00109\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\u001a\u001a\u0004\u0008:\u0010\u001cR\u001c\u0010;\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u001a\u001a\u0004\u0008<\u0010\u001cR\u001c\u0010=\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u001a\u001a\u0004\u0008>\u0010\u001c\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tango/feed/common/proto/api/v9/Post;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "postId",
        "J",
        "p",
        "()J",
        "type",
        "r",
        "",
        "content",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "Lcom/tango/feed/common/proto/api/v9/PostUserProfile;",
        "owner",
        "Lcom/tango/feed/common/proto/api/v9/PostUserProfile;",
        "n",
        "()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;",
        "createdTimestamp",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "",
        "unlocked",
        "Ljava/lang/Boolean;",
        "s",
        "()Ljava/lang/Boolean;",
        "Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;",
        "subscriptionDetails",
        "Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;",
        "q",
        "()Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;",
        "Lcom/tango/feed/common/proto/api/v9/PostLikes;",
        "likes",
        "Lcom/tango/feed/common/proto/api/v9/PostLikes;",
        "j",
        "()Lcom/tango/feed/common/proto/api/v9/PostLikes;",
        "Lcom/tango/feed/common/proto/api/v9/PostGifts;",
        "gifts",
        "Lcom/tango/feed/common/proto/api/v9/PostGifts;",
        "f",
        "()Lcom/tango/feed/common/proto/api/v9/PostGifts;",
        "originalPost",
        "Lcom/tango/feed/common/proto/api/v9/Post;",
        "m",
        "()Lcom/tango/feed/common/proto/api/v9/Post;",
        "commentsCount",
        "b",
        "isPinned",
        "v",
        "Lcom/tango/feed/common/proto/api/v9/Family;",
        "family",
        "Lcom/tango/feed/common/proto/api/v9/Family;",
        "e",
        "()Lcom/tango/feed/common/proto/api/v9/Family;",
        "isNsfw",
        "t",
        "isOnline",
        "u",
        "hasContentForSale",
        "g",
        "feedApi"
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
.field public static final a:Lok00;

.field private static final serialVersionUID:J


# instance fields
.field private final commentsCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field private final content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final createdTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final family:Lcom/tango/feed/common/proto/api/v9/Family;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.Family#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.PostGifts#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final hasContentForSale:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field private final isNsfw:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field private final isOnline:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field private final isPinned:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field private final likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.PostLikes#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final originalPost:Lcom/tango/feed/common/proto/api/v9/Post;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.Post#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.PostUserProfile#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final postId:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.SubscriptionDetails#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final type:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final unlocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lok00;

    const/4 v5, 0x0

    const-string v6, "FeedCommonModels.proto"

    const-string v3, "type.googleapis.com/com.tango.feed.common.proto.api.v9.Post"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Lcom/tango/feed/common/proto/api/v9/PostUserProfile;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;Lcom/tango/feed/common/proto/api/v9/PostLikes;Lcom/tango/feed/common/proto/api/v9/PostGifts;Lcom/tango/feed/common/proto/api/v9/Post;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/feed/common/proto/api/v9/Family;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    iput-wide p3, p0, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    iput-object p5, p0, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    iput-object p7, p0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    iput-object p10, p0, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    iput-object p11, p0, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    iput-object p12, p0, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    iput-object p13, p0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/tango/feed/common/proto/api/v9/Post;Lcom/tango/feed/common/proto/api/v9/PostUserProfile;Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;Lcom/tango/feed/common/proto/api/v9/PostLikes;Lcom/tango/feed/common/proto/api/v9/PostGifts;Lcom/tango/feed/common/proto/api/v9/Post;Lcom/tango/feed/common/proto/api/v9/Family;)Lcom/tango/feed/common/proto/api/v9/Post;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    iget-wide v3, v0, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    iget-object v5, v0, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    iget-object v8, v0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    iget-object v14, v0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    new-instance v0, Lcom/tango/feed/common/proto/api/v9/Post;

    sget-object v19, Ldl5;->d:Ldl5;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v15, p6

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v19}, Lcom/tango/feed/common/proto/api/v9/Post;-><init>(JJLjava/lang/String;Lcom/tango/feed/common/proto/api/v9/PostUserProfile;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;Lcom/tango/feed/common/proto/api/v9/PostLikes;Lcom/tango/feed/common/proto/api/v9/PostGifts;Lcom/tango/feed/common/proto/api/v9/Post;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/feed/common/proto/api/v9/Family;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Lcom/tango/feed/common/proto/api/v9/Family;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/feed/common/proto/api/v9/Post;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    iget-wide v5, p1, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    iget-wide v5, p1, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Lcom/tango/feed/common/proto/api/v9/PostGifts;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/feed/common/proto/api/v9/Post;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tango/feed/common/proto/api/v9/Family;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_c
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public final j()Lcom/tango/feed/common/proto/api/v9/PostLikes;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    return-object p0
.end method

.method public final m()Lcom/tango/feed/common/proto/api/v9/Post;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    return-object p0
.end method

.method public final n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    return-wide v0
.end method

.method public final q()Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    return-wide v0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "postId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->postId:J

    const-string v4, "type="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->type:J

    const-string v4, "content="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->content:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "owner="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->owner:Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createdTimestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->createdTimestamp:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unlocked="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->unlocked:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscriptionDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->subscriptionDetails:Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->likes:Lcom/tango/feed/common/proto/api/v9/PostLikes;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->gifts:Lcom/tango/feed/common/proto/api/v9/PostGifts;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "originalPost="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->originalPost:Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "commentsCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->commentsCount:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPinned="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "family="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->family:Lcom/tango/feed/common/proto/api/v9/Family;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNsfw="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isNsfw:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isOnline="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hasContentForSale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->hasContentForSale:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_c
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Post{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isOnline:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/common/proto/api/v9/Post;->isPinned:Ljava/lang/Boolean;

    return-object p0
.end method

.class public final Lcom/tango/referral/proto/api/v1/ReferralUser;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000f\u001a\u0004\u0008\u001b\u0010\u0011R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u001c\u0010#\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\n\u001a\u0004\u0008$\u0010\u000cR\u001c\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001c\u0010/\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010\n\u001a\u0004\u00080\u0010\u000cR\u001c\u00101\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010\u000f\u001a\u0004\u00082\u0010\u0011R\u001c\u00103\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010\u000f\u001a\u0004\u00084\u0010\u0011R\u001c\u00105\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\n\u001a\u0004\u00086\u0010\u000cR\u001c\u00107\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010\n\u001a\u0004\u00088\u0010\u000cR\u001c\u00109\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\n\u001a\u0004\u0008:\u0010\u000c\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tango/referral/proto/api/v1/ReferralUser;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedAccountId",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "",
        "points",
        "Ljava/lang/Double;",
        "n",
        "()Ljava/lang/Double;",
        "",
        "timestamp",
        "Ljava/lang/Long;",
        "w",
        "()Ljava/lang/Long;",
        "firstName",
        "f",
        "lastName",
        "j",
        "profilePictureUrl",
        "p",
        "profileThumbnailUrl",
        "q",
        "totalPoint",
        "x",
        "",
        "periodInDays",
        "Ljava/lang/Integer;",
        "m",
        "()Ljava/lang/Integer;",
        "bonusPercent",
        "b",
        "redeemPoints",
        "r",
        "Lcom/tango/referral/proto/api/v1/Statuses;",
        "statuses",
        "Lcom/tango/referral/proto/api/v1/Statuses;",
        "t",
        "()Lcom/tango/referral/proto/api/v1/Statuses;",
        "Ljnl;",
        "gender",
        "Ljnl;",
        "g",
        "()Ljnl;",
        "earnedPoints",
        "c",
        "streamedSeconds",
        "v",
        "streamedDays",
        "u",
        "usd",
        "y",
        "redeemUsd",
        "s",
        "earnedUsd",
        "d",
        "referralApi"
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
.field public static final a:Llq30;

.field private static final serialVersionUID:J


# instance fields
.field private final bonusPercent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0xb
    .end annotation
.end field

.field private final earnedPoints:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xf
    .end annotation
.end field

.field private final earnedUsd:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x14
    .end annotation
.end field

.field private final encryptedAccountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final firstName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final gender:Ljnl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.Gender#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field private final lastName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final periodInDays:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0xa
    .end annotation
.end field

.field private final points:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x2
    .end annotation
.end field

.field private final profilePictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final profileThumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final redeemPoints:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xc
    .end annotation
.end field

.field private final redeemUsd:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x13
    .end annotation
.end field

.field private final statuses:Lcom/tango/referral/proto/api/v1/Statuses;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.Statuses#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final streamedDays:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field private final streamedSeconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field private final timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x3
    .end annotation
.end field

.field private final totalPoint:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field private final usd:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/referral/proto/api/v1/ReferralUser;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Llq30;

    const/4 v5, 0x0

    const-string v6, "ReferralApi.proto"

    const-string v3, "type.googleapis.com/com.tango.referral.proto.api.v1.ReferralUser"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->a:Llq30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lcom/tango/referral/proto/api/v1/Statuses;Ljnl;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->a:Llq30;

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    iput-object p3, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    iput-object p9, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    iput-object p12, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    iput-object p13, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    return-void
.end method

.method public static a(Lcom/tango/referral/proto/api/v1/ReferralUser;Lcom/tango/referral/proto/api/v1/Statuses;)Lcom/tango/referral/proto/api/v1/ReferralUser;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    iget-object v3, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    iget-object v4, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    iget-object v9, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    iget-object v13, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    iget-object v14, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    iget-object v15, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    iget-object v12, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    iget-object v0, v0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    move-object/from16 v19, v0

    new-instance v0, Lcom/tango/referral/proto/api/v1/ReferralUser;

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v20}, Lcom/tango/referral/proto/api/v1/ReferralUser;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lcom/tango/referral/proto/api/v1/Statuses;Ljnl;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralUser;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    iget-object p1, p1, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljnl;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/Statuses;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v2

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_12
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_13
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    return-object p0
.end method

.method public final n()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    return-object p0
.end method

.method public final s()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    return-object p0
.end method

.method public final t()Lcom/tango/referral/proto/api/v1/Statuses;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedAccountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->encryptedAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "points="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->points:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "firstName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->firstName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->lastName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "profilePictureUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profilePictureUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "profileThumbnailUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->profileThumbnailUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "totalPoint="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "periodInDays="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->periodInDays:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusPercent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->bonusPercent:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redeemPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemPoints:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statuses="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->statuses:Lcom/tango/referral/proto/api/v1/Statuses;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gender="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->gender:Ljnl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "earnedPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedPoints:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamedSeconds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamedDays="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "usd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redeemUsd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->redeemUsd:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "earnedUsd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->earnedUsd:Ljava/lang/Double;

    invoke-static {v1, p0, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_12
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ReferralUser{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedDays:Ljava/lang/Long;

    return-object p0
.end method

.method public final v()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->streamedSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->totalPoint:Ljava/lang/Long;

    return-object p0
.end method

.method public final y()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralUser;->usd:Ljava/lang/Double;

    return-object p0
.end method

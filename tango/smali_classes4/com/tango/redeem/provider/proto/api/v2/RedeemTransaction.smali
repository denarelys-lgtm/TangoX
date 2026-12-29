.class public final Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010!\u001a\u0004\u0008%\u0010#R \u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R \u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010)\u001a\u0004\u0008.\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "",
        "createdAt",
        "J",
        "d",
        "()J",
        "Lcom/tango/redeem/provider/proto/api/v2/Status;",
        "status",
        "Lcom/tango/redeem/provider/proto/api/v2/Status;",
        "p",
        "()Lcom/tango/redeem/provider/proto/api/v2/Status;",
        "Lcom/tango/redeem/provider/proto/common/v2/Money;",
        "amount",
        "Lcom/tango/redeem/provider/proto/common/v2/Money;",
        "c",
        "()Lcom/tango/redeem/provider/proto/common/v2/Money;",
        "fee",
        "f",
        "payout",
        "m",
        "Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;",
        "method",
        "Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;",
        "j",
        "()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;",
        "estimatedArrivalAt",
        "Ljava/lang/Long;",
        "e",
        "()Ljava/lang/Long;",
        "finishedAt",
        "g",
        "",
        "Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;",
        "progress",
        "Ljava/util/List;",
        "n",
        "()Ljava/util/List;",
        "Lcom/tango/redeem/provider/proto/common/v2/Button;",
        "actions",
        "b",
        "redeemprovider"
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
.field public static final a:Lei30;

.field private static final serialVersionUID:J


# instance fields
.field private final actions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.common.v2.Button#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/redeem/provider/proto/common/v2/Button;",
            ">;"
        }
    .end annotation
.end field

.field private final amount:Lcom/tango/redeem/provider/proto/common/v2/Money;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.common.v2.Money#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final createdAt:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final estimatedArrivalAt:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field private final fee:Lcom/tango/redeem/provider/proto/common/v2/Money;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.common.v2.Money#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final finishedAt:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.api.v2.PayoutMethod#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final payout:Lcom/tango/redeem/provider/proto/common/v2/Money;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.common.v2.Money#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final progress:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.api.v2.ProgressStep#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lcom/tango/redeem/provider/proto/api/v2/Status;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.api.v2.Status#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lei30;

    const/4 v5, 0x0

    const-string v6, "RedeemHistoryV2.proto"

    const-string v3, "type.googleapis.com/com.tango.redeem.provider.proto.api.v2.RedeemTransaction"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->a:Lei30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/tango/redeem/provider/proto/api/v2/Status;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->a:Lei30;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    iput-object p4, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    iput-object p5, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    iput-object p6, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    iput-object p7, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    iput-object p8, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    iput-object p11, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    iput-object p12, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    const-string p1, "progress"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    const-string p1, "actions"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;Lcom/tango/redeem/provider/proto/api/v2/Status;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;Ljava/util/List;Ljava/util/List;)Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;
    .locals 14

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    iget-wide v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    iget-object v11, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    iget-object v12, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    new-instance v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    sget-object v13, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v13}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;-><init>(Ljava/lang/String;JLcom/tango/redeem/provider/proto/api/v2/Status;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lcom/tango/redeem/provider/proto/common/v2/Money;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    return-wide v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    iget-wide v5, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Lcom/tango/redeem/provider/proto/common/v2/Money;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/api/v2/Status;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Money;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Money;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Money;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public final j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    return-object p0
.end method

.method public final m()Lcom/tango/redeem/provider/proto/common/v2/Money;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lcom/tango/redeem/provider/proto/api/v2/Status;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->id:Ljava/lang/String;

    const-string v3, "createdAt="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->createdAt:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->status:Lcom/tango/redeem/provider/proto/api/v2/Status;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->amount:Lcom/tango/redeem/provider/proto/common/v2/Money;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fee="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->fee:Lcom/tango/redeem/provider/proto/common/v2/Money;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "payout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->payout:Lcom/tango/redeem/provider/proto/common/v2/Money;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "method="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->method:Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "progress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->progress:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "actions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->actions:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "estimatedArrivalAt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->estimatedArrivalAt:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finishedAt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->finishedAt:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RedeemTransaction{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

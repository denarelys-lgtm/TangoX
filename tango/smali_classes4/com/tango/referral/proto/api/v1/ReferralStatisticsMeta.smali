.class public final Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/referral/proto/api/v1/Pagination;",
        "pagination",
        "Lcom/tango/referral/proto/api/v1/Pagination;",
        "b",
        "()Lcom/tango/referral/proto/api/v1/Pagination;",
        "Lcom/tango/referral/proto/api/v1/Totals;",
        "totals",
        "Lcom/tango/referral/proto/api/v1/Totals;",
        "f",
        "()Lcom/tango/referral/proto/api/v1/Totals;",
        "Lcom/tango/referral/proto/api/v1/CurrentTier;",
        "tier",
        "Lcom/tango/referral/proto/api/v1/CurrentTier;",
        "d",
        "()Lcom/tango/referral/proto/api/v1/CurrentTier;",
        "",
        "referralCode",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "",
        "Lcom/tango/referral/proto/api/v1/ReferralTier;",
        "tiers",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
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
.field public static final a:Lzo30;

.field private static final serialVersionUID:J


# instance fields
.field private final pagination:Lcom/tango/referral/proto/api/v1/Pagination;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.Pagination#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final referralCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final tier:Lcom/tango/referral/proto/api/v1/CurrentTier;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.CurrentTier#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final tiers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.ReferralTier#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/referral/proto/api/v1/ReferralTier;",
            ">;"
        }
    .end annotation
.end field

.field private final totals:Lcom/tango/referral/proto/api/v1/Totals;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.referral.proto.api.v1.Totals#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lzo30;

    const/4 v5, 0x0

    const-string v6, "ReferralApi.proto"

    const-string v3, "type.googleapis.com/com.tango.referral.proto.api.v1.ReferralStatisticsMeta"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->a:Lzo30;

    return-void
.end method

.method public constructor <init>(Lcom/tango/referral/proto/api/v1/Pagination;Lcom/tango/referral/proto/api/v1/Totals;Lcom/tango/referral/proto/api/v1/CurrentTier;Ljava/util/List;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->a:Lzo30;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    iput-object p2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

    iput-object p3, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    iput-object p5, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    const-string p1, "tiers"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;Lcom/tango/referral/proto/api/v1/Pagination;Lcom/tango/referral/proto/api/v1/Totals;Lcom/tango/referral/proto/api/v1/CurrentTier;Ljava/util/List;)Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;
    .locals 7

    iget-object v5, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    new-instance v0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;-><init>(Lcom/tango/referral/proto/api/v1/Pagination;Lcom/tango/referral/proto/api/v1/Totals;Lcom/tango/referral/proto/api/v1/CurrentTier;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/referral/proto/api/v1/Pagination;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/tango/referral/proto/api/v1/CurrentTier;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/tango/referral/proto/api/v1/Totals;
    .locals 0

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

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

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/Pagination;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/Totals;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/CurrentTier;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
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

    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pagination="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->pagination:Lcom/tango/referral/proto/api/v1/Pagination;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "totals="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->totals:Lcom/tango/referral/proto/api/v1/Totals;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tier="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tier:Lcom/tango/referral/proto/api/v1/CurrentTier;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tiers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->tiers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "referralCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->referralCode:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ReferralStatisticsMeta{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/tango/stream/proto/social/v2/UserBalance;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/UserBalance;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "credits",
        "J",
        "c",
        "()J",
        "points",
        "d",
        "Lcom/tango/stream/proto/social/v2/VipInfo;",
        "vipInfo",
        "Lcom/tango/stream/proto/social/v2/VipInfo;",
        "g",
        "()Lcom/tango/stream/proto/social/v2/VipInfo;",
        "totalPoints",
        "Ljava/lang/Long;",
        "f",
        "()Ljava/lang/Long;",
        "",
        "referralPoints",
        "Ljava/lang/Double;",
        "e",
        "()Ljava/lang/Double;",
        "Lcom/tango/stream/proto/social/v2/UserCashbackBalance;",
        "cashback",
        "Lcom/tango/stream/proto/social/v2/UserCashbackBalance;",
        "b",
        "()Lcom/tango/stream/proto/social/v2/UserCashbackBalance;",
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
.field public static final a:Lzpd0;

.field private static final serialVersionUID:J


# instance fields
.field private final cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.UserCashbackBalance#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final credits:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final points:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final referralPoints:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x5
    .end annotation
.end field

.field private final totalPoints:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x4
    .end annotation
.end field

.field private final vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.VipInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/UserBalance;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lzpd0;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.UserBalance"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/UserBalance;->a:Lzpd0;

    return-void
.end method

.method public constructor <init>(JJLcom/tango/stream/proto/social/v2/VipInfo;Ljava/lang/Long;Ljava/lang/Double;Lcom/tango/stream/proto/social/v2/UserCashbackBalance;Ldl5;)V
    .locals 3

    sget-object v0, Lcom/tango/stream/proto/social/v2/UserBalance;->a:Lzpd0;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    iput-wide p3, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    iput-object p7, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    iput-object p8, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    const-string v0, "TANGO_FORENSICS/USER_BALANCE"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/UserBalance;Lcom/tango/stream/proto/social/v2/VipInfo;Lcom/tango/stream/proto/social/v2/UserCashbackBalance;)Lcom/tango/stream/proto/social/v2/UserBalance;
    .locals 10

    iget-wide v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    iget-wide v3, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    iget-object v6, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    iget-object v7, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    new-instance v0, Lcom/tango/stream/proto/social/v2/UserBalance;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v5, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/tango/stream/proto/social/v2/UserBalance;-><init>(JJLcom/tango/stream/proto/social/v2/VipInfo;Ljava/lang/Long;Ljava/lang/Double;Lcom/tango/stream/proto/social/v2/UserCashbackBalance;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/social/v2/UserCashbackBalance;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    return-wide v0
.end method

.method public final e()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/UserBalance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/UserBalance;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    iget-wide v5, p1, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    iget-wide v5, p1, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Lcom/tango/stream/proto/social/v2/VipInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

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

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/VipInfo;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/UserCashbackBalance;->hashCode()I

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "credits="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->credits:J

    const-string v4, "points="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->points:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vipInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->vipInfo:Lcom/tango/stream/proto/social/v2/VipInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "totalPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->totalPoints:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "referralPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->referralPoints:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cashback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/UserBalance;->cashback:Lcom/tango/stream/proto/social/v2/UserCashbackBalance;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "UserBalance{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

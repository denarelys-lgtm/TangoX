.class public final Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R&\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u0012\u0004\u0008\'\u0010\u000e\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "Lq220;",
        "type",
        "Lq220;",
        "g",
        "()Lq220;",
        "getType$annotations",
        "()V",
        "iconUrl",
        "d",
        "Lcom/tango/finance/proto/api/v1/CardDetails;",
        "cardDetails",
        "Lcom/tango/finance/proto/api/v1/CardDetails;",
        "b",
        "()Lcom/tango/finance/proto/api/v1/CardDetails;",
        "Ln220;",
        "subtype",
        "Ln220;",
        "f",
        "()Ln220;",
        "getSubtype$annotations",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "compositeType",
        "Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "c",
        "()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;",
        "",
        "Lcom/tango/finance/proto/api/v1/ProviderFee;",
        "providerFees",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "getProviderFees$annotations",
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
.field public static final a:Lagf;

.field private static final serialVersionUID:J


# instance fields
.field private final cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.CardDetails#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderCompositeType#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final providerFees:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderFee#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/finance/proto/api/v1/ProviderFee;",
            ">;"
        }
    .end annotation
.end field

.field private final subtype:Ln220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderSubtype#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final type:Lq220;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ProviderType#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lagf;

    const/4 v5, 0x0

    const-string v6, "RedeemProviderManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.finance.proto.api.v1.DefaultRedeemProviderInfo"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->a:Lagf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lq220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ln220;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->a:Lagf;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    iput-object p3, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    iput-object p6, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    iput-object p7, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    const-string p1, "providerFees"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;
    .locals 9

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    iget-object v3, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    new-instance v0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;-><init>(Ljava/lang/String;Lq220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ln220;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/finance/proto/api/v1/CardDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    return-object p0
.end method

.method public final c()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object p1, p1, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ln220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    return-object p0
.end method

.method public final g()Lq220;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/CardDetails;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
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

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->type:Lq220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "iconUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cardDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->cardDetails:Lcom/tango/finance/proto/api/v1/CardDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "providerFees="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->providerFees:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subtype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->subtype:Ln220;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compositeType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderInfo;->compositeType:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "DefaultRedeemProviderInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

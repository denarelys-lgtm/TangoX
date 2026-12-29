.class public final Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011R \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "sasEnabled",
        "Z",
        "f",
        "()Z",
        "Lcom/tango/personaloffers/proto/api/v1/SasTemplate;",
        "sasTemplate",
        "Lcom/tango/personaloffers/proto/api/v1/SasTemplate;",
        "g",
        "()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;",
        "",
        "campaignId",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "personalOfferId",
        "d",
        "triggerId",
        "j",
        "",
        "Lcom/tango/personaloffers/proto/api/v1/PricePoint;",
        "pricePoints",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "Lcom/tango/creators/store/proto/v1/OfferAttachment;",
        "attachments",
        "b",
        "personalOffers"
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
.field public static final a:Lrsa;

.field private static final serialVersionUID:J


# instance fields
.field private final attachments:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.creators.store.proto.v1.OfferAttachment#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/creators/store/proto/v1/OfferAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final campaignId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final personalOfferId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final pricePoints:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.PricePoint#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/personaloffers/proto/api/v1/PricePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final sasEnabled:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.SasTemplate#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final triggerId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lrsa;

    const/4 v5, 0x0

    const-string v6, "CreatorStoreOffer.proto"

    const-string v3, "type.googleapis.com/com.tango.creators.store.proto.v1.CreatorShopPersonalOfferResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->a:Lrsa;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->a:Lrsa;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-boolean p2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    iput-object p3, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    iput-object p4, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

    const-string p2, "pricePoints"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    const-string p1, "attachments"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;Ljava/util/List;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/util/List;)Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;
    .locals 9

    iget-boolean v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    iget-object v4, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

    new-instance v0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;-><init>(Ljava/util/List;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    iget-boolean v3, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    iget-object v3, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    return p0
.end method

.method public final g()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;
    .locals 0

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_1
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pricePoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->pricePoints:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sasEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasEnabled:Z

    invoke-static {v1, v2, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sasTemplate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->sasTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "campaignId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->campaignId:Ljava/lang/String;

    const-string v3, "personalOfferId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->personalOfferId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attachments="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->attachments:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "triggerId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/creators/store/proto/v1/CreatorShopPersonalOfferResponse;->triggerId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "CreatorShopPersonalOfferResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

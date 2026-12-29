.class public final Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/finance/proto/api/v1/LocalizableString;",
        "header_",
        "Lcom/tango/finance/proto/api/v1/LocalizableString;",
        "b",
        "()Lcom/tango/finance/proto/api/v1/LocalizableString;",
        "message",
        "f",
        "Lcom/tango/finance/proto/api/v1/Icon;",
        "icon",
        "Lcom/tango/finance/proto/api/v1/Icon;",
        "c",
        "()Lcom/tango/finance/proto/api/v1/Icon;",
        "loadingText",
        "e",
        "Lcom/tango/finance/proto/api/v1/TextWithLink;",
        "privacyPolicyIOS",
        "Lcom/tango/finance/proto/api/v1/TextWithLink;",
        "j",
        "()Lcom/tango/finance/proto/api/v1/TextWithLink;",
        "privacyPolicyAndroid",
        "g",
        "",
        "Lcom/tango/finance/proto/api/v1/InfoItem;",
        "infoItems",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "Lcom/tango/finance/proto/api/v1/ConnectButton;",
        "buttons",
        "a",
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
.field public static final a:Lxno;

.field private static final serialVersionUID:J


# instance fields
.field private final buttons:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.ConnectButton#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/finance/proto/api/v1/ConnectButton;",
            ">;"
        }
    .end annotation
.end field

.field private final header_:Lcom/tango/finance/proto/api/v1/LocalizableString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.LocalizableString#ADAPTER"
        declaredName = "header"
        tag = 0x1
    .end annotation
.end field

.field private final icon:Lcom/tango/finance/proto/api/v1/Icon;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.Icon#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final infoItems:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.InfoItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/finance/proto/api/v1/InfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.LocalizableString#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final message:Lcom/tango/finance/proto/api/v1/LocalizableString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.LocalizableString#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.LocalizableString#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.TextWithLink#ADAPTER"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lxno;

    const/4 v5, 0x0

    const-string v6, "RedeemProviderManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.finance.proto.api.v1.InfoBottomSheetV2"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a:Lxno;

    return-void
.end method

.method public constructor <init>(Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/Icon;Ljava/util/List;Lcom/tango/finance/proto/api/v1/LocalizableString;Ljava/util/List;Lcom/tango/finance/proto/api/v1/TextWithLink;Lcom/tango/finance/proto/api/v1/LocalizableString;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a:Lxno;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iput-object p2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iput-object p3, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    iput-object p5, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iput-object p7, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

    iput-object p8, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

    const-string p1, "infoItems"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    const-string p1, "buttons"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/tango/finance/proto/api/v1/LocalizableString;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    return-object p0
.end method

.method public final c()Lcom/tango/finance/proto/api/v1/Icon;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lcom/tango/finance/proto/api/v1/LocalizableString;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

    iget-object p1, p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lcom/tango/finance/proto/api/v1/LocalizableString;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    return-object p0
.end method

.method public final g()Lcom/tango/finance/proto/api/v1/LocalizableString;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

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

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/LocalizableString;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/LocalizableString;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/Icon;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/LocalizableString;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/TextWithLink;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/LocalizableString;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public final j()Lcom/tango/finance/proto/api/v1/TextWithLink;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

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

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "header_="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->header_:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->message:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->icon:Lcom/tango/finance/proto/api/v1/Icon;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "infoItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->infoItems:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadingText="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->loadingText:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "buttons="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->buttons:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "privacyPolicyIOS="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyIOS:Lcom/tango/finance/proto/api/v1/TextWithLink;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "privacyPolicyAndroid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->privacyPolicyAndroid:Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "InfoBottomSheetV2{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

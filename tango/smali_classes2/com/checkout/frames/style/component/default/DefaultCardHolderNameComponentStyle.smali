.class public final Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;",
        "",
        "()V",
        "light",
        "Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;",
        "isOptional",
        "",
        "frames_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic light$default(Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;->light(Z)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final light(Z)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;
    .locals 17

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    sget v0, Lcom/checkout/frames/R$string;->cko_card_holder_name_title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_0

    sget v0, Lcom/checkout/frames/R$string;->cko_input_field_optional_info:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v8, Lcom/checkout/frames/model/Margin;

    const/16 v13, 0xd

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x13dd

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v13, p1

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    invoke-direct {v1, v0}, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    return-object v1
.end method

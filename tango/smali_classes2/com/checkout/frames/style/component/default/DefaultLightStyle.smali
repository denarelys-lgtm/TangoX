.class public final Lcom/checkout/frames/style/component/default/DefaultLightStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u008b\u0001\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u001f\u00a2\u0006\u0004\u0008)\u0010!J\r\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0019\u00a2\u0006\u0004\u0008-\u0010\u001dJ!\u00103\u001a\u0002022\u0008\u0008\u0002\u0010/\u001a\u00020.2\u0008\u0008\u0002\u00101\u001a\u000200\u00a2\u0006\u0004\u00083\u00104J\u0097\u0001\u0010A\u001a\u00020@2\u0008\u0008\u0002\u00105\u001a\u00020\u00042\n\u0008\u0003\u00106\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u00107\u001a\u00020\u00042\n\u0008\u0003\u00108\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u00109\u001a\u00020\u00042\n\u0008\u0003\u0010:\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010;\u001a\u00020\u00042\n\u0008\u0003\u0010<\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010/\u001a\u00020.2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010?\u001a\u00020.2\u0008\u0008\u0002\u00101\u001a\u000200\u00a2\u0006\u0004\u0008A\u0010BJ#\u0010D\u001a\u00020C2\u0008\u0008\u0002\u00105\u001a\u00020\u00042\n\u0008\u0003\u00106\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/default/DefaultLightStyle;",
        "",
        "<init>",
        "()V",
        "",
        "text",
        "",
        "textId",
        "imageId",
        "fontSize",
        "Lcom/checkout/frames/model/font/FontWeight;",
        "fontWeight",
        "Lcom/checkout/frames/model/font/Font;",
        "font",
        "",
        "textColor",
        "Lcom/checkout/frames/model/Padding;",
        "padding",
        "height",
        "maxLines",
        "leadingIconSize",
        "leadingIconPadding",
        "Lcom/checkout/frames/style/component/ScreenHeaderStyle;",
        "screenHeader",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "screenTitleTextLabelStyle",
        "(Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "titleTextLabelStyle",
        "()Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "subtitleTextLabelStyle",
        "Lcom/checkout/frames/style/component/base/TextStyle;",
        "placeHolderTextStyle",
        "()Lcom/checkout/frames/style/component/base/TextStyle;",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "leadingIconStyle",
        "()Lcom/checkout/frames/style/component/base/ImageStyle;",
        "supportedCardSchemeIconStyle",
        "Lcom/checkout/frames/style/component/base/ImageContainerStyle;",
        "supportedCardSchemeImageContainerStyle",
        "()Lcom/checkout/frames/style/component/base/ImageContainerStyle;",
        "inputFieldTextStyle",
        "Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;",
        "indicatorStyle",
        "()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;",
        "errorTextLabelStyle",
        "",
        "withLeadingIcon",
        "Lp8q;",
        "keyboardOptions",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "inputFieldStyle",
        "(ZLp8q;)Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "titleText",
        "titleTextId",
        "subtitleText",
        "subtitleTextId",
        "infoText",
        "infoTextId",
        "placeholderResourceText",
        "placeholderResourceTextId",
        "Lcom/checkout/frames/model/Margin;",
        "margin",
        "isFieldOptional",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "inputComponentStyle",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;)Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "cardSchemeComponentStyle",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cardSchemeComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget p2, Lcom/checkout/frames/R$string;->cko_accepted_cards_title:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->cardSchemeComponentStyle(Ljava/lang/String;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object p0

    return-object p0
.end method

.method public static inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;
    .locals 19

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v4, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    move v9, v10

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    new-instance v11, Lcom/checkout/frames/model/Padding;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p2, v14

    move/from16 p3, v15

    move/from16 p4, v16

    move/from16 p5, v17

    invoke-direct/range {p1 .. p7}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    new-instance v12, Lcom/checkout/frames/model/Margin;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v12

    move/from16 p6, v13

    move-object/from16 p7, v14

    move/from16 p2, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v18

    invoke-direct/range {p1 .. p7}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v10, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    sget-object v0, Lp8q;->e:Lp8q;

    sget-object v0, Lp8q;->e:Lp8q;

    move-object/from16 p14, v0

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p8, v2

    move-object/from16 p3, v3

    move-object/from16 p9, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p10, v9

    move/from16 p13, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    goto :goto_d

    :cond_c
    move-object/from16 p14, p13

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p14}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v0

    return-object v0
.end method

.method public static inputFieldStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lp8q;->e:Lp8q;

    sget-object p2, Lp8q;->e:Lp8q;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputFieldStyle(ZLp8q;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 19

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/16 v4, 0x14

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    sget-object v5, Lcom/checkout/frames/model/font/FontWeight;->Normal:Lcom/checkout/frames/model/font/FontWeight;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    sget-object v6, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/HeaderTitleConstants;

    invoke-virtual {v6}, Lcom/checkout/frames/utils/constants/HeaderTitleConstants;->getFont()Lcom/checkout/frames/model/font/Font;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const-wide v7, 0xff141414L

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    new-instance v9, Lcom/checkout/frames/model/Padding;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v9

    move/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    invoke-direct/range {p1 .. p7}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/16 v10, 0x38

    goto :goto_8

    :cond_8
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    move/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/16 v12, 0xe

    goto :goto_a

    :cond_a
    move/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    new-instance v0, Lcom/checkout/frames/model/Padding;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v13

    move-object/from16 p7, v14

    move/from16 p2, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v18

    invoke-direct/range {p1 .. p7}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p14, v0

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p8, v7

    move-object/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    goto :goto_c

    :cond_b
    move-object/from16 p14, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p14}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic screenTitleTextLabelStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance v0, Lcom/checkout/frames/model/Padding;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenTitleTextLabelStyle(Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cardSchemeComponentStyle(Ljava/lang/String;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;
    .locals 13

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->subtitleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->supportedCardSchemeIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p1

    new-instance v1, Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v2, Lcom/checkout/frames/model/Margin;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v3, 0x8

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v10, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->supportedCardSchemeImageContainerStyle()Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    move-result-object p0

    new-instance p2, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    invoke-direct {p2, v0, p1, v1, p0}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)V

    return-object p2
.end method

.method public final errorTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 10

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->error$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;ILcom/checkout/frames/model/font/Font;JIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method

.method public final indicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;
    .locals 15

    new-instance v0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    const/16 v13, 0x4f

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide v5, 0xff0b5ff0L

    const-wide v7, 0xff8a8a8aL

    const-wide/16 v9, 0x0

    const-wide v11, 0xffad283eL

    invoke-direct/range {v0 .. v14}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;IIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final inputComponentStyle(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;)Lcom/checkout/frames/style/component/base/InputComponentStyle;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->titleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setText(Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->subtitleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setText(Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    move-object/from16 v2, p0

    move/from16 v3, p9

    move-object/from16 v4, p13

    invoke-virtual {v2, v3, v4}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputFieldStyle(ZLp8q;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v3

    move-object/from16 v4, p7

    invoke-virtual {v3, v4}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->setPlaceholderText(Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-virtual {v3, v4}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->setPlaceholderTextId(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->subtitleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setText(Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-virtual {v4, v5}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->setTextId(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->errorTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    new-instance v5, Lcom/checkout/frames/style/component/base/ContainerStyle;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    invoke-direct/range {v5 .. v16}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move/from16 p7, p12

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p0, v6

    invoke-direct/range {p0 .. p7}, Lcom/checkout/frames/style/component/base/InputComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Z)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public final inputFieldStyle(ZLp8q;)Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputFieldTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->indicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->placeHolderTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->leadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v17, Lcom/checkout/frames/model/Margin;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v14}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x7f

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v19}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/checkout/frames/style/component/base/InputFieldStyle;

    const/16 v11, 0x186

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/InputFieldStyle;-><init>(Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final inputFieldTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;
    .locals 13

    new-instance v0, Lcom/checkout/frames/style/component/base/TextStyle;

    sget-object p0, Lcom/checkout/frames/utils/constants/LightStyleConstants;->INSTANCE:Lcom/checkout/frames/utils/constants/LightStyleConstants;

    invoke-virtual {p0}, Lcom/checkout/frames/utils/constants/LightStyleConstants;->getFont()Lcom/checkout/frames/model/font/Font;

    move-result-object v5

    const/16 v11, 0x1b4

    const/4 v12, 0x0

    const/16 v1, 0xf

    const-wide v2, 0xff141414L

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;-><init>(IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final leadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    new-instance v0, Lcom/checkout/frames/model/Padding;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/16 v4, 0xa

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/checkout/frames/style/component/base/ImageStyle;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final placeHolderTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;
    .locals 0

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultTextStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultTextStyle;->placeHolder()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object p0

    return-object p0
.end method

.method public final screenHeader()Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 93
    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 82
    const/16 v15, 0xffe

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 83
    const/16 v15, 0xffc

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 84
    const/16 v15, 0xff8

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 85
    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 86
    const/16 v15, 0xfe0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 87
    const/16 v15, 0xfc0

    const/16 v16, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;J)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 88
    const/16 v15, 0xf80

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 89
    const/16 v15, 0xf00

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;I)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 90
    const/16 v15, 0xe00

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;II)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 91
    const/16 v15, 0xc00

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;III)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 17

    .line 92
    const/16 v15, 0x800

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method public final screenHeader(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 14

    new-instance p0, Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    new-instance v0, Lcom/checkout/frames/style/component/base/TextStyle;

    const/16 v11, 0x194

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v1, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move-wide/from16 v2, p7

    move/from16 v8, p11

    invoke-direct/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;-><init>(IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/checkout/frames/style/component/base/ImageStyle;

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, p3

    move-object/from16 v6, p13

    invoke-direct/range {v1 .. v6}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;)V

    new-instance v2, Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x9f

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v13}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    invoke-direct/range {p3 .. p8}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-object p0
.end method

.method public final screenTitleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 2

    .line 19
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenTitleTextLabelStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method

.method public final screenTitleTextLabelStyle(Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 12

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v11}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->headerTitle$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method

.method public final subtitleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 12

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->subtitle$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method

.method public final supportedCardSchemeIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 8

    new-instance v0, Lcom/checkout/frames/style/component/base/ImageStyle;

    const/16 p0, 0x10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 p0, 0x1a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x13

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/checkout/frames/style/component/base/ImageStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final supportedCardSchemeImageContainerStyle()Lcom/checkout/frames/style/component/base/ImageContainerStyle;
    .locals 12

    new-instance v0, Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v1, Lcom/checkout/frames/model/Margin;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v9, v1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2, v0}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-object p0
.end method

.method public final titleTextLabelStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 15

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;->title$default(Lcom/checkout/frames/style/component/default/DefaultTextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;ILcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontWeight;JLcom/checkout/frames/model/Padding;ILjava/lang/Integer;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method

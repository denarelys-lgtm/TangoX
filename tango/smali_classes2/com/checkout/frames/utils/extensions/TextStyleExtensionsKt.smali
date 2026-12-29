.class public final Lcom/checkout/frames/utils/extensions/TextStyleExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/base/TextStyle;",
        "Lzqb0;",
        "toComposeTextStyle",
        "(Lcom/checkout/frames/style/component/base/TextStyle;)Lzqb0;",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toComposeTextStyle(Lcom/checkout/frames/style/component/base/TextStyle;)Lzqb0;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getSize()I

    move-result v0

    invoke-static {v0}, Lbqa0;->U(I)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getTextAlign()Lcom/checkout/frames/model/TextAlign;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/TextAlignExtensionKt;->toComposeTextAlign(Lcom/checkout/frames/model/TextAlign;)I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getFont()Lcom/checkout/frames/model/font/Font;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/FontExtensionsKt;->toFontFamily(Lcom/checkout/frames/model/font/Font;)Lwjk;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getFontStyle()Lcom/checkout/frames/model/font/FontStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/FontStyleExtensionsKt;->toComposeFontStyle(Lcom/checkout/frames/model/font/FontStyle;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getFontWeight()Lcom/checkout/frames/model/font/FontWeight;

    move-result-object v1

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/FontWeightExtensionsKt;->toComposeFontWeight(Lcom/checkout/frames/model/font/FontWeight;)Lykk;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/component/base/TextStyle;->getLineHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v9

    :goto_0
    move-wide v15, v9

    goto :goto_1

    :cond_0
    sget-wide v9, Lgrb0;->c:J

    goto :goto_0

    :goto_1
    new-instance v1, Lzqb0;

    new-instance v7, Lukk;

    invoke-direct {v7, v0}, Lukk;-><init>(I)V

    const/16 v18, 0x0

    const v19, 0xfd7fd0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    return-object v1
.end method

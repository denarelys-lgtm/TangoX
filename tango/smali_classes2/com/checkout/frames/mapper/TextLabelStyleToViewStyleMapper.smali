.class public final Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001b\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;)V",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "Lcom/checkout/base/mapper/Mapper;",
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


# instance fields
.field private final containerMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqav;

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextStyle;->getColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextStyle;->getSize()I

    move-result v0

    invoke-static {v0}, Lbqa0;->U(I)J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextStyle;->getTextAlign()Lcom/checkout/frames/model/TextAlign;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/TextAlignExtensionKt;->toComposeTextAlign(Lcom/checkout/frames/model/TextAlign;)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/TextStyle;->getFont()Lcom/checkout/frames/model/font/Font;

    move-result-object v1

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/FontExtensionsKt;->toFontFamily(Lcom/checkout/frames/model/font/Font;)Lwjk;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/TextStyle;->getFontStyle()Lcom/checkout/frames/model/font/FontStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/FontStyleExtensionsKt;->toComposeFontStyle(Lcom/checkout/frames/model/font/FontStyle;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/checkout/frames/style/component/base/TextStyle;->getFontWeight()Lcom/checkout/frames/model/font/FontWeight;

    move-result-object v7

    invoke-static {v7}, Lcom/checkout/frames/utils/extensions/FontWeightExtensionsKt;->toComposeFontWeight(Lcom/checkout/frames/model/font/FontWeight;)Lykk;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/checkout/frames/style/component/base/TextStyle;->getMaxLines()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/checkout/frames/style/component/base/TextStyle;->getLineHeight()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v10

    :goto_0
    move-wide v14, v10

    goto :goto_1

    :cond_0
    sget-wide v10, Lgrb0;->c:J

    goto :goto_0

    :goto_1
    new-instance v7, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-object v10, v7

    new-instance v7, Lukk;

    invoke-direct {v7, v1}, Lukk;-><init>(I)V

    new-instance v13, Ldjb0;

    invoke-direct {v13, v0}, Ldjb0;-><init>(I)V

    const v22, 0xecc0

    const/16 v23, 0x0

    move-object v1, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v1 .. v23}, Lcom/checkout/frames/style/view/TextLabelViewStyle;-><init>(Lqav;JJLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZILkotlin/jvm/functions/Function1;Lzqb0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 154
    check-cast p1, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/TextLabelStyleToViewStyleMapper;->map(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object p0

    return-object p0
.end method

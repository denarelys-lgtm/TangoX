.class public final Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B/\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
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

.field private final textLabelMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p2, p0, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->textLabelMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/style/view/InternalButtonViewStyle;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getButtonElevation()Lcom/checkout/frames/model/ButtonElevation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/model/ButtonElevation;->getDefaultElevation()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getButtonElevation()Lcom/checkout/frames/model/ButtonElevation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/model/ButtonElevation;->getPressedElevation()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getButtonElevation()Lcom/checkout/frames/model/ButtonElevation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/checkout/frames/model/ButtonElevation;->getFocusedElevation()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getButtonElevation()Lcom/checkout/frames/model/ButtonElevation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/checkout/frames/model/ButtonElevation;->getHoveredElevation()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getButtonElevation()Lcom/checkout/frames/model/ButtonElevation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/checkout/frames/model/ButtonElevation;->getDisabledElevation()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getContainerColor()J

    move-result-wide v7

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getDisabledContainerColor()J

    move-result-wide v9

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getContentColor()J

    move-result-wide v11

    invoke-static {v11, v12}, Llwa;->i(J)J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getDisabledContentColor()J

    move-result-wide v13

    invoke-static {v13, v14}, Llwa;->i(J)J

    move-result-wide v13

    iget-object v15, v0, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqav;

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getShape()Lcom/checkout/frames/model/Shape;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getCornerRadius()Lcom/checkout/frames/model/CornerRadius;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt;->toComposeShape(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getBorderStroke()Lcom/checkout/frames/model/BorderStroke;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/BorderStrokeExtensionsKt;->toComposeStroke(Lcom/checkout/frames/model/BorderStroke;)Lew4;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getContentPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/checkout/frames/utils/extensions/PaddingExtensionsKt;->toPaddingValues(Lcom/checkout/frames/model/Padding;)Lisy;

    move-result-object v18

    iget-object v0, v0, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->textLabelMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v19, v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-object/from16 v1, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    const/16 v19, 0x0

    move-wide/from16 v20, v13

    move-object v14, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-wide/from16 v12, v20

    invoke-direct/range {v0 .. v19}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;-><init>(FFFFFJJJJLqav;Lyu60;Lew4;Lisy;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 172
    check-cast p1, Lcom/checkout/frames/style/component/base/ButtonStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/ButtonStyleToInternalViewStyleMapper;->map(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    move-result-object p0

    return-object p0
.end method

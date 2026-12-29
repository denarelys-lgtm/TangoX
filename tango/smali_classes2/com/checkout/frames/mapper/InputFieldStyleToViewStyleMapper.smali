.class public final Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001b\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010 \u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ \u0010\"\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010)R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006+"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelStyleMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;)V",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "containerStyle",
        "Lqav;",
        "provideModifier",
        "(Lcom/checkout/frames/style/component/base/ContainerStyle;)Lqav;",
        "",
        "placeholderText",
        "",
        "placeholderTextId",
        "Lcom/checkout/frames/style/component/base/TextStyle;",
        "placeholderStyle",
        "Lkotlin/Function0;",
        "",
        "providePlaceholder",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;)Lkotlin/jvm/functions/Function2;",
        "Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;",
        "indicatorStyle",
        "Lyu60;",
        "provideBorderShape",
        "(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)Lyu60;",
        "Lq0h;",
        "provideFocusedBorderThickness-u2uoSUM",
        "(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)F",
        "provideFocusedBorderThickness",
        "provideUnfocusedBorderThickness-u2uoSUM",
        "provideUnfocusedBorderThickness",
        "style",
        "Lcom/checkout/frames/model/InputFieldColors;",
        "provideColors",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/model/InputFieldColors;",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/view/InputFieldViewStyle;",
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
.field private final textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;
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
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method

.method public static final synthetic access$getTextLabelStyleMapper$p(Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;)Lcom/checkout/base/mapper/Mapper;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;

    return-object p0
.end method

.method private final provideBorderShape(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)Lyu60;
    .locals 1

    instance-of p0, p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    instance-of p0, p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getShape()Lcom/checkout/frames/model/Shape;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getCornerRadius()Lcom/checkout/frames/model/CornerRadius;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt;->toComposeShape(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method private final provideColors(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/model/InputFieldColors;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextStyle;->getColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getPlaceholderStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextStyle;->getColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/InputFieldIndicatorStyleExtensionsKt;->focusedIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v5, Lta8;

    invoke-direct {v5, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/InputFieldIndicatorStyleExtensionsKt;->unfocusedIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v6, Lta8;

    invoke-direct {v6, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/InputFieldIndicatorStyleExtensionsKt;->disabledIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v7, Lta8;

    invoke-direct {v7, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/InputFieldIndicatorStyleExtensionsKt;->errorIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v8, Lta8;

    invoke-direct {v8, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getCursorStyle()Lcom/checkout/frames/style/component/base/CursorStyle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/CursorStyle;->getCursorColor()J

    move-result-wide v11

    invoke-static {v11, v12}, Llwa;->i(J)J

    move-result-wide v11

    new-instance v0, Lta8;

    invoke-direct {v0, v11, v12}, Lta8;-><init>(J)V

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getCursorStyle()Lcom/checkout/frames/style/component/base/CursorStyle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/CursorStyle;->getErrorCursorColor()J

    move-result-wide v12

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v12

    new-instance v0, Lta8;

    invoke-direct {v0, v12, v13}, Lta8;-><init>(J)V

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getCursorStyle()Lcom/checkout/frames/style/component/base/CursorStyle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/CursorStyle;->getCursorHandleColor()J

    move-result-wide v13

    invoke-static {v13, v14}, Llwa;->i(J)J

    move-result-wide v13

    new-instance v0, Lta8;

    invoke-direct {v0, v13, v14}, Lta8;-><init>(J)V

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object v13, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getCursorStyle()Lcom/checkout/frames/style/component/base/CursorStyle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/CursorStyle;->getCursorHighlightColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object v14, v1

    :goto_3
    new-instance v2, Lcom/checkout/frames/model/InputFieldColors;

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v15}, Lcom/checkout/frames/model/InputFieldColors;-><init>(Lta8;Lta8;Lta8;Lta8;Lta8;Lta8;JLta8;Lta8;Lta8;Lta8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private final provideFocusedBorderThickness-u2uoSUM(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)F
    .locals 0

    instance-of p0, p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;->getFocusedUnderlineThickness()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    instance-of p0, p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getFocusedBorderThickness()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method private final provideModifier(Lcom/checkout/frames/style/component/base/ContainerStyle;)Lqav;
    .locals 6

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-wide v0, Lta8;->k:J

    sget-object v2, Llhb;->v:Ly0o;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getShape()Lcom/checkout/frames/model/Shape;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getCornerRadius()Lcom/checkout/frames/model/CornerRadius;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt;->toComposeShape(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lqav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getMargin()Lcom/checkout/frames/model/Margin;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getStart()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getEnd()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v3, v4, v5, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getPadding()Lcom/checkout/frames/model/Padding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getStart()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getEnd()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/checkout/frames/model/Padding;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v3, v4, v5, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getBorderStroke()Lcom/checkout/frames/model/BorderStroke;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lqav;

    invoke-static {p1}, Lcom/checkout/frames/utils/extensions/BorderStrokeExtensionsKt;->toComposeStroke(Lcom/checkout/frames/model/BorderStroke;)Lew4;

    move-result-object p1

    invoke-static {v1, p1, v0}, Li5n;->n(Lqav;Lew4;Lyu60;)Lqav;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lqav;

    return-object p0
.end method

.method private final providePlaceholder(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;)Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/checkout/frames/style/component/base/TextStyle;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;-><init>(Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;)V

    new-instance p0, Lrm8;

    const p1, 0x122619f5

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    return-object p0
.end method

.method private final provideUnfocusedBorderThickness-u2uoSUM(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)F
    .locals 0

    instance-of p0, p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;->getUnfocusedUnderlineThickness()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    instance-of p0, p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getUnfocusedBorderThickness()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/view/InputFieldViewStyle;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->provideModifier(Lcom/checkout/frames/style/component/base/ContainerStyle;)Lqav;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/TextStyleExtensionsKt;->toComposeTextStyle(Lcom/checkout/frames/style/component/base/TextStyle;)Lzqb0;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/TextStyle;->getMaxLines()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getPlaceholderText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getPlaceholderTextId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getPlaceholderStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->providePlaceholder(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getShape()Lcom/checkout/frames/model/Shape;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getCornerRadius()Lcom/checkout/frames/model/CornerRadius;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt;->toComposeShape(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->provideBorderShape(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)Lyu60;

    move-result-object v15

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->provideColors(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/model/InputFieldColors;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->provideFocusedBorderThickness-u2uoSUM(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getIndicatorStyle()Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->provideUnfocusedBorderThickness-u2uoSUM(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getKeyboardOptions()Lp8q;

    move-result-object v9

    new-instance v2, Lcom/checkout/frames/style/view/InputFieldViewStyle;

    const v20, 0x105a6

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/checkout/frames/style/view/InputFieldViewStyle;-><init>(Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZILz5w;Lyu60;Lyu60;Lcom/checkout/frames/model/InputFieldColors;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 113
    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->map(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "<init>",
        "()V",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/ContainerStyle;)Lqav;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 140
    check-cast p1, Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/ContainerStyleToModifierMapper;->map(Lcom/checkout/frames/style/component/base/ContainerStyle;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public map(Lcom/checkout/frames/style/component/base/ContainerStyle;)Lqav;
    .locals 5

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getShape()Lcom/checkout/frames/model/Shape;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getCornerRadius()Lcom/checkout/frames/model/CornerRadius;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt;->toComposeShape(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;

    move-result-object p0

    sget-wide v0, Lta8;->k:J

    sget-object v2, Llhb;->v:Ly0o;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getMargin()Lcom/checkout/frames/model/Margin;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getStart()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getEnd()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/checkout/frames/model/Margin;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v2, v3, v4, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getColor()J

    move-result-wide v1

    invoke-static {v1, v2}, Llwa;->i(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2, p0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getBorderStroke()Lcom/checkout/frames/model/BorderStroke;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/BorderStrokeExtensionsKt;->toComposeStroke(Lcom/checkout/frames/model/BorderStroke;)Lew4;

    move-result-object v1

    invoke-static {v0, v1, p0}, Li5n;->n(Lqav;Lew4;Lyu60;)Lqav;

    move-result-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->getPadding()Lcom/checkout/frames/model/Padding;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getStart()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getEnd()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p1, v1, v2, p0}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

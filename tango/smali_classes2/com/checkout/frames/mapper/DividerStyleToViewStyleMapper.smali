.class public final Lcom/checkout/frames/mapper/DividerStyleToViewStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/DividerStyle;",
        "Lcom/checkout/frames/style/view/DividerViewStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\t\u001a\u00020\u0006*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/DividerStyleToViewStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/DividerStyle;",
        "Lcom/checkout/frames/style/view/DividerViewStyle;",
        "<init>",
        "()V",
        "Lqav;",
        "Lcom/checkout/frames/model/Margin;",
        "margin",
        "withMargin",
        "(Lqav;Lcom/checkout/frames/model/Margin;)Lqav;",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/DividerStyle;)Lcom/checkout/frames/style/view/DividerViewStyle;",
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

.method private final withMargin(Lqav;Lcom/checkout/frames/model/Margin;)Lqav;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/checkout/frames/model/Margin;->getStart()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Lcom/checkout/frames/model/Margin;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/checkout/frames/model/Margin;->getEnd()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/checkout/frames/model/Margin;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p0, v0, v1, p2}, Lvqs;->s0(Lqav;FFFF)Lqav;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/base/DividerStyle;)Lcom/checkout/frames/style/view/DividerViewStyle;
    .locals 6

    new-instance v0, Lcom/checkout/frames/style/view/DividerViewStyle;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/DividerStyle;->getThickness()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/DividerStyle;->getColor()J

    move-result-wide v2

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    sget-object v4, Lnav;->a:Lnav;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/DividerStyle;->getMargin()Lcom/checkout/frames/model/Margin;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/checkout/frames/mapper/DividerStyleToViewStyleMapper;->withMargin(Lqav;Lcom/checkout/frames/model/Margin;)Lqav;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/view/DividerViewStyle;-><init>(FJLqav;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Lcom/checkout/frames/style/component/base/DividerStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/DividerStyleToViewStyleMapper;->map(Lcom/checkout/frames/style/component/base/DividerStyle;)Lcom/checkout/frames/style/view/DividerViewStyle;

    move-result-object p0

    return-object p0
.end method

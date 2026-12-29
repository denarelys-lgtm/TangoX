.class public final Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B/\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelStyleMapper",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V",
        "Lcom/checkout/frames/style/component/base/ImageContainerStyle;",
        "imageContainerStyle",
        "Lcom/checkout/frames/style/view/FlowRowViewStyle;",
        "provideFlowRowViewStyle",
        "(Lcom/checkout/frames/style/component/base/ImageContainerStyle;)Lcom/checkout/frames/style/view/FlowRowViewStyle;",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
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
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p2, p0, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method

.method private final provideFlowRowViewStyle(Lcom/checkout/frames/style/component/base/ImageContainerStyle;)Lcom/checkout/frames/style/view/FlowRowViewStyle;
    .locals 3

    new-instance v0, Lcom/checkout/frames/style/view/FlowRowViewStyle;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->getMainAxisSpacing()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->getCrossAxisSpacing()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/checkout/frames/style/view/FlowRowViewStyle;-><init>(FFLqav;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;
    .locals 3

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->getImageContainerStyle()Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->provideFlowRowViewStyle(Lcom/checkout/frames/style/component/base/ImageContainerStyle;)Lcom/checkout/frames/style/view/FlowRowViewStyle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {v2, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iget-object p0, p0, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    new-instance p1, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    invoke-direct {p1, v1, p0, v0}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;Lcom/checkout/frames/style/view/FlowRowViewStyle;)V

    return-object p1
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 44
    check-cast p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/CardSchemeComponentStyleToViewStyleMapper;->map(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    move-result-object p0

    return-object p0
.end method

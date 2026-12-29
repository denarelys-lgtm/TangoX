.class public final Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;",
        "Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BW\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0001\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0001\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0015R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;",
        "Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelMapper",
        "Lcom/checkout/frames/style/component/base/DividerStyle;",
        "Lcom/checkout/frames/style/view/DividerViewStyle;",
        "dividerMapper",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "buttonMapper",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;)Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;",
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
.field private final buttonMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;"
        }
    .end annotation
.end field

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

.field private final dividerMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/DividerStyle;",
            "Lcom/checkout/frames/style/view/DividerViewStyle;",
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
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/DividerStyle;",
            "Lcom/checkout/frames/style/view/DividerViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->textLabelMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p2, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->dividerMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p3, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->buttonMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p4, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;)Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->textLabelMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getAddressTextStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getDividerStyle()Lcom/checkout/frames/style/component/base/DividerStyle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->dividerMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getDividerStyle()Lcom/checkout/frames/style/component/base/DividerStyle;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/style/view/DividerViewStyle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->buttonMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getEditAddressButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    iget-object p0, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->containerMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqav;

    new-instance p1, Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/DividerViewStyle;Lcom/checkout/frames/style/view/InternalButtonViewStyle;Lqav;)V

    return-object p1
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 62
    check-cast p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/addresssummary/AddressSummarySectionStyleToViewStyleMapper;->map(Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;)Lcom/checkout/frames/style/view/addresssummary/AddressSummarySectionViewStyle;

    move-result-object p0

    return-object p0
.end method

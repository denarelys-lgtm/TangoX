.class public final Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
        "Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B/\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0001\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0001\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
        "Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;",
        "textLabelStateMapper",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/view/TextLabelState;",
        "buttonStateMapper",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V",
        "map",
        "from",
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
.field private final buttonStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            ">;"
        }
    .end annotation
.end field

.field private final textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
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
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p2, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->buttonStateMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;)Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;
    .locals 6

    new-instance v0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    iget-object v1, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/view/TextLabelState;

    iget-object v2, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSubTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getAddressTextStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/checkout/frames/view/TextLabelState;

    iget-object v4, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->buttonStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getEditAddressButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/checkout/frames/view/InternalButtonState;

    iget-object p0, p0, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->buttonStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getAddAddressButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/checkout/frames/view/InternalButtonState;

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;-><init>(Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 75
    check-cast p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/addresssummary/AddressSummaryComponentStyleToStateMapper;->map(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;)Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    move-result-object p0

    return-object p0
.end method

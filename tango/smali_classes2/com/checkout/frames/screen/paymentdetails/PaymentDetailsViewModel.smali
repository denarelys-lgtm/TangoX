.class public final Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0000\u0018\u00002\u00020\u0001:\u0001;B\u008b\u0001\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0014\u0008\u0001\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\"\u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010$\u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008#\u0010!J\u000f\u0010%\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010*R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\"\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010+R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010,R \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010-R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010.R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010/R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00100R\u0017\u00101\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u001cR\u0017\u00104\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u001eR\u0017\u00107\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/component/provider/ComponentProvider;",
        "componentProvider",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelStyleMapper",
        "Lcom/checkout/frames/view/TextLabelState;",
        "textLabelStateMapper",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;",
        "clickableImageStyleMapper",
        "Lcom/checkout/base/usecase/UseCase;",
        "",
        "closePaymentFlowUseCase",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/logging/Logger;",
        "Lcom/checkout/logging/model/LoggingEvent;",
        "logger",
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/component/provider/ComponentProvider;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V",
        "provideHeaderViewStyle",
        "()Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "provideHeaderState",
        "()Lcom/checkout/frames/view/TextLabelState;",
        "",
        "provideIsCardHolderNameValid$frames_release",
        "()Z",
        "provideIsCardHolderNameValid",
        "provideIsBillingAddressValid$frames_release",
        "provideIsBillingAddressValid",
        "onClose",
        "()V",
        "resetCountrySelection",
        "Lcom/checkout/frames/component/provider/ComponentProvider;",
        "getComponentProvider",
        "()Lcom/checkout/frames/component/provider/ComponentProvider;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/logging/Logger;",
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        "headerStyle",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "getHeaderStyle",
        "headerState",
        "Lcom/checkout/frames/view/TextLabelState;",
        "getHeaderState",
        "fieldsContainerModifier",
        "Lqav;",
        "getFieldsContainerModifier",
        "()Lqav;",
        "Factory",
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
.field private final clickableImageStyleMapper:Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

.field private final closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

.field private final fieldsContainerModifier:Lqav;

.field private final headerState:Lcom/checkout/frames/view/TextLabelState;

.field private final headerStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

.field private final logger:Lcom/checkout/logging/Logger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

.field private final style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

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
.method public constructor <init>(Lcom/checkout/frames/component/provider/ComponentProvider;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/PaymentDetailsStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/component/provider/ComponentProvider;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ContainerStyle;",
            "Lqav;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;",
            "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    iput-object p2, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p3, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p5, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->clickableImageStyleMapper:Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    iput-object p6, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;

    iput-object p7, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p8, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->logger:Lcom/checkout/logging/Logger;

    iput-object p9, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-direct {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->provideHeaderViewStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->headerStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-direct {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->provideHeaderState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->headerState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {p9}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getFieldsContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqav;

    iput-object p1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->fieldsContainerModifier:Lqav;

    invoke-virtual {p9}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCvvStyle()Lcom/checkout/frames/style/component/CvvComponentStyle;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->provideIsCardHolderNameValid$frames_release()Z

    move-result p4

    invoke-virtual {p9}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getAddressSummaryStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object p5

    if-eqz p5, :cond_1

    move p2, p3

    :cond_1
    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->provideIsBillingAddressValid$frames_release()Z

    move-result p0

    invoke-interface {p7, p1, p4, p0, p2}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->resetPaymentState(ZZZZ)V

    sget-object p0, Lcom/checkout/frames/logging/PaymentFormEventType;->PRESENTED:Lcom/checkout/frames/logging/PaymentFormEventType;

    invoke-static {p8, p0}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEventWithLocale(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    return-void
.end method

.method private final provideHeaderState()Lcom/checkout/frames/view/TextLabelState;
    .locals 12

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getPaymentDetailsHeaderStyle()Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getBackIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v2

    new-instance v3, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$provideHeaderState$1$imageRequest$1;

    invoke-direct {v3, p0}, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel$provideHeaderState$1$imageRequest$1;-><init>(Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;)V

    invoke-direct {v1, v2, v3}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    new-instance v3, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getTextId()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v6

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v9

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getLeadingIcon()Ld7w;

    move-result-object v2

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->clickableImageStyleMapper:Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;

    invoke-virtual {p0, v1}, Lcom/checkout/frames/mapper/ImageStyleToClickableComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {v2, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final provideHeaderViewStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 10

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getPaymentDetailsHeaderStyle()Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->textLabelStyleMapper:Lcom/checkout/base/mapper/Mapper;

    new-instance v1, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getTextId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v4

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v7

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->getModifier()Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/frames/style/view/TextLabelViewStyle;->setModifier(Lqav;)V

    return-object p0
.end method


# virtual methods
.method public final getComponentProvider()Lcom/checkout/frames/component/provider/ComponentProvider;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->componentProvider:Lcom/checkout/frames/component/provider/ComponentProvider;

    return-object p0
.end method

.method public final getFieldsContainerModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->fieldsContainerModifier:Lqav;

    return-object p0
.end method

.method public final getHeaderState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->headerState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getHeaderStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->headerStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    return-object p0
.end method

.method public final onClose()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->logger:Lcom/checkout/logging/Logger;

    sget-object v1, Lcom/checkout/frames/logging/PaymentFormEventType;->CANCELED:Lcom/checkout/frames/logging/PaymentFormEventType;

    invoke-static {v0, v1}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEvent(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final provideIsBillingAddressValid$frames_release()Z
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getAddressSummaryStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;

    iget-object v1, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {v0, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->isEdited$frames_release(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/BillingAddressExtensionsKt;->isValid(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getAddressSummaryStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->isOptional()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final provideIsCardHolderNameValid$frames_release()Z
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardHolderName()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCardHolderNameStyle()Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->style:Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;->getCardHolderNameStyle()Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->isInputFieldOptional()Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-eqz p0, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final resetCountrySelection()V
    .locals 3

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentdetails/PaymentDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getSelectedCountry()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/checkout/tokenization/model/Address;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getSelectedCountry()Le7w;

    move-result-object v0

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object p0

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Address;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

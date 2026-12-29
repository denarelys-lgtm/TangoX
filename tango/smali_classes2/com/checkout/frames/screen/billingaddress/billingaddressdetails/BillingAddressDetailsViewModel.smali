.class public final Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Companion;,
        Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0000\u0018\u0000 m2\u00020\u0001:\u0002mnB\u00bd\u0001\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0004\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u000f\u0012\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0004\u0012\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u0004\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0%2\u0006\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008*\u0010(J\u000f\u0010+\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00082\u00101J\u001d\u00106\u001a\u00020/2\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020!\u00a2\u0006\u0004\u00086\u00107J\u001d\u0010:\u001a\u00020/2\u0006\u00104\u001a\u0002032\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020/\u00a2\u0006\u0004\u0008<\u00101J!\u0010B\u001a\u00020/2\u0006\u0010=\u001a\u00020)2\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0000\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010C\u001a\u00020/H\u0007\u00a2\u0006\u0004\u0008C\u00101J\u000f\u0010D\u001a\u00020/H\u0007\u00a2\u0006\u0004\u0008D\u00101R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010ER\"\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010FR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010GR \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010HR \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010HR \u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010FR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010IR\u0014\u0010\u001d\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010JR\u0017\u0010K\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010O\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010S\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010W\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010,R\u0017\u0010Z\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001d\u0010_\u001a\u0008\u0012\u0004\u0012\u00020!0^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010T\u001a\u0004\u0008d\u0010VR\u001d\u0010e\u001a\u0008\u0012\u0004\u0012\u00020)0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001d\u0010i\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010f\u001a\u0004\u0008j\u0010hR\u0016\u0010k\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006o"
    }
    d2 = {
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "textLabelStyleMapper",
        "Lcom/checkout/frames/view/TextLabelState;",
        "textLabelStateMapper",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "Lqav;",
        "containerMapper",
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "imageMapper",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
        "billingAddressDetailsComponentStateUseCase",
        "Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;",
        "billingAddressDetailsComponentStyleUseCase",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "buttonStyleMapper",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "buttonStateMapper",
        "Lcom/checkout/logging/Logger;",
        "Lcom/checkout/logging/model/LoggingEvent;",
        "logger",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V",
        "Lbf80;",
        "",
        "isReadyToSaveAddress",
        "()Lbf80;",
        "billingAddressDetailsStyle",
        "",
        "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
        "provideInputComponentViewStyleList",
        "(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Ljava/util/List;",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
        "provideInputComponentStateList",
        "provideButtonState",
        "()Lcom/checkout/frames/view/InternalButtonState;",
        "provideScreenTitleState",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;",
        "",
        "updateInitialState",
        "()V",
        "updateBillingAddress",
        "",
        "position",
        "isFocused",
        "onFocusChanged",
        "(IZ)V",
        "",
        "text",
        "onAddressFieldTextChange",
        "(ILjava/lang/String;)V",
        "onTapDoneButton",
        "state",
        "Lcom/checkout/base/model/Country;",
        "country",
        "updateCountryComponentState$frames_release",
        "(Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;Lcom/checkout/base/model/Country;)V",
        "updateCountryComponentState",
        "prepare",
        "onClose",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/logging/Logger;",
        "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
        "screenTitleStyle",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "getScreenTitleStyle",
        "()Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "screenTitleState",
        "Lcom/checkout/frames/view/TextLabelState;",
        "getScreenTitleState",
        "()Lcom/checkout/frames/view/TextLabelState;",
        "screenModifier",
        "Lqav;",
        "getScreenModifier",
        "()Lqav;",
        "screenButtonState",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "getScreenButtonState",
        "screenButtonStyle",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "getScreenButtonStyle",
        "()Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "Ld7w;",
        "goBack",
        "Ld7w;",
        "getGoBack",
        "()Ld7w;",
        "inputComponentsContainerModifier",
        "getInputComponentsContainerModifier",
        "inputComponentsStateList",
        "Ljava/util/List;",
        "getInputComponentsStateList",
        "()Ljava/util/List;",
        "inputComponentViewStyleList",
        "getInputComponentViewStyleList",
        "wasFocused",
        "Z",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Companion;

.field private static final onlyDigitsRegex:Lkotlin/text/Regex;


# instance fields
.field private final billingAddressDetailsComponentStateUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
            ">;"
        }
    .end annotation
.end field

.field private final billingAddressDetailsComponentStyleUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;",
            ">;"
        }
    .end annotation
.end field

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

.field private final goBack:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

.field private final inputComponentViewStyleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final inputComponentsContainerModifier:Lqav;

.field private final inputComponentsStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation
.end field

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

.field private final screenButtonState:Lcom/checkout/frames/view/InternalButtonState;

.field private final screenButtonStyle:Lcom/checkout/frames/style/view/InternalButtonViewStyle;

.field private final screenModifier:Lqav;

.field private final screenTitleState:Lcom/checkout/frames/view/TextLabelState;

.field private final screenTitleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

.field private final style:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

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

.field private wasFocused:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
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
            "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
            ">;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            "Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            ">;",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p3, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p5, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    iput-object p6, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->billingAddressDetailsComponentStateUseCase:Lcom/checkout/base/usecase/UseCase;

    iput-object p7, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->billingAddressDetailsComponentStyleUseCase:Lcom/checkout/base/usecase/UseCase;

    iput-object p9, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->buttonStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p10, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->logger:Lcom/checkout/logging/Logger;

    iput-object p11, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->style:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-virtual {p11}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getHeaderComponentStyle()Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->getHeaderTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenTitleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    invoke-virtual {p11}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getHeaderComponentStyle()Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->getHeaderTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->provideScreenTitleState(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenTitleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {p11}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqav;

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenModifier:Lqav;

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->provideButtonState()Lcom/checkout/frames/view/InternalButtonState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenButtonState:Lcom/checkout/frames/view/InternalButtonState;

    invoke-virtual {p11}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getHeaderComponentStyle()Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->getHeaderButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object p1

    invoke-interface {p8, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenButtonStyle:Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->goBack:Ld7w;

    invoke-virtual {p11}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getInputComponentsContainerStyle()Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqav;

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsContainerModifier:Lqav;

    invoke-direct {p0, p11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->provideInputComponentStateList(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    invoke-direct {p0, p11}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->provideInputComponentViewStyleList(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentViewStyleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->prepare()V

    return-void
.end method

.method public static final synthetic access$getOnlyDigitsRegex$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$isReadyToSaveAddress(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;)Lbf80;
    .locals 0

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->isReadyToSaveAddress()Lbf80;

    move-result-object p0

    return-object p0
.end method

.method private final isReadyToSaveAddress()Lbf80;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isAddressFieldValid()Le7w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lqrj;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqrj;

    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$isReadyToSaveAddress$$inlined$combine$1;

    invoke-direct {v0, p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$isReadyToSaveAddress$$inlined$combine$1;-><init>([Lqrj;)V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object p0

    sget-object v1, Li170;->b:Ltd80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method private final provideButtonState()Lcom/checkout/frames/view/InternalButtonState;
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->buttonStateMapper:Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->style:Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getHeaderComponentStyle()Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->getHeaderButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method private final provideInputComponentStateList(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->billingAddressDetailsComponentStateUseCase:Lcom/checkout/base/usecase/UseCase;

    invoke-interface {p0, p1}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;->getInputComponentStateList()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Phone"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v3}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getInputComponentState()Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getInputComponentState()Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/checkout/frames/view/InputFieldState;->copy$default(Lcom/checkout/frames/view/InputFieldState;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILjava/lang/Object;)Lcom/checkout/frames/view/InputFieldState;

    move-result-object v5

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/checkout/frames/component/base/InputComponentState;->copy$default(Lcom/checkout/frames/component/base/InputComponentState;Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;ZILjava/lang/Object;)Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->setInputComponentState(Lcom/checkout/frames/component/base/InputComponentState;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object p0
.end method

.method private final provideInputComponentViewStyleList(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->billingAddressDetailsComponentStyleUseCase:Lcom/checkout/base/usecase/UseCase;

    invoke-interface {p0, p1}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/billingformdetails/BillingAddressInputComponentsViewContainerStyle;->getInputComponentViewStyleList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final provideScreenTitleState(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;
    .locals 7

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->textLabelStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {v0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object v1

    sget v2, Lcom/checkout/frames/R$string;->cko_billing_address:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getLeadingIcon()Ld7w;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    new-instance v3, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p1

    sget v4, Lcom/checkout/frames/R$drawable;->cko_ic_cross_close:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lalj;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$provideScreenTitleState$1;

    invoke-direct {v4, p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$provideScreenTitleState$1;-><init>(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;)V

    new-instance p0, Lalj;

    invoke-direct {p0, v4, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p1, v5, p0}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V

    invoke-virtual {v2, v3}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final updateBillingAddress()V
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getSelectedCountry()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/base/model/Country;

    iget-object v1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/checkout/tokenization/model/Address;->setCountry(Lcom/checkout/base/model/Country;)V

    :goto_0
    iget-object v1, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/checkout/frames/utils/extensions/BillingAddressDetailsExtensionsKt;->provideBillingAddressDetails(Ljava/util/List;Lcom/checkout/base/model/Country;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v0

    invoke-interface {v1, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isBillingAddressValid()Le7w;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateInitialState()V
    .locals 6

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    iget-object v4, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v5}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v5

    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-virtual {v2}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/checkout/frames/utils/extensions/BillingAddressDetailsExtensionsKt;->provideAddressFieldText(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isInputFieldOptional()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isAddressFieldValid()Le7w;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getGoBack()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->goBack:Ld7w;

    return-object p0
.end method

.method public final getInputComponentViewStyleList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/view/BillingAddressInputComponentViewStyle;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentViewStyleList:Ljava/util/List;

    return-object p0
.end method

.method public final getInputComponentsContainerModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsContainerModifier:Lqav;

    return-object p0
.end method

.method public final getInputComponentsStateList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    return-object p0
.end method

.method public final getScreenButtonState()Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenButtonState:Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method public final getScreenButtonStyle()Lcom/checkout/frames/style/view/InternalButtonViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenButtonStyle:Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    return-object p0
.end method

.method public final getScreenModifier()Lqav;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenModifier:Lqav;

    return-object p0
.end method

.method public final getScreenTitleState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenTitleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getScreenTitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->screenTitleStyle:Lcom/checkout/frames/style/view/TextLabelViewStyle;

    return-object p0
.end method

.method public final onAddressFieldTextChange(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object p1

    invoke-interface {p1, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isAddressFieldValid()Le7w;

    move-result-object p1

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isInputFieldOptional()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->hideError()V

    return-void
.end method

.method public final onClose()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->logger:Lcom/checkout/logging/Logger;

    sget-object v1, Lcom/checkout/frames/logging/BillingFormEventType;->CANCELED:Lcom/checkout/frames/logging/BillingFormEventType;

    invoke-static {v0, v1}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEvent(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->goBack:Ld7w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFocusChanged(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iput-boolean p2, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->wasFocused:Z

    :cond_0
    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->inputComponentsStateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    if-nez p2, :cond_1

    iget-boolean p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->wasFocused:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isAddressFieldValid()Le7w;

    move-result-object p0

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/checkout/frames/utils/extensions/BillingAddressDetailsExtensionsKt;->getErrorMessage(Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->showError(I)V

    :cond_1
    return-void
.end method

.method public final onTapDoneButton()V
    .locals 2

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->updateBillingAddress()V

    iget-object v0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->logger:Lcom/checkout/logging/Logger;

    sget-object v1, Lcom/checkout/frames/logging/BillingFormEventType;->SUBMIT:Lcom/checkout/frames/logging/BillingFormEventType;

    invoke-static {v0, v1}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEvent(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->goBack:Ld7w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final prepare()V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$prepare$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel$prepare$1;-><init>(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->updateInitialState()V

    iget-object p0, p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/BillingAddressDetailsViewModel;->logger:Lcom/checkout/logging/Logger;

    sget-object v0, Lcom/checkout/frames/logging/BillingFormEventType;->PRESENTED:Lcom/checkout/frames/logging/BillingFormEventType;

    invoke-static {p0, v0}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEvent(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    return-void
.end method

.method public final updateCountryComponentState$frames_release(Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;Lcom/checkout/base/model/Country;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->isAddressFieldValid()Le7w;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

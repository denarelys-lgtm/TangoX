.class public final Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Companion;,
        Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0000\u0018\u0000 :2\u00020\u0001:\u0002:;BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u0015\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010)\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010,R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010-R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010-R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010.R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010/R\u0017\u00100\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u00104\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/validation/api/CardValidator;",
        "cardValidator",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "inputComponentStyleMapper",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "inputComponentStateMapper",
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "imageMapper",
        "Lcom/checkout/frames/style/component/CardNumberComponentStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/component/CardNumberComponentStyle;)V",
        "Lcom/checkout/validation/model/ValidationResult;",
        "Lcom/checkout/base/model/CardScheme;",
        "result",
        "",
        "isEagerCheck",
        "isRequiredToHandleError",
        "",
        "handleValidationResult",
        "(Lcom/checkout/validation/model/ValidationResult;ZZ)V",
        "showValidationError",
        "()V",
        "hideValidationError",
        "Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;",
        "provideViewState",
        "(Lcom/checkout/frames/style/component/CardNumberComponentStyle;)Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;",
        "inputStyle",
        "provideViewStyle",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "isFocused",
        "onFocusChanged",
        "(Z)V",
        "",
        "text",
        "onCardNumberChange",
        "(Ljava/lang/String;)V",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/validation/api/CardValidator;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
        "Lcom/checkout/frames/style/component/CardNumberComponentStyle;",
        "componentState",
        "Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;",
        "getComponentState",
        "()Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;",
        "componentStyle",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "getComponentStyle",
        "()Lcom/checkout/frames/style/view/InputComponentViewStyle;",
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
.field public static final Companion:Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Companion;

.field private static final onlyDigitsRegex:Lkotlin/text/Regex;


# instance fields
.field private final cardValidator:Lcom/checkout/validation/api/CardValidator;

.field private final componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

.field private final componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

.field private final imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

.field private final inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;"
        }
    .end annotation
.end field

.field private final inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

.field private final style:Lcom/checkout/frames/style/component/CardNumberComponentStyle;

.field private wasFocused:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->Companion:Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;Lcom/checkout/frames/style/component/CardNumberComponentStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/validation/api/CardValidator;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;",
            "Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;",
            "Lcom/checkout/frames/style/component/CardNumberComponentStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p2, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    iput-object p3, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p4, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p5, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    iput-object p6, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->style:Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    invoke-direct {p0, p6}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->provideViewState(Lcom/checkout/frames/style/component/CardNumberComponentStyle;)Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {p6}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-void
.end method

.method public static final synthetic access$getOnlyDigitsRegex$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final handleValidationResult(Lcom/checkout/validation/model/ValidationResult;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ValidationResult<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;ZZ)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-virtual {p1}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/checkout/base/model/CardScheme;

    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardSchemeUpdated()Le7w;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->getCardScheme()Ld7w;

    move-result-object p1

    invoke-interface {p1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->getCardNumberLength()Ld7w;

    move-result-object p1

    invoke-virtual {v0}, Lcom/checkout/base/model/CardScheme;->getMaxNumberLength()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardScheme()Le7w;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/checkout/base/model/CardScheme;

    invoke-interface {p1, p2, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_2
    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    if-eqz p3, :cond_4

    invoke-interface {p1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getSupportedCardSchemeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->hideValidationError()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->showValidationError()V

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardNumberValid()Le7w;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, p2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardSchemeUpdated()Le7w;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p3, :cond_8

    invoke-direct {p0}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->showValidationError()V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardNumberValid()Le7w;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    return-void

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method private final hideValidationError()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->hideError()V

    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardNumberValid()Le7w;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final provideViewState(Lcom/checkout/frames/style/component/CardNumberComponentStyle;)Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;
    .locals 8

    new-instance v0, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    iget-object v1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/component/base/InputComponentState;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->getInputState()Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/view/InputFieldState;->getLeadingIcon()Ld7w;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->imageMapper:Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;

    new-instance v2, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v3

    new-instance p1, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$provideViewState$1;

    invoke-direct {p1, v0}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$provideViewState$1;-><init>(Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v4, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$provideViewState$$inlined$map$1;

    invoke-direct {v4, p1}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel$provideViewState$$inlined$map$1;-><init>(Lqrj;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/checkout/frames/mapper/ImageStyleToDynamicComposableImageMapper;->map(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/checkout/frames/style/view/InputComponentViewStyle;

    new-instance v10, Lp8q;

    const/4 v1, 0x6

    const/16 v3, 0x73

    const/4 v4, 0x3

    invoke-direct {v10, v4, v1, v3}, Lp8q;-><init>(III)V

    invoke-virtual {v2}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v3

    new-instance v9, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;

    iget-object v1, v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->style:Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getCardNumberSeparator()C

    move-result v1

    iget-object v0, v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->getCardScheme()Ld7w;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/checkout/frames/component/cardnumber/CardNumberTransformation;-><init>(CLd7w;)V

    const v21, 0xff9f

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-static/range {v3 .. v22}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->copy-RTRN5YQ$default(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZILz5w;Lyu60;Lyu60;Lcom/checkout/frames/model/InputFieldColors;FFZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v6

    const/16 v10, 0x77

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->copy$default(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;ZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object v0

    return-object v0
.end method

.method private final showValidationError()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    sget v1, Lcom/checkout/frames/R$string;->cko_base_invalid_card_number_error:I

    invoke-virtual {v0, v1}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->showError(I)V

    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardNumberValid()Le7w;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final getComponentState()Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    return-object p0
.end method

.method public final getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-object p0
.end method

.method public final onCardNumberChange(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-interface {v0, p1}, Lcom/checkout/validation/api/CardValidator;->eagerValidateCardNumber(Ljava/lang/String;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {v1}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->getCardNumber()Ld7w;

    move-result-object v1

    invoke-interface {v1, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardNumber()Le7w;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->handleValidationResult(Lcom/checkout/validation/model/ValidationResult;ZZ)V

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCvvValid()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isExpiryDateValid()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-interface {v0, p1}, Lcom/checkout/validation/api/CardValidator;->validateCardNumber(Ljava/lang/String;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->handleValidationResult(Lcom/checkout/validation/model/ValidationResult;ZZ)V

    :cond_1
    return-void
.end method

.method public final onFocusChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iput-boolean p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->wasFocused:Z

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->wasFocused:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->componentState:Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/cardnumber/CardNumberComponentState;->getCardNumber()Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-interface {v0, p1}, Lcom/checkout/validation/api/CardValidator;->validateCardNumber(Ljava/lang/String;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/checkout/frames/component/cardnumber/CardNumberViewModel;->handleValidationResult(Lcom/checkout/validation/model/ValidationResult;ZZ)V

    :cond_1
    return-void
.end method

.class public final Lcom/checkout/frames/component/cvv/CvvViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/component/cvv/CvvViewModel$Companion;,
        Lcom/checkout/frames/component/cvv/CvvViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 32\u00020\u0001:\u000234BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u0015\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010(R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010(R\u0017\u0010)\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010-\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00065"
    }
    d2 = {
        "Lcom/checkout/frames/component/cvv/CvvViewModel;",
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
        "Lcom/checkout/frames/style/component/CvvComponentStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CvvComponentStyle;)V",
        "",
        "validateCvv",
        "()V",
        "Lcom/checkout/validation/model/ValidationResult;",
        "result",
        "handleValidationResult",
        "(Lcom/checkout/validation/model/ValidationResult;)V",
        "Lcom/checkout/frames/component/cvv/CvvComponentState;",
        "provideViewState",
        "(Lcom/checkout/frames/style/component/CvvComponentStyle;)Lcom/checkout/frames/component/cvv/CvvComponentState;",
        "inputStyle",
        "provideViewStyle",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "prepare",
        "",
        "isFocused",
        "onFocusChanged",
        "(Z)V",
        "",
        "text",
        "onCvvChange",
        "(Ljava/lang/String;)V",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/validation/api/CardValidator;",
        "Lcom/checkout/base/mapper/Mapper;",
        "componentState",
        "Lcom/checkout/frames/component/cvv/CvvComponentState;",
        "getComponentState",
        "()Lcom/checkout/frames/component/cvv/CvvComponentState;",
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
.field public static final Companion:Lcom/checkout/frames/component/cvv/CvvViewModel$Companion;

.field private static final onlyDigitsRegex:Lkotlin/text/Regex;


# instance fields
.field private final cardValidator:Lcom/checkout/validation/api/CardValidator;

.field private final componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

.field private final componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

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

.field private wasFocused:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/frames/component/cvv/CvvViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/frames/component/cvv/CvvViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/component/cvv/CvvViewModel;->Companion:Lcom/checkout/frames/component/cvv/CvvViewModel$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/checkout/frames/component/cvv/CvvViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/validation/api/CardValidator;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CvvComponentStyle;)V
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
            "Lcom/checkout/frames/style/component/CvvComponentStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p2, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    iput-object p3, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p4, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-direct {p0, p5}, Lcom/checkout/frames/component/cvv/CvvViewModel;->provideViewState(Lcom/checkout/frames/style/component/CvvComponentStyle;)Lcom/checkout/frames/component/cvv/CvvComponentState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    invoke-virtual {p5}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cvv/CvvViewModel;->provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-void
.end method

.method public static final synthetic access$getOnlyDigitsRegex$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/checkout/frames/component/cvv/CvvViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getPaymentStateManager$p(Lcom/checkout/frames/component/cvv/CvvViewModel;)Lcom/checkout/frames/screen/manager/PaymentStateManager;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    return-object p0
.end method

.method public static final synthetic access$validateCvv(Lcom/checkout/frames/component/cvv/CvvViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/frames/component/cvv/CvvViewModel;->validateCvv()V

    return-void
.end method

.method private final handleValidationResult(Lcom/checkout/validation/model/ValidationResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/cvv/CvvComponentState;->hideError()V

    return-void

    :cond_0
    instance-of p1, p1, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    sget p1, Lcom/checkout/frames/R$string;->cko_cvv_component_error:I

    invoke-virtual {p0, p1}, Lcom/checkout/frames/component/cvv/CvvComponentState;->showError(I)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method private final provideViewState(Lcom/checkout/frames/style/component/CvvComponentStyle;)Lcom/checkout/frames/component/cvv/CvvComponentState;
    .locals 1

    new-instance v0, Lcom/checkout/frames/component/cvv/CvvComponentState;

    iget-object p0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/component/base/InputComponentState;

    invoke-direct {v0, p0}, Lcom/checkout/frames/component/cvv/CvvComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;)V

    return-object v0
.end method

.method private final provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/checkout/frames/component/cvv/CvvViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/style/view/InputComponentViewStyle;

    new-instance v9, Lp8q;

    const/4 v0, 0x7

    const/16 v2, 0x73

    const/4 v3, 0x3

    invoke-direct {v9, v3, v0, v2}, Lp8q;-><init>(III)V

    invoke-virtual {v1}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v2

    const v20, 0xffbf

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-static/range {v2 .. v21}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->copy-RTRN5YQ$default(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZILz5w;Lyu60;Lyu60;Lcom/checkout/frames/model/InputFieldColors;FFZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v5

    const/16 v9, 0x77

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->copy$default(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;ZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object v0

    return-object v0
.end method

.method private final validateCvv()V
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iget-boolean v1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->wasFocused:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardSchemeUpdated()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    iget-object v2, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    invoke-virtual {v2}, Lcom/checkout/frames/component/cvv/CvvComponentState;->getCvv()Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardScheme()Le7w;

    move-result-object v3

    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/checkout/base/model/CardScheme;

    invoke-interface {v1, v2, v3}, Lcom/checkout/validation/api/CardValidator;->validateCvv(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object v1

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCvvValid()Le7w;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/ValidationResultExtensionsKt;->isValid(Lcom/checkout/validation/model/ValidationResult;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->wasFocused:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/checkout/frames/component/cvv/CvvViewModel;->handleValidationResult(Lcom/checkout/validation/model/ValidationResult;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getComponentState()Lcom/checkout/frames/component/cvv/CvvComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    return-object p0
.end method

.method public final getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-object p0
.end method

.method public final onCvvChange(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/checkout/frames/component/cvv/CvvViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/cvv/CvvComponentState;->getCvv()Ld7w;

    move-result-object v0

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCvv()Le7w;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->componentState:Lcom/checkout/frames/component/cvv/CvvComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/cvv/CvvComponentState;->hideError()V

    invoke-direct {p0}, Lcom/checkout/frames/component/cvv/CvvViewModel;->validateCvv()V

    return-void
.end method

.method public final onFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iput-boolean p1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->wasFocused:Z

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/checkout/frames/component/cvv/CvvViewModel;->wasFocused:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/checkout/frames/component/cvv/CvvViewModel;->validateCvv()V

    :cond_1
    return-void
.end method

.method public final prepare()V
    .locals 3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/component/cvv/CvvViewModel$prepare$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/checkout/frames/component/cvv/CvvViewModel$prepare$1;-><init>(Lcom/checkout/frames/component/cvv/CvvViewModel;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

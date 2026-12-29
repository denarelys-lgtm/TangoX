.class public final Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0000\u0018\u00002\u00020\u0001:\u0001+BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0017\u0010!\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010%\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "inputComponentStyleMapper",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "inputComponentStateMapper",
        "Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)V",
        "",
        "cardHolderName",
        "",
        "handleValidationResult",
        "(Ljava/lang/String;)V",
        "Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;",
        "provideViewState",
        "(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;",
        "inputStyle",
        "provideViewStyle",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "",
        "isFocused",
        "onFocusChanged",
        "(Z)V",
        "text",
        "onCardHolderNameChange",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/base/mapper/Mapper;",
        "componentState",
        "Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;",
        "getComponentState",
        "()Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;",
        "componentStyle",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "getComponentStyle",
        "()Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "wasFocused",
        "Z",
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
.field private final componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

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
.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;",
            "Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p2, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p3, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-direct {p0, p4}, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->provideViewState(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    move-result-object p2

    iput-object p2, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-virtual {p4}, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object p3

    iput-object p3, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    invoke-virtual {p2}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->getCardHolderName()Ld7w;

    move-result-object p0

    invoke-interface {p1}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardHolderName()Le7w;

    move-result-object p1

    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleValidationResult(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    invoke-virtual {p1}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->isInputFieldOptional()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isCardHolderNameValid()Le7w;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->wasFocused:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->hideError()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    sget p1, Lcom/checkout/frames/R$string;->cko_cardholder_name_error:I

    invoke-virtual {p0, p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->showError(I)V

    return-void
.end method

.method private final provideViewState(Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;
    .locals 2

    new-instance v0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/component/base/InputComponentState;

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1, p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;Le7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/style/view/InputComponentViewStyle;

    new-instance v9, Lp8q;

    const/4 v0, 0x6

    const/16 v2, 0x77

    const/4 v3, 0x0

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


# virtual methods
.method public final getComponentState()Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    return-object p0
.end method

.method public final getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-object p0
.end method

.method public final onCardHolderNameChange(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->getCardHolderName()Ld7w;

    move-result-object v0

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardHolderName()Le7w;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->getCardHolderName()Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->handleValidationResult(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->hideError()V

    return-void
.end method

.method public final onFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->wasFocused:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->wasFocused:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->componentState:Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->getCardHolderName()Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameViewModel;->handleValidationResult(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

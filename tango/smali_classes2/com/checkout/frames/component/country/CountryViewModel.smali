.class public final Lcom/checkout/frames/component/country/CountryViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/component/country/CountryViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u0001:\u0001&BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001a\u001a\u00020\u00102\u0014\u0010\u0019\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u00100\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0017\u0010\u001e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\"\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/checkout/frames/component/country/CountryViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "inputComponentStyleMapper",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "inputComponentStateMapper",
        "Lcom/checkout/frames/style/component/CountryComponentStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CountryComponentStyle;)V",
        "Lcom/checkout/base/model/Country;",
        "country",
        "",
        "maybeShowErrorMessage",
        "(Lcom/checkout/base/model/Country;)V",
        "provideViewState",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/component/base/InputComponentState;",
        "inputStyle",
        "provideViewStyle",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "Lkotlin/Function1;",
        "onCountryUpdated",
        "prepare",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/base/mapper/Mapper;",
        "componentState",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "getComponentState",
        "()Lcom/checkout/frames/component/base/InputComponentState;",
        "componentStyle",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "getComponentStyle",
        "()Lcom/checkout/frames/style/view/InputComponentViewStyle;",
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
.field private final componentState:Lcom/checkout/frames/component/base/InputComponentState;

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


# direct methods
.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/CountryComponentStyle;)V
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
            "Lcom/checkout/frames/style/component/CountryComponentStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/country/CountryViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p2, p0, Lcom/checkout/frames/component/country/CountryViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p3, p0, Lcom/checkout/frames/component/country/CountryViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p4}, Lcom/checkout/frames/style/component/CountryComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/country/CountryViewModel;->provideViewState(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/component/base/InputComponentState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/country/CountryViewModel;->componentState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {p4}, Lcom/checkout/frames/style/component/CountryComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/country/CountryViewModel;->provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/country/CountryViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-void
.end method

.method public static final synthetic access$getPaymentStateManager$p(Lcom/checkout/frames/component/country/CountryViewModel;)Lcom/checkout/frames/screen/manager/PaymentStateManager;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/country/CountryViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    return-object p0
.end method

.method public static final synthetic access$maybeShowErrorMessage(Lcom/checkout/frames/component/country/CountryViewModel;Lcom/checkout/base/model/Country;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/country/CountryViewModel;->maybeShowErrorMessage(Lcom/checkout/base/model/Country;)V

    return-void
.end method

.method private final maybeShowErrorMessage(Lcom/checkout/base/model/Country;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/component/country/CountryViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getVisitedCountryPicker()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/checkout/frames/component/country/CountryViewModel;->componentState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object p0

    sget p1, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_phone_country_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final provideViewState(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/country/CountryViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/component/base/InputComponentState;

    return-object p0
.end method

.method private final provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/checkout/frames/component/country/CountryViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/style/view/InputComponentViewStyle;

    invoke-virtual {v1}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v2

    const v20, 0x1fff9

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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
.method public final getComponentState()Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/country/CountryViewModel;->componentState:Lcom/checkout/frames/component/base/InputComponentState;

    return-object p0
.end method

.method public final getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/country/CountryViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-object p0
.end method

.method public final prepare(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/base/model/Country;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/checkout/frames/component/country/CountryViewModel$prepare$1;-><init>(Lcom/checkout/frames/component/country/CountryViewModel;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

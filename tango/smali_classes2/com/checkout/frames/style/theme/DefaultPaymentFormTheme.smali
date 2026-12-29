.class public final Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bJ\u00ea\u0001\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;",
        "",
        "()V",
        "addBillingSummaryButton",
        "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
        "addressLineOne",
        "addressLineTwo",
        "billingDetailsHeader",
        "billingDetailsHeaderButton",
        "billingFormCardHolderName",
        "billingSummaryHeader",
        "billingSummaryPreview",
        "cardHolderName",
        "cardNumber",
        "cardScheme",
        "city",
        "country",
        "countryPicker",
        "cvv",
        "editBillingSummaryButton",
        "expiryDate",
        "payButton",
        "paymentHeaderTitle",
        "phone",
        "postCode",
        "state",
        "provideComponents",
        "",
        "providePaymentFormComponents",
        "billingSummaryTextStyle",
        "billingSummaryContainer",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;

.field private static final addBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final addressLineOne:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final addressLineTwo:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final billingDetailsHeader:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final billingDetailsHeaderButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final billingFormCardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final billingSummaryHeader:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final billingSummaryPreview:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final cardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final cardNumber:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final cardScheme:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final city:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final country:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final countryPicker:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final cvv:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final editBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final expiryDate:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final payButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final paymentHeaderTitle:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final phone:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final postCode:Lcom/checkout/frames/style/theme/PaymentFormComponent;

.field private static final state:Lcom/checkout/frames/style/theme/PaymentFormComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->INSTANCE:Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    sget-object v1, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->PaymentHeaderTitle:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget v1, Lcom/checkout/frames/R$drawable;->cko_ic_arrow_back:I

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setBackIconImage(I)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->paymentHeaderTitle:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    sget-object v1, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->CardScheme:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cardScheme:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v2, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->CardNumber:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cardNumber:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->CardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->ExpiryDate:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->expiryDate:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->CVV:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cvv:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->BillingSummaryHeader:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingSummaryHeader:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->AddBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->addBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->EditBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->editBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->BillingSummaryPreview:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingSummaryPreview:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->PaymentDetailsButton:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->payButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->BillingDetailsHeader:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingDetailsHeader:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->BillingDetailsHeaderButton:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingDetailsHeaderButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->BillingFormCardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingFormCardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->AddressLineOne:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->addressLineOne:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->AddressLineTwo:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->addressLineTwo:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->City:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->city:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v3, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->PostCode:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v3}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->postCode:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v2, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->State:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->state:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v2, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->Country:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->country:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v2, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->CountryPicker:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v2}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->countryPicker:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    new-instance v0, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldOptional(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setIsFieldHidden(Z)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    sget-object v1, Lcom/checkout/frames/style/theme/PaymentFormComponentField;->Phone:Lcom/checkout/frames/style/theme/PaymentFormComponentField;

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->setPaymentFormField(Lcom/checkout/frames/style/theme/PaymentFormComponentField;)Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormComponentBuilder;->build()Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    sput-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->phone:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->paymentHeaderTitle:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cardScheme:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    sget-object v3, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cardNumber:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    sget-object v4, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    sget-object v5, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingFormCardHolderName:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    sget-object v6, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->expiryDate:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    sget-object v7, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->cvv:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    sget-object v8, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingSummaryHeader:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    sget-object v9, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->addBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    sget-object v10, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->editBillingSummaryButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    sget-object v11, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingSummaryPreview:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    sget-object v12, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->payButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    sget-object v13, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingDetailsHeader:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    sget-object v14, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->billingDetailsHeaderButton:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    sget-object v15, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->addressLineOne:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    sget-object v16, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->addressLineTwo:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    sget-object v17, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->city:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    sget-object v18, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->state:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    sget-object v19, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->postCode:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    sget-object v20, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->phone:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    sget-object v21, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->country:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    sget-object v0, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->countryPicker:Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-object/from16 p23, v0

    :goto_15
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final provideComponents()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    const v24, 0x3fffff

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 69
    const v24, 0x3fffff

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 56
    const v24, 0x3ffffe

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 57
    const v24, 0x3ffffc

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 58
    const v24, 0x3ffff8

    const/16 v25, 0x0

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 59
    const v24, 0x3ffff0

    const/16 v25, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 60
    const v24, 0x3fffe0

    const/16 v25, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 61
    const v24, 0x3fffc0

    const/16 v25, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 62
    const v24, 0x3fff80

    const/16 v25, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 63
    const v24, 0x3fff00

    const/16 v25, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 64
    const v24, 0x3ffe00

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 65
    const v24, 0x3ffc00

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 66
    const v24, 0x3ff800

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 67
    const v24, 0x3ff000

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 68
    const v24, 0x3fe000

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    const v24, 0x3fc000

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 70
    const v24, 0x3f8000

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 71
    const/high16 v24, 0x3f0000

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 72
    const/high16 v24, 0x3e0000

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 73
    const/high16 v24, 0x3c0000

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 74
    const/high16 v24, 0x380000

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 75
    const/high16 v24, 0x300000

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    .line 76
    const/high16 v24, 0x200000

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    invoke-static/range {v1 .. v25}, Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;->providePaymentFormComponents$default(Lcom/checkout/frames/style/theme/DefaultPaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final providePaymentFormComponents(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ")",
            "Ljava/util/List<",
            "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    .line 77
    filled-new-array/range {v1 .. v22}, [Lcom/checkout/frames/style/theme/PaymentFormComponent;

    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

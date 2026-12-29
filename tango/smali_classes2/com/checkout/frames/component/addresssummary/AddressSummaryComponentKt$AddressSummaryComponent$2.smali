.class final Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt;->AddressSummaryComponent(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $goToBillingAddressForm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $injector:Lcom/checkout/frames/di/base/Injector;

.field final synthetic $style:Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
            "Lcom/checkout/frames/di/base/Injector;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$style:Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    iput-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$injector:Lcom/checkout/frames/di/base/Injector;

    iput-object p3, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$goToBillingAddressForm:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 2

    iget-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$style:Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    iget-object v0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$injector:Lcom/checkout/frames/di/base/Injector;

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$goToBillingAddressForm:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt$AddressSummaryComponent$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentKt;->AddressSummaryComponent(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V

    return-void
.end method

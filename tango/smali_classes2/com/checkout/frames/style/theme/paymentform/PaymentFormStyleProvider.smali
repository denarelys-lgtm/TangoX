.class public final Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;",
        "",
        "()V",
        "provide",
        "Lcom/checkout/frames/style/screen/PaymentFormStyle;",
        "theme",
        "Lcom/checkout/frames/style/theme/PaymentFormTheme;",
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

.field public static final INSTANCE:Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;

    invoke-direct {v0}, Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;->INSTANCE:Lcom/checkout/frames/style/theme/paymentform/PaymentFormStyleProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provide(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/PaymentFormStyle;
    .locals 2

    new-instance p0, Lcom/checkout/frames/mapper/theme/PaymentFormMapper;

    new-instance v0, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;

    invoke-direct {v0}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;-><init>()V

    new-instance v1, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;

    invoke-direct {v1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/checkout/frames/mapper/theme/PaymentFormMapper;-><init>(Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;)V

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/theme/PaymentFormMapper;->map(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/PaymentFormStyle;

    move-result-object p0

    return-object p0
.end method

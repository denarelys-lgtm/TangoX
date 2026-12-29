.class public final synthetic Ligz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/checkout/android_sdk/PaymentForm;


# direct methods
.method public synthetic constructor <init>(Lcom/checkout/android_sdk/PaymentForm;I)V
    .locals 0

    iput p2, p0, Ligz;->a:I

    iput-object p1, p0, Ligz;->b:Lcom/checkout/android_sdk/PaymentForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ligz;->a:I

    iget-object p0, p0, Ligz;->b:Lcom/checkout/android_sdk/PaymentForm;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/checkout/android_sdk/PaymentForm;->d(Lcom/checkout/android_sdk/PaymentForm;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/checkout/android_sdk/PaymentForm;->c(Lcom/checkout/android_sdk/PaymentForm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

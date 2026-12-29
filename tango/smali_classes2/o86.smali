.class public final synthetic Lo86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/checkout/android_sdk/View/CardDetailsView;


# direct methods
.method public synthetic constructor <init>(Lcom/checkout/android_sdk/View/CardDetailsView;I)V
    .locals 0

    iput p2, p0, Lo86;->a:I

    iput-object p1, p0, Lo86;->b:Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lo86;->a:I

    iget-object p0, p0, Lo86;->b:Lcom/checkout/android_sdk/View/CardDetailsView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView;->a(Lcom/checkout/android_sdk/View/CardDetailsView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/checkout/android_sdk/View/CardDetailsView;->c(Lcom/checkout/android_sdk/View/CardDetailsView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

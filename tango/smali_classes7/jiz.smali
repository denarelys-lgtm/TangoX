.class public final synthetic Ljiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiz;->a:Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;

    iput-wide p2, p0, Ljiz;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ljiz;->a:Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;

    iget-object v0, v0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v2, v2, Lvvk;->e:Ljava/lang/Object;

    check-cast v2, Le10;

    iget-object v2, v2, Le10;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    iget-wide v5, p0, Ljiz;->b:D

    cmpl-double p0, v5, v3

    if-lez p0, :cond_2

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object p0, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast p0, Le10;

    invoke-static {p0}, Ll5n;->k(Le10;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

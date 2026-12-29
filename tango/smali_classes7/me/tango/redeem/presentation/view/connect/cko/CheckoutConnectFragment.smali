.class public final Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lvpk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lvpk;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p0:Lkotlin/Lazy;

.field public q0:Lkf30;

.field public r0:Le3b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0166

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lvpk;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo7;

    const/16 v1, 0x56

    invoke-virtual {p1, v1, v0}, Lvpk;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lvpk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnds;->o(Landroid/view/View;I)V

    :cond_0
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo7;

    iget-object v0, p1, Loo7;->b1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lio7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio7;-><init>(Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Loo7;->Z0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lio7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lio7;-><init>(Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;I)V

    invoke-static {p1, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo7;

    iget-object p1, p0, Loo7;->W0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "onActive"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Loo7;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht7;

    iget-object p2, p0, Loo7;->X0:Lao7;

    iget-object p2, p2, Lao7;->a:Let7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p2, Let7;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/checkout/base/model/Environment;->SANDBOX:Lcom/checkout/base/model/Environment;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/checkout/base/model/Environment;->PRODUCTION:Lcom/checkout/base/model/Environment;

    :goto_0
    iget-object v0, p2, Let7;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    sget-object v3, Lcom/checkout/base/model/CardScheme;->MASTERCARD:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_1
    sget-object v3, Lcom/checkout/base/model/CardScheme;->MAESTRO:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_2
    sget-object v3, Lcom/checkout/base/model/CardScheme;->AMERICAN_EXPRESS:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_3
    sget-object v3, Lcom/checkout/base/model/CardScheme;->DINERS_CLUB:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_4
    sget-object v3, Lcom/checkout/base/model/CardScheme;->DISCOVER:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_5
    sget-object v3, Lcom/checkout/base/model/CardScheme;->JCB:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_6
    sget-object v3, Lcom/checkout/base/model/CardScheme;->MADA:Lcom/checkout/base/model/CardScheme;

    goto :goto_2

    :pswitch_7
    sget-object v3, Lcom/checkout/base/model/CardScheme;->VISA:Lcom/checkout/base/model/CardScheme;

    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p2, p2, Let7;->a:Ljava/lang/String;

    new-instance v0, Lgt7;

    invoke-direct {v0, p1, v1, p2}, Lgt7;-><init>(Lcom/checkout/base/model/Environment;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object p0, p0, Loo7;->Y0:Lef80;

    new-instance p1, Llo7;

    invoke-direct {p1, v0}, Llo7;-><init>(Lgt7;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "feature_payment-flow-v2_methods_presentation_compileReleaseKotlin"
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
.field public p0:Lvvk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const p3, 0x7f0e01f8

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0957

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const p2, 0x7f0b0958

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p2, 0x7f0b0d19

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Le10;->a(Landroid/view/View;)Le10;

    move-result-object v4

    const p2, 0x7f0b1259

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const p2, 0x7f0b125a

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p2, 0x7f0b13f2

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const p2, 0x7f0b13f3

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v0, Lvvk;

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lvvk;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lvvk;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnds;->o(Landroid/view/View;I)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Lvvk;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ln5n;->v(Landroid/view/ViewGroup;Landroid/content/Context;)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iget-object v1, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    if-nez v1, :cond_2

    move-object v1, p2

    :cond_2
    iget-object v1, v1, Lvvk;->e:Ljava/lang/Object;

    check-cast v1, Le10;

    iget-object v1, v1, Le10;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "price"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v3, "credits"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    iget-object v3, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    if-nez v3, :cond_5

    move-object v3, p2

    :cond_5
    iget-object v3, v3, Lvvk;->e:Ljava/lang/Object;

    check-cast v3, Le10;

    iget-object v3, v3, Le10;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    if-nez p1, :cond_6

    move-object p1, p2

    :cond_6
    iget-object p1, p1, Lvvk;->e:Ljava/lang/Object;

    check-cast p1, Le10;

    iget-object p1, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    if-lez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "FLOW_SETTING"

    const-class v4, Lvvj;

    invoke-static {v1, v3, v4}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvvj;

    if-nez v1, :cond_7

    new-instance v1, Lvvj;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lvvj;-><init>(I)V

    :cond_7
    iget-boolean v1, v1, Lvvj;->c:Z

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "discount"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x0

    :goto_3
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double p1, v1, v3

    if-lez p1, :cond_b

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    if-nez p1, :cond_a

    move-object p1, p2

    :cond_a
    iget-object p1, p1, Lvvk;->e:Ljava/lang/Object;

    check-cast p1, Le10;

    iget-object p1, p1, Le10;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1413af

    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;->p0:Lvvk;

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move-object p2, p1

    :goto_4
    iget-object p1, p2, Lvvk;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Ljiz;

    invoke-direct {p2, p0, v1, v2}, Ljiz;-><init>(Lme/tango/payment_flow_v2/presentation/loading/PaymentMethodsLoadingFragment;D)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

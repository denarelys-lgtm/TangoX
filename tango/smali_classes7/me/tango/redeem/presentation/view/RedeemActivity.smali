.class public final Lme/tango/redeem/presentation/view/RedeemActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;
.implements Lkf30;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/RedeemActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lfmk;",
        "Lkf30;",
        "Lqrn;",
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


# static fields
.field public static final r:Lwqs;


# instance fields
.field public l:Lpsg;

.field public final m:Lce30;

.field public n:Ld49;

.field public o:Lkpq;

.field public p:Lkpq;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "RedeemActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/redeem/presentation/view/RedeemActivity;->r:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lce30;->b:Lce30;

    iput-object v0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->m:Lce30;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->l:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 6

    const-class v0, Lde30;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->m:Lce30;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p0, v2}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v2, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v2, Lyq40;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lde30;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lde30;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lde30;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Lde30;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Lwrb;

    invoke-direct {v0, v2, p0}, Lwrb;-><init>(Lde30;Lme/tango/redeem/presentation/view/RedeemActivity;)V

    const-string v1, "wnc0"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Llpq;

    invoke-direct {v3, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    invoke-virtual {v0}, Lwrb;->a()Lpsg;

    move-result-object v1

    iput-object v1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->l:Lpsg;

    check-cast v2, Lxrb;

    iget-object v1, v2, Lxrb;->b:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld49;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->n:Ld49;

    iget-object v1, v0, Lwrb;->p:Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->o:Lkpq;

    iget-object v1, v0, Lwrb;->q:Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->p:Lkpq;

    iget-object p0, v0, Lwrb;->r:Larb;

    invoke-virtual {p0}, Larb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    return-void
.end method

.method public final d0(Landroid/content/Intent;Z)Z
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "key_action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "provider_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "provider_subtype"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    new-instance v4, Ls220;

    invoke-direct {v4, v1, v3}, Ls220;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string p1, "create_tango_card_action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance p1, Lkotlin/Pair;

    const-string p2, "Key.RapydWallet"

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    invoke-direct {p2}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "CreateTangoCardFragment"

    invoke-virtual {p0, p2, p1}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v3

    :sswitch_1
    const-string p1, "transactions_history_action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance p1, Ldl7;

    const/16 v0, 0x8

    invoke-direct {p1, p2, p0, v0}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lme/tango/redeem/presentation/view/RedeemActivity;->i0(Lkotlin/jvm/functions/Function0;)V

    return v3

    :sswitch_2
    const-string p1, "my_wallet_action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance p1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;-><init>()V

    const-string p2, "MyWalletFragment"

    invoke-virtual {p0, p1, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v3

    :sswitch_3
    const-string p1, "add_withdrawal_method_action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object p1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->n:Ld49;

    if-eqz p1, :cond_8

    move-object v2, p1

    :cond_8
    invoke-virtual {v2, v4}, Ld49;->b(Ls220;)V

    new-instance p1, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;-><init>()V

    const-string p2, "AddWithdrawalMethodFragment"

    invoke-virtual {p0, p1, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v3

    :sswitch_4
    const-string p1, "get_money_action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object p1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->n:Ld49;

    if-eqz p1, :cond_a

    move-object v2, p1

    :cond_a
    invoke-virtual {v2, v4}, Ld49;->b(Ls220;)V

    new-instance p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;-><init>()V

    const-string p2, "GetMoneyFragment"

    invoke-virtual {p0, p1, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v3

    :sswitch_5
    const-string p0, "open_empty_screen"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    return v3

    :sswitch_6
    const-string p2, "checkout_connect_action"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v4, "cko_settings"

    if-lt v0, v1, :cond_d

    const-class v0, Let7;

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    goto :goto_3

    :cond_d
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    :goto_3
    check-cast p2, Let7;

    goto :goto_4

    :cond_e
    move-object p2, v2

    :goto_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "connect_fields"

    if-lt v0, v1, :cond_f

    const-class v0, Leg30;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_5
    move-object v2, p1

    goto :goto_6

    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_5

    :cond_10
    :goto_6
    if-eqz p2, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {p0, p2, v2}, Lme/tango/redeem/presentation/view/RedeemActivity;->h0(Let7;Ljava/util/List;)V

    return v3

    :cond_11
    :goto_7
    const/4 p0, 0x0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x5ca8ccbc -> :sswitch_6
        -0x50ac9c8d -> :sswitch_5
        -0x3d370722 -> :sswitch_4
        -0x3c7314d8 -> :sswitch_3
        -0x248b1017 -> :sswitch_2
        0x12a3786b -> :sswitch_1
        0x35e9d2cc -> :sswitch_0
    .end sparse-switch
.end method

.method public final g0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h0(Let7;Ljava/util/List;)V
    .locals 2

    new-instance v0, Lao7;

    invoke-direct {v0, p1, p2}, Lao7;-><init>(Let7;Ljava/util/List;)V

    new-instance p1, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "CheckoutConnectArgHolder.Key"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "CheckoutConnectFragment.Tag"

    invoke-virtual {p0, p1, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final i0(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->p:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkc0;

    invoke-virtual {v0}, Lzkc0;->a()Lykc0;

    move-result-object v0

    sget-object v2, Lme/tango/redeem/presentation/view/RedeemActivity;->r:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "openTransactionHistory(), version = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-ne v0, p1, :cond_2

    new-instance p1, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;-><init>()V

    const-string v0, "TransactionsHistoryV3Fragment"

    invoke-virtual {p0, p1, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    new-instance p1, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;-><init>()V

    const-string v0, "TransactionsHistoryV2Fragment"

    invoke-virtual {p0, p1, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->o:Lkpq;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf30;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v3, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    iget-object v0, v0, Llf30;->a:Lkpq;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf30;

    check-cast v0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v0, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->m0(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/y;->N()I

    move-result v3

    sub-int/2addr v3, v1

    if-ltz v3, :cond_4

    if-ltz v3, :cond_4

    move v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf30;

    check-cast v0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v0, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->m0(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_2
    if-nez v0, :cond_8

    iget-object v0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    if-nez v0, :cond_5

    move v4, v1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iput-boolean v1, v0, Landroidx/fragment/app/e0;->r:Z

    if-nez v4, :cond_6

    const v1, 0x7f020027

    const v2, 0x7f020028

    const v3, 0x7f020025

    const v5, 0x7f020026

    invoke-virtual {v0, v3, v5, v1, v2}, Landroidx/fragment/app/e0;->k(IIII)V

    :cond_6
    const v1, 0x7f0b07fd

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-nez v4, :cond_7

    invoke-virtual {v0, p2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    if-eqz v4, :cond_8

    iput-object p2, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    :cond_8
    :goto_3
    return-void
.end method

.method public final m0(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lme/tango/redeem/presentation/view/RedeemActivity;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    const-string v5, "tryBackToScreen: tag="

    const-string v6, ", root="

    invoke-static {v5, p1, v6, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1, v4}, Landroidx/fragment/app/y;->d0(IILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v2, v1, p1}, Landroidx/fragment/app/y;->d0(IILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e004a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b07fd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lnds;->s(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    const-string v0, "root_screen_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->d0(Landroid/content/Intent;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->d0(Landroid/content/Intent;Z)Z

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "root_screen_tag"

    iget-object p0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/RedeemActivity;->m:Lce30;

    return-object p0
.end method

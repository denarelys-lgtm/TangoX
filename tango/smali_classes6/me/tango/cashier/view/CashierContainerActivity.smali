.class public final Lme/tango/cashier/view/CashierContainerActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/cashier/view/CashierContainerActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_cashier_compileReleaseKotlin"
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
.field public static final synthetic r:I


# instance fields
.field public final k:Li74;

.field public l:Ldd20;

.field public m:Lus;

.field public n:Lwfx;

.field public o:Lucx;

.field public p:Luc6;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    new-instance v0, Li74;

    invoke-direct {v0}, Li74;-><init>()V

    iput-object v0, p0, Lme/tango/cashier/view/CashierContainerActivity;->k:Li74;

    const-string v0, "CashierContainerActivity|Pay"

    iput-object v0, p0, Lme/tango/cashier/view/CashierContainerActivity;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c0(Lq18;)V
    .locals 10

    iget-object v0, p0, Lme/tango/cashier/view/CashierContainerActivity;->l:Ldd20;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/cashier/view/CashierContainerActivity;->m:Lus;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Ldd20;->a:Lqc20;

    iget-object v4, v0, Ldd20;->b:Lpeg;

    iget-object v5, v0, Ldd20;->c:Ljava/lang/String;

    iget-object v6, v0, Ldd20;->d:Lu950;

    iget-object v7, v0, Ldd20;->e:Lld20;

    iget-object v9, v0, Ldd20;->g:Ljava/lang/String;

    new-instance v2, Ldd20;

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Ldd20;-><init>(Lqc20;Lpeg;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lus;->c(Ldd20;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/view/CashierContainerActivity;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const v2, 0x7f1501f8

    const-string v3, "CashierContainerActivity.KEY_STYLE"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f1501ec

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :goto_0
    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super/range {p0 .. p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0e009e

    invoke-static {v0, v1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v1

    check-cast v1, Luc6;

    iget-object v5, v1, Luc6;->u:Landroid/view/View;

    new-instance v6, Lcx;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Ltqe0;->e:Landroid/view/View;

    new-instance v6, Lue5;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v0, Lme/tango/cashier/view/CashierContainerActivity;->p:Luc6;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v5, "CashierContainerActivity.KEY_OFFER"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lle6;

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Lme/tango/cashier/view/CashierContainerActivity;->c0(Lq18;)V

    return-void

    :cond_1
    const-string v6, "CashierContainerActivity.KEY_PURCHASE_CONTEXT"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lma20;

    if-nez v14, :cond_2

    invoke-virtual {v0, v4}, Lme/tango/cashier/view/CashierContainerActivity;->c0(Lq18;)V

    return-void

    :cond_2
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lme/tango/cashier/view/CashierContainerActivity;->p:Luc6;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ltqe0;->e:Landroid/view/View;

    if-eqz v1, :cond_3

    const v2, 0x7f060119

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    new-instance v1, Ldd20;

    sget-object v2, Lqc20;->c:Lqc20;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-object v7, v3, Lqa20;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-object v8, v3, Lqa20;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-wide v9, v3, Lqa20;->p:D

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-object v11, v3, Lqa20;->w:Ljava/lang/String;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-object v12, v3, Lqa20;->B:Ljava/lang/String;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    invoke-virtual {v3}, Lqa20;->b()Lid20;

    move-result-object v13

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-object v15, v3, Lqa20;->A:Ljava/lang/String;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v3

    iget-object v3, v3, Lqa20;->v:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v6

    iget-object v6, v6, Lqa20;->L:Ljava/lang/String;

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v4

    iget v4, v4, Lqa20;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v4

    iget-object v4, v4, Lqa20;->J:Ljava/lang/String;

    move-object/from16 p1, v1

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v1

    iget-object v1, v1, Lqa20;->I:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    invoke-static/range {v7 .. v22}, Lvpr;->b(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lid20;Lma20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvpr;

    move-result-object v17

    invoke-virtual {v5}, Lle6;->b()Lqa20;

    move-result-object v1

    iget-object v1, v1, Lqa20;->a:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p1

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v23}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    iput-object v15, v0, Lme/tango/cashier/view/CashierContainerActivity;->l:Ldd20;

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_5

    const v1, 0x7f140a9d

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    iget-object v1, v0, Lme/tango/cashier/view/CashierContainerActivity;->n:Lwfx;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "WebView isn\'t available in CashierContainerActivity!"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lme/tango/cashier/view/CashierContainerActivity;->c0(Lq18;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    iget-object v2, v0, Lme/tango/cashier/view/CashierContainerActivity;->o:Lucx;

    if-eqz v2, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvvj;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lvvj;-><init>(I)V

    invoke-static {v5, v14, v1}, Lucx;->e(Lle6;Lma20;Lvvj;)Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lucx;->k(Landroidx/fragment/app/y;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V

    :cond_7
    return-void
.end method

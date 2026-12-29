.class public final Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_profile-menu-settings_presentation-account_compileReleaseKotlin"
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
.field public static final synthetic p:I


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lhs60;

.field public m:Z

.field public final n:Lkotlin/Lazy;

.field public final o:Lfm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljqg;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->k:Lkotlin/Lazy;

    new-instance v0, Lqsg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->n:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->o:Lfm;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9h;

    new-instance v0, Lfdh;

    invoke-direct {v0, p1}, Lfdh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls9h;->X0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "saveChanges: start"

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lo1g;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v4, v1}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d0(Lf10;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->m:Z

    iget-object v0, p1, Lf10;->y:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lf10;->u:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->m:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->o:Lfm;

    iget-boolean v0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->m:Z

    invoke-virtual {p1, v0}, Lr1y;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfb;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e002d

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    check-cast p1, Lf10;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_EDIT_TYPE_EMAIL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Lfdh;

    if-eqz v2, :cond_0

    check-cast v1, Lfdh;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v2

    iget-object v3, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->o:Lfm;

    invoke-virtual {v2, p0, v3}, Lw1y;->a(Lj5r;Lr1y;)V

    const/16 v2, 0x54

    invoke-virtual {p1, v2, p0}, Lf10;->X(ILjava/lang/Object;)Z

    const/16 v2, 0x35

    invoke-virtual {p1, v2, v1}, Lf10;->X(ILjava/lang/Object;)Z

    iget-object v2, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lnds;->u(Landroid/view/View;I)V

    iget-object v2, p1, Lf10;->v:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, v1, Lfdh;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lr9h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1, p1}, Lr9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, Lf10;->w:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1}, Lppa0;->t(Lcom/google/android/material/textfield/TextInputLayout;)V

    iget-object v1, p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9h;

    iget-object v1, v1, Ls9h;->W0:Lh530;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v2

    sget-object v3, Lh4r;->d:Lh4r;

    invoke-static {v1, v2, v3}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v1

    new-instance v2, Leef;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v0, v3}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lftj;

    const/4 v0, 0x5

    invoke-direct {p1, v0, v1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    invoke-static {p1, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void

    :cond_1
    const-string p0, "Email editType is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

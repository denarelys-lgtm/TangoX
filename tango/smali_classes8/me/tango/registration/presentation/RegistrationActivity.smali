.class public Lme/tango/registration/presentation/RegistrationActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Lbx30;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->c:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/registration/presentation/RegistrationActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "Lbx30;",
        "<init>",
        "()V",
        "feature_registration_presentation_compileReleaseKotlin"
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
.field public static final synthetic q:I


# instance fields
.field public final l:Lwqs;

.field public final m:Lkotlin/Lazy;

.field public n:Lpsg;

.field public o:Lkpq;

.field public p:Lof5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "RegistrationActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp330;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/RegistrationActivity;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static d0(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_0

    const-string v1, "REGISTRATION_BUNDLE_EXTRA"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public static g0(Landroid/content/Intent;)Lwz30;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_0

    const-string v1, "REGISTRATION_TYPE_EXTRA"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Lwz30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    nop

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :goto_3
    check-cast v0, Lwz30;

    return-object v0
.end method

.method public static i0(Lwz30;)Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;
    .locals 3

    sget-object v0, Lwz30;->n:Lwz30;

    const-string v1, "fragment_type"

    if-ne p0, v0, :cond_0

    new-instance p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    invoke-direct {p0}, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    new-instance p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    invoke-direct {p0}, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;-><init>()V

    sget-object v0, Lwz30;->e:Lwz30;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static m0(Lwz30;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "RegistrationEmailOtpRequestFragment"

    return-object p0

    :pswitch_2
    const-string p0, "ReferralRegistrationFragment"

    return-object p0

    :pswitch_3
    const-string p0, "TelegramRegistrationFragment"

    return-object p0

    :pswitch_4
    const-string p0, "TwitterRegistrationFragment"

    return-object p0

    :pswitch_5
    const-string p0, "GoogleCredentialRegistrationFragment"

    return-object p0

    :pswitch_6
    const-string p0, "CloudAccountsBottomSheetFragment"

    return-object p0

    :pswitch_7
    const-string p0, "PhoneRegistrationFragmentV2"

    return-object p0

    :pswitch_8
    const-string p0, "GuestRegistrationFragment"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final E(Landroid/content/Intent;Lwz30;)V
    .locals 6

    iget-object v0, p0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "closeScreen: with data isResultOk=false, type="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "REGISTRATION_ACCOUNT_TAKEN_EXTRA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object p0

    iget-object p1, p0, Lfz30;->S0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onAccountTaken with accountValue="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", type = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lfz30;->V0:Llz60;

    new-instance p1, Lzy30;

    invoke-direct {p1, p2, v0}, Lzy30;-><init>(Lwz30;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v0, "REGISTRATION_EXTRA_NO_GOOGLE_ACCOUNT_EXTRA"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object p0

    iget-object p1, p0, Lfz30;->S0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onNoGoogleAccount, type = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lfz30;->V0:Llz60;

    new-instance p1, Lbz30;

    invoke-direct {p1, p2}, Lbz30;-><init>(Lwz30;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Lfz30;->D2(Lwz30;Z)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/RegistrationActivity;->n:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lax30;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lax30;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lax30;

    if-eqz v0, :cond_2

    new-instance v1, Lesb;

    invoke-direct {v1, v0, p0}, Lesb;-><init>(Lax30;Lme/tango/registration/presentation/RegistrationActivity;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "ouz"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sx30"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    invoke-virtual {v1}, Lesb;->a()Lpsg;

    move-result-object v2

    iput-object v2, p0, Lme/tango/registration/presentation/RegistrationActivity;->n:Lpsg;

    iget-object v2, v1, Lesb;->u:Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/registration/presentation/RegistrationActivity;->o:Lkpq;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v2, Lof5;

    iget-object v3, v0, Ljwb;->a:Llvb;

    invoke-virtual {v3}, Llvb;->x2()Lgkh;

    move-result-object v4

    iget-object v5, v0, Ljwb;->v5:Ltub;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v3, v3, Llvb;->s2:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Ljwb;->x5:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lof5;->b:Ljava/lang/Object;

    iput-object v5, v2, Lof5;->c:Ljava/lang/Object;

    iput-object v3, v2, Lof5;->d:Ljava/lang/Object;

    iput-object v0, v2, Lof5;->e:Ljava/lang/Object;

    iput-object v2, p0, Lme/tango/registration/presentation/RegistrationActivity;->p:Lof5;

    iget-object p0, v1, Lesb;->v:Lasb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final h0()Lfz30;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/RegistrationActivity;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz30;

    return-object p0
.end method

.method public final l0(Lwz30;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "fragment_type"

    const-string v3, "ARG_PARAMS"

    const/4 v4, 0x0

    const v5, 0x7f0b0f81

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;-><init>()V

    sget-object p2, Lwz30;->o:Lwz30;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->i0(Lwz30;)Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    move-result-object p1

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_3
    iget-object p1, p0, Lme/tango/registration/presentation/RegistrationActivity;->o:Lkpq;

    if-eqz p1, :cond_0

    move-object v4, p1

    :cond_0
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhro;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzsz;->d:Lzsz;

    invoke-static {p1, p0}, Lhro;->a(Lzsz;Landroidx/fragment/app/y;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lme/tango/registration/presentation/RegistrationActivity;->o:Lkpq;

    if-eqz p1, :cond_1

    move-object v4, p1

    :cond_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhro;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    invoke-direct {p0}, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;-><init>()V

    const-string p2, "RegistrationEmailOtpRequestFragment"

    invoke-virtual {p1, v5, p0, p2, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;-><init>()V

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;-><init>()V

    sget-object p2, Lwz30;->f:Lwz30;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->i0(Lwz30;)Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    move-result-object p1

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_b
    iget-object p1, p0, Lme/tango/registration/presentation/RegistrationActivity;->o:Lkpq;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhro;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzsz;->c:Lzsz;

    invoke-static {p1, p0}, Lhro;->a(Lzsz;Landroidx/fragment/app/y;)V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    invoke-direct {p1}, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;-><init>()V

    invoke-virtual {p0, v5, p1, v0, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e004d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-static {v0}, Lme/tango/registration/presentation/RegistrationActivity;->d0(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    new-instance v3, Lyy30;

    const-string v4, "ARG_IS_MULTI_ACCOUNT"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v3, v0}, Lyy30;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, Lsp40;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lyy30;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object v0

    iput-object v3, v0, Lfz30;->T0:Lyy30;

    iget-object v4, v0, Lfz30;->R0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lfz30;->U0:Ljava/lang/String;

    iget-object v0, v0, Lfz30;->S0:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setUp with "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v3, Lvy20;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v1, v4}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Lgi4;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lgi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->g0(Landroid/content/Intent;)Lwz30;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lme/tango/registration/presentation/RegistrationActivity;->d0(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lme/tango/registration/presentation/RegistrationActivity;->l0(Lwz30;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "onCreate: registration type is missing"

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lav30;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Luf;->I(Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;Lkotlin/jvm/functions/Function0;)Ldc3;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v3, Lzw30;

    invoke-direct {v3, p1, v0, p0}, Lzw30;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ldc3;Lme/tango/registration/presentation/RegistrationActivity;)V

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->g0(Landroid/content/Intent;)Lwz30;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->d0(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lme/tango/registration/presentation/RegistrationActivity;->l0(Lwz30;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final q(Lwz30;Z)V
    .locals 5

    iget-object v0, p0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "closeScreen: isResultOk="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfz30;->D2(Lwz30;Z)V

    return-void
.end method

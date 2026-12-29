.class public Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final p0:Landroid/os/Handler;

.field public q0:Lrj4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->p0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final I3(I)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v0, v0, Lrj4;->b1:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->L3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iput p1, v0, Lrj4;->W0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lj1c;->x(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->O3(ILjava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object p1, p0, Lrj4;->T0:Lddg0;

    if-nez p1, :cond_2

    new-instance p1, Lddg0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lddg0;-><init>(I)V

    iput-object p1, p0, Lrj4;->T0:Lddg0;

    :cond_2
    iget-object p0, p1, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    const/4 v0, 0x0

    const-string v1, "CancelSignalProvider"

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lg46;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Got NPE while canceling biometric authentication."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v0, p1, Lddg0;->b:Ljava/lang/Object;

    :cond_3
    iget-object p0, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast p0, Lf46;

    if-eqz p0, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lf46;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v2, "Got NPE while canceling fingerprint authentication."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v0, p1, Lddg0;->c:Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public final J3()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrj4;->X0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_1
    return-void
.end method

.method public final K3()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {p0}, Lrj4;->C2()I

    move-result p0

    invoke-static {p0}, Lmgq;->x(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L3()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Lcsy;->a(Landroid/content/pm/PackageManager;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public final M3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BiometricFragment"

    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lc9q;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f140aa0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v2, v1, Lrj4;->R0:Lzy1;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lzy1;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, v2, Lzy1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    invoke-static {v0, v4, v3}, Ldj4;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x7f140a9f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lrj4;->Z0:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->L3()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->J3()V

    :cond_6
    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final N3(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/biometric/BiometricFragment;->O3(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    return-void
.end method

.method public final O3(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v1, v0, Lrj4;->Z0:Z

    const-string v2, "BiometricFragment"

    if-eqz v1, :cond_0

    const-string p0, "Error not sent to client. User is confirming their device credential."

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Lrj4;->Y0:Z

    if-nez v1, :cond_1

    const-string p0, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lrj4;->Y0:Z

    iget-object v0, v0, Lrj4;->P0:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lck1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lck1;-><init>(I)V

    :goto_0
    new-instance v2, Laj4;

    invoke-direct {v2, p0, p1, p2, v1}, Laj4;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P3(Lnj4;)V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v1, v0, Lrj4;->Y0:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lrj4;->Y0:Z

    iget-object v0, v0, Lrj4;->P0:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lck1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lck1;-><init>(I)V

    :goto_0
    new-instance v1, Lbj4;

    invoke-direct {v1, p0, p1}, Lbj4;-><init>(Landroidx/biometric/BiometricFragment;Lnj4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    return-void
.end method

.method public final Q3(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f1407c3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lrj4;->D2(I)V

    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p0, Lrj4;->l1:Lb6w;

    if-nez v0, :cond_1

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lrj4;->l1:Lb6w;

    :cond_1
    invoke-static {v0, p1}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3()V
    .locals 11

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v0, v0, Lrj4;->X0:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    const-string p0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lrj4;->X0:Z

    iput-boolean v2, v0, Lrj4;->Y0:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->L3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lj1c;->x(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lej4;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v3, v3, Lrj4;->R0:Lzy1;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Lzy1;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, v3, Lzy1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {v0, v5}, Lej4;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v0, v3}, Lej4;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v5, v3, Lrj4;->V0:Ljava/lang/String;

    const-string v6, ""

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v3, Lrj4;->R0:Lzy1;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lzy1;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v6

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v3, v3, Lrj4;->P0:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    new-instance v3, Lck1;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lck1;-><init>(I)V

    :goto_3
    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v8, v7, Lrj4;->U0:Lqj4;

    if-nez v8, :cond_a

    new-instance v8, Lqj4;

    invoke-direct {v8, v7}, Lqj4;-><init>(Lrj4;)V

    iput-object v8, v7, Lrj4;->U0:Lqj4;

    :cond_a
    invoke-static {v0, v5, v3, v8}, Lej4;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_d

    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v7, v7, Lrj4;->R0:Lzy1;

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    move v7, v2

    :goto_4
    invoke-static {v0, v7}, Lfj4;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_d
    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {v7}, Lrj4;->C2()I

    move-result v7

    const/16 v8, 0x1e

    if-lt v3, v8, :cond_e

    invoke-static {v0, v7}, Lgj4;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_5

    :cond_e
    if-lt v3, v5, :cond_f

    invoke-static {v7}, Lmgq;->x(I)Z

    move-result v3

    invoke-static {v0, v3}, Lfj4;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_f
    :goto_5
    invoke-static {v0}, Lej4;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lus30;->P(La0q;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v4

    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v7, v5, Lrj4;->T0:Lddg0;

    if-nez v7, :cond_10

    new-instance v7, Lddg0;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lddg0;-><init>(I)V

    iput-object v7, v5, Lrj4;->T0:Lddg0;

    :cond_10
    iget-object v5, v7, Lddg0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    if-nez v5, :cond_11

    invoke-static {}, Lg46;->b()Landroid/os/CancellationSignal;

    move-result-object v5

    iput-object v5, v7, Lddg0;->b:Ljava/lang/Object;

    :cond_11
    new-instance v7, Lck1;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lck1;-><init>(I)V

    iget-object v8, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v9, v8, Lrj4;->S0:Lfr00;

    if-nez v9, :cond_12

    new-instance v9, Lfr00;

    new-instance v10, Lpj4;

    invoke-direct {v10, v8}, Lpj4;-><init>(Lrj4;)V

    invoke-direct {v9, v10}, Lfr00;-><init>(Lpj4;)V

    iput-object v9, v8, Lrj4;->S0:Lfr00;

    :cond_12
    iget-object v8, v9, Lfr00;->b:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v8, :cond_13

    iget-object v8, v9, Lfr00;->c:Ljava/lang/Object;

    check-cast v8, Lpj4;

    invoke-static {v8}, Lry2;->a(Lty2;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v8

    iput-object v8, v9, Lfr00;->b:Ljava/lang/Object;

    :cond_13
    if-nez v4, :cond_14

    :try_start_0
    invoke-static {v0, v5, v7, v8}, Lej4;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_14
    invoke-static {v0, v4, v5, v7, v8}, Lej4;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    const-string v4, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_15

    const v0, 0x7f1407c3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_15
    invoke-virtual {p0, v2, v6}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    :cond_16
    return-void
.end method

.method public final dismiss()V
    .locals 6

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrj4;->X0:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->J3()V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v0, v0, Lrj4;->Z0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f03000b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, v0, v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iput-boolean v2, v0, Lrj4;->a1:Z

    new-instance v1, Lhj4;

    invoke-direct {v1, v0, v2}, Lhj4;-><init>(Lrj4;I)V

    const-wide/16 v2, 0x258

    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->p0:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lrj4;->Z0:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lnj4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->P3(Lnj4;)V

    return-void

    :cond_0
    const p1, 0x7f140aa1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->N3(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->m(Lnse0;)Lhse0;

    move-result-object v1

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object p1

    new-instance v2, Ls5d0;

    invoke-direct {v2, v0, v1, p1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class p1, Lrj4;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrj4;

    iput-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->c1:Lb6w;

    if-nez v0, :cond_1

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->c1:Lb6w;

    :cond_1
    new-instance p1, Lcj4;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcj4;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->d1:Lb6w;

    if-nez v0, :cond_2

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->d1:Lb6w;

    :cond_2
    new-instance p1, Lcj4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcj4;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->e1:Lb6w;

    if-nez v0, :cond_3

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->e1:Lb6w;

    :cond_3
    new-instance p1, Lcj4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lcj4;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->f1:Lb6w;

    if-nez v0, :cond_4

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->f1:Lb6w;

    :cond_4
    new-instance p1, Lcj4;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lcj4;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->g1:Lb6w;

    if-nez v0, :cond_5

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->g1:Lb6w;

    :cond_5
    new-instance p1, Lcj4;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lcj4;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-object v0, p1, Lrj4;->i1:Lb6w;

    if-nez v0, :cond_6

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p1, Lrj4;->i1:Lb6w;

    :cond_6
    new-instance p1, Lcj4;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lcj4;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v0, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    invoke-virtual {v0}, Lrj4;->C2()I

    move-result v0

    invoke-static {v0}, Lmgq;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrj4;->b1:Z

    new-instance v1, Lhj4;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lhj4;-><init>(Lrj4;I)V

    const-wide/16 v2, 0xfa

    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->p0:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean v0, v0, Lrj4;->Z0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->I3(I)V

    :cond_1
    :goto_0
    return-void
.end method

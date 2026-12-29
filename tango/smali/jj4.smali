.class public final Ljj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lzy1;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt6u;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ljj4;->b:Ljava/util/concurrent/Executor;

    const v0, 0x7f14138d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f14138c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14009c

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Lmgq;->y(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v2, Lzy1;

    invoke-direct {v2, v0, v1, p1}, Lzy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ljj4;->a:Lzy1;

    return-void

    :cond_0
    const-string p0, "Negative text must be set and non-empty."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Authenticator combination is unsupported on API "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Title must be set and non-empty."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    sget-boolean v0, Ly53;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzy1;

    new-instance v1, Lmj4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmj4;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lzy1;-><init>(Lmj4;)V

    invoke-virtual {v0}, Lzy1;->f()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb5z;)V
    .locals 3

    invoke-static {p1}, Ljj4;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lij4;

    invoke-direct {v0, p2, p0, p4, p3}, Lij4;-><init>(Lkotlin/jvm/functions/Function0;Ljj4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_c

    iget-object p2, p0, Ljj4;->b:Ljava/util/concurrent/Executor;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p3

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p4

    invoke-static {p1}, Ltpa0;->m(Lnse0;)Lhse0;

    move-result-object v1

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object p1

    new-instance v2, Ls5d0;

    invoke-direct {v2, p4, v1, p1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class p1, Lrj4;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_a

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p1, p4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrj4;

    if-eqz p1, :cond_1

    iput-object p2, p1, Lrj4;->P0:Ljava/util/concurrent/Executor;

    iput-object v0, p1, Lrj4;->Q0:Lo5n;

    :cond_1
    iget-object p0, p0, Ljj4;->a:Lzy1;

    if-eqz p0, :cond_9

    const-string p1, "BiometricPromptCompat"

    if-nez p3, :cond_2

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p3}, Landroidx/fragment/app/y;->W()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string p1, "androidx.biometric.BiometricFragment"

    invoke-virtual {p3, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Landroidx/biometric/BiometricFragment;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_4

    new-instance p2, Landroidx/biometric/BiometricFragment;

    invoke-direct {p2}, Landroidx/biometric/BiometricFragment;-><init>()V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p4, p2, p1, v0}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {p3}, Landroidx/fragment/app/y;->G()V

    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p0, "BiometricFragment"

    const-string p1, "Not launching prompt. Client activity was null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object p3, p2, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iput-object p0, p3, Lrj4;->R0:Lzy1;

    invoke-virtual {p2}, Landroidx/biometric/BiometricFragment;->K3()Z

    move-result p0

    iget-object p3, p2, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    if-eqz p0, :cond_6

    const p0, 0x7f140561

    invoke-virtual {p2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lrj4;->V0:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    iput-object p0, p3, Lrj4;->V0:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, Landroidx/biometric/BiometricFragment;->K3()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lzy1;

    new-instance p3, Lmj4;

    invoke-direct {p3, p1, p4}, Lmj4;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p3}, Lzy1;-><init>(Lmj4;)V

    invoke-virtual {p0}, Lzy1;->f()I

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p2, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iput-boolean v0, p0, Lrj4;->Y0:Z

    invoke-virtual {p2}, Landroidx/biometric/BiometricFragment;->M3()V

    return-void

    :cond_7
    iget-object p0, p2, Landroidx/biometric/BiometricFragment;->q0:Lrj4;

    iget-boolean p0, p0, Lrj4;->a1:Z

    if-eqz p0, :cond_8

    iget-object p0, p2, Landroidx/biometric/BiometricFragment;->p0:Landroid/os/Handler;

    new-instance p1, Lhj4;

    invoke-direct {p1, p2}, Lhj4;-><init>(Landroidx/biometric/BiometricFragment;)V

    const-wide/16 p2, 0x258

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    invoke-virtual {p2}, Landroidx/biometric/BiometricFragment;->R3()V

    return-void

    :cond_9
    const-string p0, "PromptInfo cannot be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "Executor must not be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "FragmentActivity must not be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Biometric prompt"

    return-object p0
.end method

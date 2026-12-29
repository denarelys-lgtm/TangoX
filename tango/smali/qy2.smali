.class public final Lqy2;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lty2;


# direct methods
.method public constructor <init>(Lty2;)V
    .locals 0

    iput-object p1, p0, Lqy2;->a:Lty2;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lqy2;->a:Lty2;

    check-cast p0, Lpj4;

    iget-object p0, p0, Lpj4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj4;

    iget-boolean v0, v0, Lrj4;->Z0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj4;

    iget-boolean v0, v0, Lrj4;->Y0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj4;

    new-instance v0, Lzi4;

    invoke-direct {v0, p1, p2}, Lzi4;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lrj4;->d1:Lb6w;

    if-nez p1, :cond_0

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->d1:Lb6w;

    :cond_0
    invoke-static {p1, v0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    iget-object p0, p0, Lqy2;->a:Lty2;

    check-cast p0, Lpj4;

    iget-object p0, p0, Lpj4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj4;

    iget-boolean v0, v0, Lrj4;->Y0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj4;

    iget-object v0, p0, Lrj4;->f1:Lb6w;

    if-nez v0, :cond_0

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lrj4;->f1:Lb6w;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 3

    const/16 v0, 0x1e

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly1b;->d(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ly1b;->f(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ly1b;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_4

    invoke-static {v1}, Lz1b;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    move-result-object v1

    :cond_4
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, -0x1

    if-lt v1, v0, :cond_5

    if-eqz p1, :cond_6

    invoke-static {p1}, Lsy2;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    move-result p1

    goto :goto_1

    :cond_5
    const/16 p1, 0x1d

    if-ne v1, p1, :cond_7

    :cond_6
    move p1, v2

    goto :goto_1

    :cond_7
    const/4 p1, 0x2

    :goto_1
    new-instance v0, Lnj4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lqy2;->a:Lty2;

    check-cast p0, Lpj4;

    iget-object p0, p0, Lpj4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj4;

    iget-boolean v1, v1, Lrj4;->Y0:Z

    if-eqz v1, :cond_a

    if-ne p1, v2, :cond_8

    new-instance v0, Lnj4;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrj4;

    invoke-virtual {p1}, Lrj4;->C2()I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj4;

    iget-object p1, p0, Lrj4;->c1:Lb6w;

    if-nez p1, :cond_9

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrj4;->c1:Lb6w;

    :cond_9
    invoke-static {p1, v0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

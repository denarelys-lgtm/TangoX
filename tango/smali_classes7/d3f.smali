.class public final Ld3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwvz;
.implements Lkqs;


# instance fields
.field public final a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

.field public final b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

.field public final c:Lg5b0;

.field public final d:Ljava/lang/String;

.field public final e:Lu20;


# direct methods
.method public constructor <init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3f;->a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    iput-object p2, p0, Ld3f;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    iput-object p2, p0, Ld3f;->c:Lg5b0;

    const-string p2, "DefaultPhoneRetriever"

    iput-object p2, p0, Ld3f;->d:Ljava/lang/String;

    new-instance p2, Lt20;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lt20;-><init>(I)V

    new-instance v0, Lk10;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Ld3f;->e:Lu20;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ld3f;->c:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Ld3f;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v2, "retrievePhone"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Ld3f;->a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->builder()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberHintIntent(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Ljxd;

    const/16 v4, 0xa

    invoke-direct {v2, p0, v4}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lrm6;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Lrm6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lrm6;

    const/16 v4, 0x15

    invoke-direct {v2, p0, v4}, Lrm6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "retrieve: failed"

    invoke-static {v0, v1, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld3f;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ld3f;->c:Lg5b0;

    return-object p0
.end method

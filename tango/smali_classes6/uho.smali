.class public final Luho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

.field public final b:Lkotlin/Lazy;

.field public final c:Lu20;

.field public final d:Lkotlin/Lazy;

.field public final e:Ltho;

.field public f:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "InAppUpdate"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Luho;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luho;->a:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt74;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Luho;->b:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Luho;->c:Lu20;

    new-instance p1, Lcbo;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luho;->d:Lkotlin/Lazy;

    new-instance p1, Ltho;

    invoke-direct {p1, p0}, Ltho;-><init>(Luho;)V

    iput-object p1, p0, Luho;->e:Ltho;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Luho;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "checkForAppUpdates"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Luho;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrg0;

    iget-object v1, v0, Lmrg0;->a:Llsg0;

    iget-object v0, v0, Lmrg0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Llsg0;->e:Lyi;

    iget-object v3, v1, Llsg0;->a:Lssg0;

    if-nez v3, :cond_2

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    const-string v4, "PlayCore"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lyi;->b:Ljava/lang/String;

    const-string v3, "onError(%d)"

    invoke-static {v2, v3, v1}, Lyi;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v5, v4}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v4, Ldsg0;

    invoke-direct {v4, v1, v2, v0, v2}, Ldsg0;-><init>(Llsg0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance v0, Ldsg0;

    invoke-direct {v0, v3, v2, v2, v4}, Ldsg0;-><init>(Lssg0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ldsg0;)V

    invoke-virtual {v3}, Lssg0;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    new-instance v1, Lo9n;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lhel;

    const/16 v2, 0xd

    invoke-direct {p0, v1, v2}, Lhel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lutn;

    invoke-direct {v0, v2}, Lutn;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final b()Lsio;
    .locals 0

    iget-object p0, p0, Luho;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsio;

    return-object p0
.end method

.method public final c(Lcom/google/android/play/core/install/zza;)V
    .locals 8

    iget v0, p1, Lcom/google/android/play/core/install/zza;->a:I

    sget-object v1, Luho;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onStateUpdate: state="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Luho;->b()Lsio;

    move-result-object p0

    iget-object v1, p0, Lsio;->U0:Llz60;

    sget-object v2, Lsio;->Y0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget p1, p1, Lcom/google/android/play/core/install/zza;->d:I

    const-string v6, "updateInstallState: state status="

    const-string v7, " , errorCode="

    invoke-static {v0, p1, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 p1, 0xb

    if-eq v0, p1, :cond_2

    packed-switch v0, :pswitch_data_0

    const-string p1, "unknown"

    goto :goto_0

    :pswitch_0
    sget-object p1, Lxho;->a:Lxho;

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    const-string p1, "canceled"

    goto :goto_0

    :pswitch_1
    sget-object p1, Lzho;->a:Lzho;

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    const-string p1, "failed"

    goto :goto_0

    :pswitch_2
    sget-object p1, Laio;->a:Laio;

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    const-string p1, "installed"

    goto :goto_0

    :pswitch_3
    const-string p1, "installing"

    goto :goto_0

    :pswitch_4
    const-string p1, "downloading"

    goto :goto_0

    :pswitch_5
    const-string p1, "pending"

    goto :goto_0

    :cond_2
    sget-object p1, Lyho;->a:Lyho;

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    const-string p1, "downloaded"

    :goto_0
    iget-object v0, p0, Lsio;->S0:Lwd4;

    iget-object p0, p0, Lsio;->R0:Lkio;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lwd4;->S1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

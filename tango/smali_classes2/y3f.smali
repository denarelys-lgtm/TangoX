.class public final Ly3f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx81;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lx81;-><init>(Landroid/app/Application;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ly3f;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx3f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx3f;

    iget v1, v0, Lx3f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx3f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx3f;

    invoke-direct {v0, p0, p1}, Lx3f;-><init>(Ly3f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx3f;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx3f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly3f;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqg0;

    new-instance p1, Lypb0;

    const/16 v2, 0xe

    invoke-direct {p1, v2}, Lypb0;-><init>(I)V

    iget-object p0, p0, Llqg0;->a:Lrrg0;

    iget-object v2, p0, Lrrg0;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    const-string v4, "onError(%d)"

    if-eqz v2, :cond_4

    iget-object v5, p0, Lrrg0;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/internal/playcore_age_signals/zzr;->zza(Landroid/content/Context;)I

    move-result v5

    const v6, 0x4e904e0

    if-ge v5, v6, :cond_3

    sget-object p0, Lrrg0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 p1, -0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {p0, p1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v5, Lgrg0;

    invoke-direct {v5, p0, v4, v4, p1}, Lgrg0;-><init>(Lrrg0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lypb0;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzt(Lcom/google/android/gms/internal/playcore_age_signals/zze;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Lrrg0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {p0, p1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_1
    iput v3, v0, Lx3f;->w:I

    invoke-static {p0, v0}, Lxud0;->m(Lcom/google/android/gms/tasks/Task;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method

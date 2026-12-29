.class public final Lhs40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lkpq;

.field public final c:Lupf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F1:Lg5b0;

    const-string v2, "ReviewInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhs40;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs40;->a:Landroid/app/Activity;

    iput-object p2, p0, Lhs40;->b:Lkpq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    :cond_0
    new-instance p2, Lupf0;

    new-instance v0, Lwrg0;

    invoke-direct {v0, p1}, Lwrg0;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lupf0;-><init>(Lwrg0;)V

    iput-object p2, p0, Lhs40;->c:Lupf0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lgs40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgs40;

    iget v1, v0, Lgs40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgs40;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgs40;

    invoke-direct {v0, p0, p1}, Lgs40;-><init>(Lhs40;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgs40;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgs40;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhs40;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lay20;

    check-cast p1, Lby20;

    iget-object p1, p1, Lby20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "rateus.show.googleplayapp"

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lhs40;->a:Landroid/app/Activity;

    invoke-static {p0}, Lgfb;->G(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_4
    iput v4, v0, Lgs40;->w:I

    new-instance p1, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v2

    invoke-direct {p1, v4, v2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    iget-object v2, p0, Lhs40;->c:Lupf0;

    iget-object v2, v2, Lupf0;->a:Ljava/lang/Object;

    check-cast v2, Lwrg0;

    sget-object v5, Lwrg0;->c:Lyi;

    iget-object v6, v2, Lwrg0;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "requestInAppReview (%s)"

    invoke-virtual {v5, v7, v6}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v2, Lwrg0;->a:Lnsg0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-nez v6, :cond_7

    new-array v2, v8, [Ljava/lang/Object;

    const-string v6, "PlayCore"

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v5, v5, Lyi;->b:Ljava/lang/String;

    const-string v8, "Play Store app is either not installed or not the official version"

    invoke-static {v5, v8, v2}, Lyi;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v2, Lcom/google/android/play/core/review/ReviewException;

    new-instance v5, Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lupg0;->a:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v10, ""

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v12, Lupg0;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    const-string v13, ")"

    invoke-static {v10, v12, v11, v13}, Lub50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Review Error(%d): %s"

    invoke-static {v6, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v8, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v2, v5}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    goto :goto_3

    :cond_7
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v6, v2, Lwrg0;->a:Lnsg0;

    new-instance v9, Lirg0;

    invoke-direct {v9, v2, v5, v5, v8}, Lirg0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    iget-object v2, v6, Lnsg0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v10, v6, Lnsg0;->e:Ljava/util/HashSet;

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v10

    new-instance v11, Lqwf0;

    invoke-direct {v11, v6, v5}, Lqwf0;-><init>(Lnsg0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v10, v11}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v10, v6, Lnsg0;->f:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v2, v6, Lnsg0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, v6, Lnsg0;->b:Lyi;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "PlayCore"

    const/4 v12, 0x3

    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v2, v2, Lyi;->b:Ljava/lang/String;

    const-string v12, "Already connected to the service."

    invoke-static {v2, v12, v8}, Lyi;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_8
    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lirg0;

    invoke-direct {v2, v6, v5, v9, v4}, Lirg0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lnsg0;->a()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    :goto_3
    new-instance v5, Le73;

    invoke-direct {v5, p1, v7}, Le73;-><init>(Lx36;I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p1, Lfs40;

    if-eqz p1, :cond_c

    iput v3, v0, Lgs40;->w:I

    new-instance v2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    :try_start_2
    iget-object v0, p0, Lhs40;->c:Lupf0;

    iget-object v3, p0, Lhs40;->a:Landroid/app/Activity;

    invoke-virtual {v0, v3, p1}, Lupf0;->h(Landroid/app/Activity;Lfs40;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lzh7;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lzh7;-><init>(Lx36;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Lc15;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lc15;-><init>(Lx36;I)V

    new-instance v3, Lekx;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lekx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    sget-object v0, Lhs40;->d:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "startFlow: google review flow failed"

    invoke-static {v4, v3, v0, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lhs40;->a:Landroid/app/Activity;

    invoke-static {p0}, Lgfb;->G(Landroid/content/Context;)V

    goto :goto_8

    :cond_c
    iget-object p0, p0, Lhs40;->a:Landroid/app/Activity;

    invoke-static {p0}, Lgfb;->G(Landroid/content/Context;)V

    :cond_d
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_9
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

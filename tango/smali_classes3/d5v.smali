.class public final Ld5v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lsyg;

.field public final f:Lm8w;

.field public final g:Lef80;

.field public final h:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "MlTranslatorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld5v;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld5v;->a:Landroid/app/Application;

    iput-object p1, p0, Ld5v;->b:Lkpq;

    new-instance p1, Lwbu;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lwbu;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld5v;->c:Lkotlin/Lazy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld5v;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Lsyg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5v;->e:Lsyg;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ld5v;->f:Lm8w;

    sget-object p1, Lu4v;->a:Lu4v;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ld5v;->g:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ld5v;->h:Lj530;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Ld5v;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "destroy"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ld5v;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxc0;

    check-cast v1, Lwxc0;

    invoke-virtual {v1}, Lwxc0;->close()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b(Luxc0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lx4v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx4v;

    iget v1, v0, Lx4v;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx4v;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx4v;

    invoke-direct {v0, p0, p3}, Lx4v;-><init>(Ld5v;Loy9;)V

    :goto_0
    iget-object p3, v0, Lx4v;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx4v;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx4v;->w:Lk8w;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lx4v;->x:I

    iget-object p2, v0, Lx4v;->w:Lk8w;

    iget-object v2, v0, Lx4v;->v:Ljava/lang/String;

    iget-object v7, v0, Lx4v;->u:Luxc0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Ld5v;->i:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "downloadModel: "

    invoke-static {v8, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lx4v;->u:Luxc0;

    iput-object p2, v0, Lx4v;->v:Ljava/lang/String;

    iget-object p3, p0, Ld5v;->f:Lm8w;

    iput-object p3, v0, Lx4v;->w:Lk8w;

    iput v4, v0, Lx4v;->x:I

    iput v5, v0, Lx4v;->A:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p2

    move-object p2, p3

    move p3, v4

    :goto_1
    :try_start_1
    iput-object p1, v0, Lx4v;->u:Luxc0;

    iput-object v2, v0, Lx4v;->v:Ljava/lang/String;

    iput-object p2, v0, Lx4v;->w:Lk8w;

    iput p3, v0, Lx4v;->x:I

    iput v3, v0, Lx4v;->A:I

    new-instance p3, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p3, v5, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p3}, Lx36;->t()V

    invoke-virtual {p0, v2}, Ld5v;->e(Ljava/lang/String;)V

    iget-object v0, p0, Ld5v;->e:Lsyg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast p1, Lwxc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltrg0;->a:Ltrg0;

    new-instance v5, Lefg0;

    invoke-direct {v5, p1, v0}, Lefg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lwxc0;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v0, Ly4v;

    invoke-direct {v0, v4, p0, v2, p3}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgqs;

    invoke-direct {v3, v0}, Lgqs;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lz4v;

    invoke-direct {v0, p0, v2, p3}, Lz4v;-><init>(Ld5v;Ljava/lang/String;Lx36;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lz4v;

    invoke-direct {v0, p0, v2, p3}, Lz4v;-><init>(Ld5v;Ljava/lang/String;Lx36;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p3}, Lx36;->p()Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/Void;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_6

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La5v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La5v;

    iget v1, v0, La5v;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La5v;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La5v;

    invoke-direct {v0, p0, p3}, La5v;-><init>(Ld5v;Loy9;)V

    :goto_0
    iget-object p3, v0, La5v;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La5v;->y:I

    iget-object p0, p0, Ld5v;->c:Lkotlin/Lazy;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La5v;->v:Ljava/lang/Boolean;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, La5v;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lzvc0;

    invoke-direct {p3, p1}, Lzvc0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg440;

    invoke-virtual {p1, p3}, Lg440;->a(Lzvc0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p2, v0, La5v;->u:Ljava/lang/String;

    iput v4, v0, La5v;->y:I

    invoke-static {p1, v0}, Lfqa0;->m(Lcom/google/android/gms/tasks/Task;La5v;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Ljava/lang/Boolean;

    new-instance p3, Lzvc0;

    invoke-direct {p3, p2}, Lzvc0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg440;

    invoke-virtual {p0, p3}, Lg440;->a(Lzvc0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object v5, v0, La5v;->u:Ljava/lang/String;

    iput-object p1, v0, La5v;->v:Ljava/lang/Boolean;

    iput v3, v0, La5v;->y:I

    invoke-static {p0, v0}, Lfqa0;->m(Lcom/google/android/gms/tasks/Task;La5v;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ld5v;->g:Lef80;

    const/4 v1, 0x0

    sget-object v2, Lu4v;->a:Lu4v;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ld5v;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le5v;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "hideNotification: key="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadMlKit"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget-object p0, p0, Le5v;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lv4v;

    invoke-direct {v0, p1}, Lv4v;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld5v;->g:Lef80;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ld5v;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le5v;->c:Lkotlin/Lazy;

    sget-object v1, Le5v;->d:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "showDownloadNotification: key="

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Le5v;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohx;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v2, v1}, Lohx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcix;

    iget-object p0, p0, Le5v;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080976

    iget-object v4, v3, Lcix;->Q:Landroid/app/Notification;

    iput v2, v4, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f141277

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Lcix;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f141276

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, Lcix;->f:Ljava/lang/CharSequence;

    const/4 p0, -0x1

    iput p0, v3, Lcix;->m:I

    invoke-virtual {v3, p0}, Lcix;->f(I)V

    const-string p0, "progress"

    iput-object p0, v3, Lcix;->B:Ljava/lang/String;

    const/4 p0, 0x1

    const/16 v2, 0x10

    invoke-virtual {v3, v2, p0}, Lcix;->g(IZ)V

    const/4 p0, 0x0

    invoke-virtual {v3, v1, p0}, Lcix;->g(IZ)V

    invoke-virtual {v3}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadMlKit"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final f(Luxc0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lc5v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc5v;

    iget v1, v0, Lc5v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5v;

    invoke-direct {v0, p0, p3}, Lc5v;-><init>(Ld5v;Loy9;)V

    :goto_0
    iget-object p0, v0, Lc5v;->u:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lc5v;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v0, Lc5v;->w:I

    new-instance p0, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p0}, Lx36;->t()V

    check-cast p1, Lwxc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Input can\'t be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lwxc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    if-eqz v0, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const-string v3, "Translator has been closed"

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v0, Lt4r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/2addr v1, v2

    new-instance v2, Lvks;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v0, p2}, Lvks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, Lwxc0;->e:Ljava/util/concurrent/Executor;

    iget-object v7, p1, Lwxc0;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {v7}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v7

    invoke-virtual {v0, v6, v2, v7}, Lt4r;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcvj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcvj;->c:Ljava/lang/Object;

    iput-object p2, v2, Lcvj;->d:Ljava/lang/Object;

    iput-boolean v1, v2, Lcvj;->b:Z

    iput-wide v3, v2, Lcvj;->a:J

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Laeu;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lgqs;

    invoke-direct {p2, v0}, Lgqs;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lyh7;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lyh7;-><init>(Lx36;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lzh7;

    invoke-direct {p2, p0, v5}, Lzh7;-><init>(Lx36;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_2
    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lb5v;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lb5v;

    iget v4, v3, Lb5v;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb5v;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb5v;

    invoke-direct {v3, v0, v2}, Lb5v;-><init>(Ld5v;Loy9;)V

    :goto_0
    iget-object v2, v3, Lb5v;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lb5v;->B:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_2

    :cond_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_3
    iget-boolean v1, v3, Lb5v;->y:Z

    iget-boolean v5, v3, Lb5v;->x:Z

    iget-object v7, v3, Lb5v;->w:Luxc0;

    iget-object v8, v3, Lb5v;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v5

    move-object v5, v10

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v3, Lb5v;->x:Z

    iget-object v5, v3, Lb5v;->w:Luxc0;

    iget-object v9, v3, Lb5v;->v:Ljava/lang/String;

    iget-object v11, v3, Lb5v;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v5

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lv7t;->a:Lv7t;

    iget-object v5, v0, Ld5v;->a:Landroid/app/Application;

    invoke-virtual {v2, v5}, Lv7t;->a(Landroid/content/Context;)V

    sget-object v2, Ld5v;->i:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v11, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, ", langFrom="

    const-string v14, ", langTo="

    const-string v15, "translate: text="

    move-object/from16 v6, p2

    invoke-static {v15, v1, v13, v6, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v5, v2, v13, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-object/from16 v6, p2

    move-object/from16 v14, p3

    :goto_1
    invoke-static {v6}, Lovc0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lovc0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v11, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "translate: targetLanguage is not supported"

    invoke-static {v0, v11, v2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "targetLanguage is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    if-nez v5, :cond_a

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "translate: TODO use auto detection api: https://developers.google.com/ml-kit/language/identification/android"

    invoke-static {v12, v11, v2, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TODO use auto detection api"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v11, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "translate: languages the same"

    invoke-static {v0, v11, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1

    :cond_c
    const-string v13, "_"

    invoke-static {v5, v13, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Ld5v;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luxc0;

    if-nez v15, :cond_e

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_d

    const-string v15, "translate: create translation client "

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v11, v2, v15, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v2, Lyxc0;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v2, v11, v12}, Lyxc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object v15

    const-class v7, Lvxc0;

    invoke-virtual {v15, v7}, Ls4v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvxc0;

    iget-object v15, v7, Lvxc0;->c:Lisg0;

    new-instance v8, Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_translate/zztc;-><init>()V

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzc()Lcom/google/android/gms/internal/mlkit_translate/zzte;

    move-result-object v8

    new-instance v11, Leig0;

    iget-object v12, v15, Lisg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    iget-object v15, v15, Lisg0;->b:Lcom/google/android/gms/internal/mlkit_translate/zzva;

    const/4 v10, 0x0

    invoke-direct {v11, v10, v12, v15, v8}, Leig0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Lvxc0;->b:Lyrg0;

    new-instance v16, Lwxc0;

    invoke-virtual {v8, v2}, Lvqq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    iget-object v8, v7, Lvxc0;->e:Lwei;

    iget-object v8, v8, Lwei;->a:Lcom/google/firebase/inject/Provider;

    invoke-interface {v8}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Ljava/util/concurrent/Executor;

    iget-object v8, v7, Lvxc0;->f:Lhsg0;

    iget-object v10, v7, Lvxc0;->a:Lcom/google/firebase/inject/Provider;

    move-object/from16 v17, v2

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v22}, Lwxc0;-><init>(Lyxc0;Lcom/google/firebase/inject/Provider;Lcom/google/mlkit/nl/translate/internal/TranslateJni;Leig0;Ljava/util/concurrent/Executor;Lhsg0;)V

    move-object/from16 v15, v16

    iget-object v2, v7, Lvxc0;->g:Ll18;

    iget-object v7, v7, Lvxc0;->d:Lcqg0;

    new-instance v8, Lt880;

    const/16 v10, 0x12

    invoke-direct {v8, v15, v10}, Lt880;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Ll18;->a:Ltw7;

    const-string v10, "common"

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_common/zzss;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzsh;

    move-result-object v10

    new-instance v11, Lm18;

    invoke-direct {v11, v15, v2, v8, v10}, Lm18;-><init>(Lwxc0;Ltw7;Lt880;Lcom/google/android/gms/internal/mlkit_common/zzsh;)V

    iput-object v11, v15, Lwxc0;->h:Lm18;

    iget-object v2, v15, Lwxc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    iget-object v2, v2, Lt4r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zzd()Lcom/google/android/gms/internal/mlkit_translate/zzoc;

    move-result-object v2

    new-instance v8, Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;-><init>()V

    iget-object v10, v15, Lwxc0;->d:Leig0;

    iget-object v11, v10, Leig0;->c:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/mlkit_translate/zzte;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzte;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzoc;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzB:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {v10, v8, v2}, Leig0;->b(Lcom/google/android/gms/internal/mlkit_translate/zzsb;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    iget-object v2, v7, Lcqg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzvy;

    sget-wide v7, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zza:J

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zza(J)Lcom/google/android/gms/tasks/Task;

    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v1, v3, Lb5v;->u:Ljava/lang/String;

    iput-object v13, v3, Lb5v;->v:Ljava/lang/String;

    iput-object v15, v3, Lb5v;->w:Luxc0;

    move/from16 v2, p4

    iput-boolean v2, v3, Lb5v;->x:Z

    iput v9, v3, Lb5v;->B:I

    invoke-virtual {v0, v5, v6, v3}, Ld5v;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    goto :goto_4

    :cond_f
    move-object v11, v1

    move v1, v2

    move-object v2, v5

    move-object v9, v13

    move-object v7, v15

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v5, 0x0

    iput-object v5, v3, Lb5v;->u:Ljava/lang/String;

    iput-object v5, v3, Lb5v;->v:Ljava/lang/String;

    iput-object v5, v3, Lb5v;->w:Luxc0;

    iput-boolean v1, v3, Lb5v;->x:Z

    iput-boolean v2, v3, Lb5v;->y:Z

    const/4 v1, 0x2

    iput v1, v3, Lb5v;->B:I

    invoke-virtual {v0, v7, v11, v3}, Ld5v;->f(Luxc0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_4

    :cond_10
    return-object v0

    :cond_11
    const/4 v5, 0x0

    if-nez v2, :cond_14

    if-eqz v1, :cond_14

    iput-object v11, v3, Lb5v;->u:Ljava/lang/String;

    iput-object v5, v3, Lb5v;->v:Ljava/lang/String;

    iput-object v7, v3, Lb5v;->w:Luxc0;

    iput-boolean v1, v3, Lb5v;->x:Z

    iput-boolean v2, v3, Lb5v;->y:Z

    const/4 v6, 0x3

    iput v6, v3, Lb5v;->B:I

    invoke-virtual {v0, v7, v9, v3}, Ld5v;->b(Luxc0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    goto :goto_4

    :cond_12
    move v8, v2

    move v2, v1

    move v1, v8

    move-object v8, v11

    :goto_3
    iput-object v5, v3, Lb5v;->u:Ljava/lang/String;

    iput-object v5, v3, Lb5v;->v:Ljava/lang/String;

    iput-object v5, v3, Lb5v;->w:Luxc0;

    iput-boolean v2, v3, Lb5v;->x:Z

    iput-boolean v1, v3, Lb5v;->y:Z

    const/4 v1, 0x4

    iput v1, v3, Lb5v;->B:I

    invoke-virtual {v0, v7, v8, v3}, Ld5v;->f(Luxc0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_4
    return-object v4

    :cond_13
    return-object v0

    :cond_14
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalAccessError;

    const-string v1, "Forbidden to download the model"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

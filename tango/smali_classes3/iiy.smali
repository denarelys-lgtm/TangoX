.class public final Liiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final h:Lfk8;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Le0g;

.field public final c:Lj7a;

.field public final d:Lgkx;

.field public final e:Lv6a;

.field public final f:Lgiy;

.field public final g:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v0

    sput-object v0, Liiy;->h:Lfk8;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Le0g;Lj7a;Lgkx;Lv6a;Lgiy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiy;->a:Landroid/app/Application;

    iput-object p2, p0, Liiy;->b:Le0g;

    iput-object p3, p0, Liiy;->c:Lj7a;

    iput-object p4, p0, Liiy;->d:Lgkx;

    iput-object p5, p0, Liiy;->e:Lv6a;

    iput-object p6, p0, Liiy;->f:Lgiy;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->v1:Lg5b0;

    const-string p3, "OptimoveInitializer"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Liiy;->g:Lwqs;

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 12

    sget-object v0, Liiy;->h:Lfk8;

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lvhy;

    const-string v2, "WzEsIjgyNGI5YWEyMjA0NTRhMTA4NjBkYWEzNjk0MjA5YmZiIiwibW9iaWxlLWNvbmZpZ3VyYXRpb24uMS4wLjAiXQ=="

    const-string v3, "WzEsInVzLWVhc3QtMSIsImJjMzE0NzM4LTdlY2EtNGM4Mi1hODM5LTY4NWRjYWVjN2JkMyIsIlVwSVlvVHVVa1RmZGZoY2NIbW1JcncvOEcwcm4yVmxLc2J3UiJd"

    invoke-direct {v1}, Lvhy;-><init>()V

    const v4, 0x7f080976

    iput v4, v1, Lvhy;->b:I

    const v4, 0x7f06017b

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lvhy;->c:Ljava/lang/Integer;

    sget-object v4, Lyhy;->a:Lyhy;

    const/4 v5, 0x1

    iput v5, v1, Lvhy;->d:I

    iput-object v4, v1, Lvhy;->e:Lyhy;

    new-instance v4, Lzhy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Lvhy;->a:Lxhy;

    iput-object v6, v4, Lzhy;->l:Lxhy;

    sget-object v7, Lwhy;->b:Lwhy;

    sget-object v8, Lwhy;->a:Lwhy;

    iget-object v9, v4, Lzhy;->d:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    iget-object v9, v4, Lzhy;->e:Ljava/lang/String;

    if-eqz v9, :cond_1

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    iget-object v11, v4, Lzhy;->b:Ljava/lang/String;

    if-eqz v11, :cond_2

    iget-object v11, v4, Lzhy;->c:Ljava/lang/String;

    if-eqz v11, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v10

    :goto_1
    if-nez v9, :cond_3

    iget-object v6, v6, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-nez v11, :cond_4

    iget-object v6, v4, Lzhy;->l:Lxhy;

    iget-object v6, v6, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v4, Lzhy;->l:Lxhy;

    sget-object v9, Lwhy;->c:Lwhy;

    iget-object v6, v6, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v4, Lzhy;->l:Lxhy;

    sget-object v9, Lwhy;->d:Lwhy;

    iget-object v6, v6, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_2
    iget-object v6, v4, Lzhy;->l:Lxhy;

    iget-object v6, v6, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :try_start_0
    invoke-static {v2}, Lzhy;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lzhy;->d:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lzhy;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v4, Lzhy;->l:Lxhy;

    iget-object v2, v2, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :try_start_1
    invoke-static {v3}, Lzhy;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lzhy;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lzhy;->b:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lzhy;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/optimove/android/optimobile/UrlBuilder;->defaultMapping(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v4, Lzhy;->k:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget v2, v1, Lvhy;->b:I

    iput v2, v4, Lzhy;->f:I

    iget-object v2, v1, Lvhy;->c:Ljava/lang/Integer;

    iput-object v2, v4, Lzhy;->g:Ljava/lang/Integer;

    const/16 v2, 0x17

    iput v2, v4, Lzhy;->h:I

    iget v2, v1, Lvhy;->d:I

    iput v2, v4, Lzhy;->i:I

    iget-object v1, v1, Lvhy;->e:Lyhy;

    iput-object v1, v4, Lzhy;->j:Lyhy;

    sput-object v4, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lshy;

    monitor-enter v2

    :try_start_2
    sget-object v3, Lshy;->k:Lshy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_6

    monitor-exit v2

    goto :goto_3

    :cond_6
    :try_start_3
    new-instance v3, Lshy;

    invoke-direct {v3, v1, v4}, Lshy;-><init>(Landroid/content/Context;Lzhy;)V

    sput-object v3, Lshy;->k:Lshy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    :goto_3
    iget-object v1, v4, Lzhy;->l:Lxhy;

    iget-object v1, v1, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lshy;->k:Lshy;

    iget-object v1, v1, Lshy;->d:Lrxc;

    iget-object v2, v1, Lrxc;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lrxc;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4, v2, v1}, Lcom/optimove/android/optimobile/Optimobile;->initialize(Landroid/app/Application;Lzhy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lzhy;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lphy;->a:Ljava/lang/String;

    const-string v1, "com.optimove.sdk.core"

    invoke-virtual {p0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Lq340;

    const-string v3, "tenantId"

    const/4 v5, -0x1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lq340;->a:Landroid/app/Application;

    iput v1, v2, Lq340;->b:I

    sget-object v1, Lphy;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljqs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxzx;

    invoke-direct {v1, p0, v6}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lshy;->b(Ljava/lang/Runnable;)V

    new-instance p0, Luj1;

    iget-object v1, v4, Lzhy;->d:Ljava/lang/String;

    iget-object v2, v4, Lzhy;->e:Ljava/lang/String;

    invoke-direct {p0, v5, v1, v2}, Luj1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lshy;->k:Lshy;

    iget-object v1, v1, Lshy;->b:Landroid/content/SharedPreferences;

    const-string v2, "tenantId"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "token"

    const/4 v6, 0x0

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "configName"

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v2, v5, :cond_9

    if-eqz v3, :cond_9

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v6, Luj1;

    invoke-direct {v6, v2, v3, v1}, Luj1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    if-eqz v6, :cond_a

    iget v1, v6, Luj1;->b:I

    iput v1, p0, Luj1;->b:I

    sget-object v1, Lshy;->k:Lshy;

    invoke-virtual {v1, p0}, Lshy;->c(Luj1;)V

    goto :goto_5

    :cond_a
    sget-object v1, Lshy;->k:Lshy;

    iput-object p0, v1, Lshy;->c:Luj1;

    :goto_5
    new-instance p0, Lb11;

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lb11;-><init>(I)V

    invoke-static {p0}, Lshy;->b(Ljava/lang/Runnable;)V

    :cond_b
    iget-object p0, v4, Lzhy;->l:Lxhy;

    sget-object v1, Lwhy;->c:Lwhy;

    iget-object p0, p0, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Lzhy;->a()Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "OptimovePC"

    const-string v1, "Preference center requires optimove credentials"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    sget-object p0, Lpiy;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sput-object p0, Lpiy;->a:Ljava/util/concurrent/ExecutorService;

    :cond_d
    :goto_6
    iget-object p0, v4, Lzhy;->l:Lxhy;

    sget-object v1, Lwhy;->d:Lwhy;

    iget-object p0, p0, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Lzhy;->a()Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "OptimoveEM"

    const-string v1, "Embedded messaging requires optimove credentials"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_e
    sget-object p0, Ldiy;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sput-object p0, Ldiy;->a:Ljava/util/concurrent/ExecutorService;

    :cond_f
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catch_0
    const-string p0, "Optimobile credentials are not correct"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string p0, "Cannot set credentials for optimobile as it is not in the desired feature set"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :catch_1
    const-string p0, "Optimove credentials are not correct"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string p0, "Cannot set credentials for optimove as it is not in the desired feature set"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "OptimoveConfig: credentials are already set"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhiy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhiy;

    iget v1, v0, Lhiy;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhiy;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhiy;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lhiy;-><init>(Liiy;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhiy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhiy;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Liiy;->d:Lgkx;

    iget-object p1, p1, Lgkx;->a:Ldd2;

    const/4 v2, 0x0

    check-cast p1, Lgd2;

    const-string v5, "optimove.enabled"

    invoke-virtual {p1, v5, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    iput v4, v0, Lhiy;->w:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Liiy;->h:Lfk8;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Liiy;->e:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Lg8x;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v3, v1}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    iget-object p0, p0, Liiy;->c:Lj7a;

    invoke-static {p0, p1, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

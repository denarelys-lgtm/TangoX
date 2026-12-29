.class public abstract Lv470;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static volatile b:Ljmg0;

.field public static volatile c:Lyhg;

.field public static volatile d:Ln02;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Z

.field public static volatile g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setFieldNamingPolicy(Lcom/google/gson/FieldNamingPolicy;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lv470;->a:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    sput-boolean v0, Lv470;->f:Z

    return-void
.end method

.method public static a(Landroid/app/Activity;Lu470;Lsl4;)V
    .locals 8

    const-class v1, Lv470;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lv470;->b:Ljmg0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Ljmg0;

    sget-object v5, Lv470;->e:Ljava/lang/String;

    sget-boolean v6, Lv470;->f:Z

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Ljmg0;-><init>(Landroid/content/Context;Lu470;Ljava/lang/String;ZLsl4;)V

    sput-object v2, Lv470;->b:Ljmg0;

    new-instance p1, Lyhg;

    sget-object p2, Lv470;->b:Ljmg0;

    invoke-direct {p1, p2, v3}, Lyhg;-><init>(Ljmg0;Landroid/content/Context;)V

    sput-object p1, Lv470;->c:Lyhg;

    new-instance p1, Ln02;

    sget-object p2, Lv470;->b:Ljmg0;

    invoke-direct {p1, p2, v3}, Ln02;-><init>(Ljmg0;Landroid/content/Context;)V

    sput-object p1, Lv470;->d:Ln02;

    const/4 p1, 0x0

    sput-object p1, Lv470;->e:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Lv470;->f:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v4, p1

    if-eqz v4, :cond_1

    sget-object p1, Lv470;->b:Ljmg0;

    iget-object p2, p1, Ljmg0;->b:Ljava/lang/Object;

    check-cast p2, Lfr60;

    new-instance v0, Lfbl;

    invoke-direct {v0, p1, v4}, Lfbl;-><init>(Ljmg0;Lu470;)V

    invoke-virtual {p2, v0}, Lfr60;->x(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lv470;->d:Ln02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ln02;->c:Ljava/lang/String;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

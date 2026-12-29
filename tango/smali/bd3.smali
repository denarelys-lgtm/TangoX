.class public final Lbd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final b:Lbd3;

.field public static volatile c:Landroid/app/Application;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbd3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbd3;-><init>(I)V

    sput-object v0, Lbd3;->b:Lbd3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbd3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Lj5r;)V
    .locals 12

    iget p0, p0, Lbd3;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "v470"

    sget-object p1, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_0

    sget-object p1, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    sget-object p1, Lv470;->g:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Some tasks are not terminated yet before timeout"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "Interrupted when awaiting executor termination"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    :try_start_1
    invoke-static {p0}, Lw950;->a(Li8;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lxps;->a:[Lxps;

    :goto_1
    sget-object p0, Lbd3;->c:Landroid/app/Application;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_2
    new-instance p1, Lldy;

    const-class v0, Lcom/coralogix/android/sdk/internal/infrastructure/lifecycle/FlushWorker;

    invoke-direct {p1, v0}, Lrz00;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v1, Lub9;

    const/4 v2, 0x2

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v11}, Lub9;-><init>(IZZZZJJLjava/util/Set;)V

    iget-object v0, p1, Lrz00;->c:Ljava/lang/Object;

    check-cast v0, Lm6g0;

    iput-object v1, v0, Lm6g0;->j:Lub9;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrz00;->a:Z

    iget-object v1, p1, Lrz00;->c:Ljava/lang/Object;

    check-cast v1, Lm6g0;

    iput v0, v1, Lm6g0;->l:I

    sget v0, Lm6g0;->x:I

    const-wide/16 v4, 0x2710

    const-wide/32 v6, 0x112a880

    const-wide/32 v2, 0xdbba0

    invoke-static/range {v2 .. v7}, Ldx20;->f(JJJ)J

    move-result-wide v2

    iput-wide v2, v1, Lm6g0;->m:J

    invoke-virtual {p1}, Lrz00;->a()Lk6g0;

    move-result-object p1

    check-cast p1, Lmdy;

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    const-string v0, "coralogix_background_flush"

    invoke-virtual {p0, v0, p1}, La6g0;->b(Ljava/lang/String;Lmdy;)V

    sget-object p0, Lxps;->a:[Lxps;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lxps;->a:[Lxps;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

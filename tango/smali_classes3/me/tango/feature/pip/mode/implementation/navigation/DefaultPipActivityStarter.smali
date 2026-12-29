.class public final Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll200;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;",
        "Ll200;",
        "Lr400;",
        "pipTaskManager",
        "Landroid/app/Application;",
        "application",
        "Lopj;",
        "flavorFactory",
        "Lwfx;",
        "nonFatalLogger",
        "<init>",
        "(Lr400;Landroid/app/Application;Lopj;Lwfx;)V",
        "Lv300;",
        "pipScreen",
        "Landroid/content/Intent;",
        "intent",
        "",
        "startActivityViaMainTask",
        "(Lv300;Landroid/content/Intent;)Z",
        "startActivityViaTaskStackBuilder",
        "(Landroid/content/Intent;)Z",
        "startActivity",
        "Lr400;",
        "Landroid/app/Application;",
        "Lopj;",
        "Lwfx;",
        "Companion",
        "h3f",
        "feature_pip_mode_implementation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lh3f;

.field private static final logger:Lwqs;


# instance fields
.field private final application:Landroid/app/Application;

.field private final flavorFactory:Lopj;

.field private final nonFatalLogger:Lwfx;

.field private final pipTaskManager:Lr400;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh3f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->Companion:Lh3f;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y1:Lg5b0;

    const-string v2, "DefaultPipActivityStarter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr400;Landroid/app/Application;Lopj;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->pipTaskManager:Lr400;

    iput-object p2, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->application:Landroid/app/Application;

    iput-object p3, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->flavorFactory:Lopj;

    iput-object p4, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->nonFatalLogger:Lwfx;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    return-object v0
.end method

.method private final startActivityViaMainTask(Lv300;Landroid/content/Intent;)Z
    .locals 5

    sget-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startActivityViaMainTask"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->pipTaskManager:Lr400;

    check-cast v0, Ls3f;

    invoke-virtual {v0, p1}, Ls3f;->a(Lv300;)Landroid/app/ActivityManager$AppTask;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    invoke-interface {p1}, Lv300;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2, v4}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    sget-object p2, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "startActivityViaMainTask: couldn\'t start activity because of error"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->nonFatalLogger:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "startActivityViaMainTask: couldn\'t start activity because of security exception"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final startActivityViaTaskStackBuilder(Landroid/content/Intent;)Z
    .locals 5

    sget-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "startActivityViaTaskStackBuilder"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->application:Landroid/app/Application;

    invoke-static {v0}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    iget-object v1, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->flavorFactory:Lopj;

    iget-object v2, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->application:Landroid/app/Application;

    check-cast v1, Lo0v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v3, 0x8000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/TaskStackBuilder;->startActivities()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    sget-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "startActivityViaTaskStackBuilder: couldn\'t start activity because of error"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->nonFatalLogger:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "startActivityViaTaskStackBuilder: couldn\'t start activity because of security exception"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public startActivity(Lv300;Landroid/content/Intent;)Z
    .locals 7

    sget-object v0, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "startActivity: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->startActivityViaMainTask(Lv300;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lme/tango/feature/pip/mode/implementation/navigation/DefaultPipActivityStarter;->startActivityViaTaskStackBuilder(Landroid/content/Intent;)Z

    move-result p1

    :cond_1
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "startActivity: has activity started = "

    invoke-static {p2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p0, v2, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return p1
.end method

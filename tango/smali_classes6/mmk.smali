.class public final Lmmk;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lqmk;


# direct methods
.method public constructor <init>(Lqmk;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmmk;->v:Lqmk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lmmk;

    iget-object p0, p0, Lmmk;->v:Lqmk;

    invoke-direct {v0, p0, p2}, Lmmk;-><init>(Lqmk;Lmy9;)V

    iput-object p1, v0, Lmmk;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmmk;->u:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmmk;->v:Lqmk;

    iget p1, p0, Lqmk;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lqmk;->f:I

    if-lez p1, :cond_1

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lqmk;->e:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "start service"

    const/4 v4, 0x0

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget p1, Lme/tango/android/mediauploader/uploader/MediaUploadService;->f:I

    iget-object p1, p0, Lqmk;->a:Landroid/app/Application;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/android/mediauploader/uploader/MediaUploadService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "command_key"

    const-string v3, "command_start"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "is_foreground"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    instance-of v0, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqmk;->c:Lwfx;

    const-string v0, "Couldn\'t start foreground media upload service"

    invoke-static {v0, p1, p0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lj5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5a;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj5a;->a:Landroid/app/Application;

    iput-object p1, p0, Lj5a;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lj5a;->a:Landroid/app/Application;

    const v1, 0x7f1418a1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lj5a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v2, "Failed to obtain release name"

    invoke-static {v2, v1, p0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_0
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_1

    const-string v0, "unknown_release_name"

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

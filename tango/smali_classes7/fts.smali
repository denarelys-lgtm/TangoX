.class public final synthetic Lfts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkpq;

.field public final synthetic b:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfts;->a:Lkpq;

    iput-object p2, p0, Lfts;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lme/tango/downloader/data/DownloaderWithCacheIgnorableException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfts;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxss;

    iget-object v0, v0, Lxss;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "general.localizations.non-fatal.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object p0, p0, Lfts;->b:Lkpq;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, p1, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

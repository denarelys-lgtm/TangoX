.class public abstract Ldjb;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p2, "context"

    invoke-static {p1, p2}, Lo8z;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    instance-of p2, p1, Lqrn;

    if-eqz p2, :cond_0

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p2

    const-string v0, "%s.androidInjector() returned null"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lo8z;->j(Lxj1;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {p2, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lqrn;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " does not implement "

    invoke-static {p0, p2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.class public final Lw4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo60;


# instance fields
.field public final synthetic a:Lig90;

.field public final synthetic b:La5s;


# direct methods
.method public constructor <init>(La5s;Lig90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw4s;->a:Lig90;

    iput-object p1, p0, Lw4s;->b:La5s;

    return-void
.end method


# virtual methods
.method public final d(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lg5b0;->b:Lg5b0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onSubscriberSessionLoaded: sessionId %s, readOnly %s"

    invoke-static {v1, v0}, Ln4b0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lw4s;->b:La5s;

    iget-object v2, v1, La5s;->b:Ljava/lang/String;

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "onSessionLoaded: existing %s, sessionId %s, readOnly %s"

    invoke-static {v3, v0}, Ln4b0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, v1, La5s;->f:Landroid/os/Handler;

    new-instance p2, Lv4s;

    const/4 v0, 0x0

    iget-object v1, p0, Lw4s;->a:Lig90;

    invoke-direct {p2, p0, v1, v0}, Lv4s;-><init>(Lw4s;Lig90;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g(JLo820;J)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lo820;->a:Lo820;

    sget-object v1, Lg5b0;->b:Lg5b0;

    iget-object v1, p0, Lw4s;->b:La5s;

    iget-object v2, v1, La5s;->b:Ljava/lang/String;

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "onSessionLoadFailed: existing %s, sessionId %s, error %s"

    invoke-static {v3, v0}, Ln4b0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, v1, La5s;->f:Landroid/os/Handler;

    new-instance p2, Lv4s;

    const/4 v0, 0x1

    iget-object v1, p0, Lw4s;->a:Lig90;

    invoke-direct {p2, p0, v1, v0}, Lv4s;-><init>(Lw4s;Lig90;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

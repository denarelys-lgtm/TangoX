.class public final Lglq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo60;
.implements Lkqs;


# instance fields
.field public final a:Lig90;

.field public b:J

.field public final c:Lg720;

.field public d:Z


# direct methods
.method public constructor <init>(Lig90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglq;->a:Lig90;

    new-instance p1, Lg720;

    invoke-direct {p1}, Lg720;-><init>()V

    iput-object p1, p0, Lglq;->c:Lg720;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lglq;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lglq;->d:Z

    iget-object v0, p0, Lglq;->a:Lig90;

    invoke-virtual {v0, p0}, Lig90;->t(Lvo60;)V

    return-void
.end method

.method public final d(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lglq;->a()V

    iget-wide v0, p0, Lglq;->b:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    new-instance p1, Ldlq;

    invoke-direct {p1, p3}, Ldlq;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lglq;->c:Lg720;

    invoke-virtual {p0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lglq;->a()V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onSubscriberSessionLoaded: sessionId:"

    const-string v2, ", readOnly="

    invoke-static {v1, p1, v2, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "StartPrivateSessionListener"

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g(JLo820;J)V
    .locals 2

    invoke-virtual {p0}, Lglq;->a()V

    iget-wide v0, p0, Lglq;->b:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    new-instance p1, Lclq;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-direct {p1, p3, p4, p5, p2}, Lclq;-><init>(IJLjava/lang/String;)V

    iget-object p0, p0, Lglq;->c:Lg720;

    invoke-virtual {p0, p1}, Lg720;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "StartPrivateSessionListener"

    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 3

    sget-object p2, Lo820;->a:Lo820;

    invoke-virtual {p0}, Lglq;->a()V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSessionLoadFailed: sessionId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StartPrivateSessionListener"

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lglq;->a()V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onPublisherSessionLoaded: sessionId:"

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartPrivateSessionListener"

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

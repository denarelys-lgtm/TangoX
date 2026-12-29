.class public final Lhmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof6;


# instance fields
.field public final a:Lnc6;

.field public final b:Lmc4;

.field public c:Ljava/lang/Long;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public f:Z

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Ldka0;Lnc6;Lmc4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhmd;->a:Lnc6;

    iput-object p3, p0, Lhmd;->b:Lmc4;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhmd;->d:Ljava/util/HashSet;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->D:Lg5b0;

    iget-object p3, p3, Lmc4;->a:Ljava/lang/String;

    const-string v0, "DefaultCashierUiBiEventsHandler:"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lhmd;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V
    .locals 11

    iget-object v0, p0, Lhmd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Reporting on coins proposition click. id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lwc4;

    sget-object v6, Lmqh;->a:Lmqh;

    iget-object v10, p0, Lhmd;->b:Lmc4;

    move-object v9, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Lwc4;-><init>(Lmqh;Ljava/lang/String;Lqc4;Ljava/lang/Integer;Lmc4;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, v5}, Lfmd;->g(Lfd4;)Z

    return-void
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lhmd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Reporting currency switch event. from: "

    const-string v4, " to: "

    invoke-static {v3, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Luc4;

    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {v0, p2, p1, v1}, Luc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lmc4;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, v0}, Lfmd;->g(Lfd4;)Z

    return-void
.end method

.method public final L0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lhmd;->d:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lhmd;->g:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Shown item reported. position: "

    invoke-static {p1, v3}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lxc4;

    sget-object p2, Lmqh;->a:Lmqh;

    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {p1, p2, v0, p3, v1}, Lxc4;-><init>(Lmqh;Lkotlin/Pair;Lqc4;Lmc4;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, p1}, Lfmd;->g(Lfd4;)Z

    :cond_1
    return-void
.end method

.method public final a(Ljg6;)V
    .locals 5

    iget-object v0, p0, Lhmd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error screen shown, errorType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lad4;

    sget-object v1, Lhg6;->a:Lhg6;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lnc4;->b:Lnc4;

    goto :goto_0

    :cond_1
    sget-object v1, Lig6;->a:Lig6;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnc4;->c:Lnc4;

    :goto_0
    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {v0, p1, v1}, Lad4;-><init>(Lnc4;Lmc4;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, v0}, Lfmd;->g(Lfd4;)Z

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final g2()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lhmd;->c:Ljava/lang/Long;

    iget-object v0, p0, Lhmd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Reporting on cashier displayed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lsc4;

    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {v0, v1}, Lsc4;-><init>(Lmc4;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, v0}, Lfmd;->g(Lfd4;)Z

    return-void
.end method

.method public final o(Z)V
    .locals 8

    sget-object v5, Lqc4;->d:Lqc4;

    iget-boolean v0, p0, Lhmd;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lhmd;->c:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lhmd;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "Reporting offers displayed"

    const/4 v7, 0x0

    invoke-static {v4, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-wide v1, v0

    new-instance v0, Lyc4;

    move-wide v2, v1

    sget-object v1, Lmqh;->a:Lmqh;

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    move v4, p1

    invoke-direct/range {v0 .. v5}, Lyc4;-><init>(Lmqh;JZLqc4;)V

    iget-object p1, p0, Lhmd;->a:Lnc6;

    check-cast p1, Lfmd;

    invoke-virtual {p1, v0}, Lfmd;->g(Lfd4;)Z

    move-result p1

    iput-boolean p1, p0, Lhmd;->e:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final q1(Lpc4;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lhmd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Reporting on show all clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ldd4;

    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {v0, v1, p1, p2}, Ldd4;-><init>(Lmc4;Lpc4;Ljava/lang/String;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, v0}, Lfmd;->g(Lfd4;)Z

    return-void
.end method

.method public final u1()V
    .locals 5

    iget-boolean v0, p0, Lhmd;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhmd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Reporting currency switcher is displayed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lvc4;

    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {v0, v1}, Lvc4;-><init>(Lmc4;)V

    iget-object v1, p0, Lhmd;->a:Lnc6;

    check-cast v1, Lfmd;

    invoke-virtual {v1, v0}, Lfmd;->g(Lfd4;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhmd;->f:Z

    return-void
.end method

.method public final v0()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lhmd;->c:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhmd;->e:Z

    iput-boolean v1, p0, Lhmd;->f:Z

    iget-object v1, p0, Lhmd;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lhmd;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Reporting on cashier dismissed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lrc4;

    iget-object v1, p0, Lhmd;->b:Lmc4;

    invoke-direct {v0, v1}, Lrc4;-><init>(Lmc4;)V

    iget-object p0, p0, Lhmd;->a:Lnc6;

    check-cast p0, Lfmd;

    invoke-virtual {p0, v0}, Lfmd;->g(Lfd4;)Z

    return-void
.end method

.class public final Lf40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leg40;


# instance fields
.field public final a:J

.field public final b:Ldka0;

.field public final c:Lt0j;

.field public final d:Lwh00;

.field public final e:Low10;

.field public final f:Lbs0;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(JLdka0;Lt0j;Lwh00;Low10;Lbs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf40;->a:J

    iput-object p3, p0, Lf40;->b:Ldka0;

    iput-object p4, p0, Lf40;->c:Lt0j;

    iput-object p5, p0, Lf40;->d:Lwh00;

    iput-object p6, p0, Lf40;->e:Low10;

    iput-object p7, p0, Lf40;->f:Lbs0;

    new-instance p3, Lwqs;

    const-string p4, "AdHocRequestAnalytics["

    const-string p5, "]"

    invoke-static {p1, p2, p4, p5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lf40;->g:Lwqs;

    return-void
.end method

.method public static i(Lofb0;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lofb0;->a:Lg1o;

    iget-object v1, p0, Lofb0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lofb0;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lf40;Lze40;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lf40;->f:Lbs0;

    iget-wide v1, p0, Lf40;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lbs0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lofb0;Z)V
    .locals 7

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lf40;->i(Lofb0;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", disableTrackLatency="

    const-string v5, ")"

    const-string v6, "techRequestStart("

    invoke-static {v6, v3, v4, v5, p2}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ld40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-wide p1, p0, Lf40;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lf40;->d:Lwh00;

    invoke-virtual {p0, p1, v0}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "businessRequestSuccess()"

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lxf40;->b:Lxf40;

    new-instance v1, Leg;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0, v4}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, Lf40;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lf40;->d:Lwh00;

    invoke-virtual {p0, v0, v1}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "businessRequestStart("

    const-string v4, ")"

    invoke-static {v3, p1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lzk;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, p0, Lf40;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lf40;->d:Lwh00;

    invoke-virtual {p0, p1, v0}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lofb0;)V
    .locals 11

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lf40;->i(Lofb0;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "techRequestCancelled("

    const-string v5, ")"

    invoke-static {v4, v3, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v10, Lxf40;->d:Lxf40;

    new-instance v5, Le40;

    const/4 v6, 0x0

    const-string v8, "techRequestCancelled()"

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide p0, v7, Lf40;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v7, Lf40;->d:Lwh00;

    invoke-virtual {p1, p0, v5}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lofb0;)V
    .locals 11

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lf40;->i(Lofb0;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "techRequestFailed("

    const-string v5, ")"

    invoke-static {v4, v3, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v10, Lxf40;->c:Lxf40;

    new-instance v5, Le40;

    const/4 v6, 0x0

    const-string v8, "techRequestFailed()"

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide p0, v7, Lf40;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v7, Lf40;->d:Lwh00;

    invoke-virtual {p1, p0, v5}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "businessRequestCancelled()"

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lxf40;->d:Lxf40;

    new-instance v1, Leg;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0, v4}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, Lf40;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lf40;->d:Lwh00;

    invoke-virtual {p0, v0, v1}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "businessRequestFailed()"

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lxf40;->c:Lxf40;

    new-instance v1, Leg;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0, v4}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, Lf40;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lf40;->d:Lwh00;

    invoke-virtual {p0, v0, v1}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lf40;->a:J

    return-wide v0
.end method

.method public final h(Lofb0;)V
    .locals 11

    iget-object v0, p0, Lf40;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lf40;->i(Lofb0;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "techRequestSuccess("

    const-string v5, ")"

    invoke-static {v4, v3, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v10, Lxf40;->b:Lxf40;

    new-instance v5, Le40;

    const/4 v6, 0x0

    const-string v8, "techRequestSuccess()"

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide p0, v7, Lf40;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v7, Lf40;->d:Lwh00;

    invoke-virtual {p1, p0, v5}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

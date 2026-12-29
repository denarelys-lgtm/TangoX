.class public final Ln4b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln4b0;

.field public static volatile synthetic b:Ljava/util/List;

.field public static volatile synthetic c:Lars;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln4b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Llqh;->a:Llqh;

    sput-object v0, Ln4b0;->b:Ljava/util/List;

    new-instance v0, Lhv8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhv8;-><init>(I)V

    sput-object v0, Ln4b0;->c:Lars;

    return-void
.end method

.method public static final varargs a(Lg5b0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Lsqa0;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1, p2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lsqa0;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "LiveStatusMonitor"

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final f(Lg5b0;Lkzh;)Z
    .locals 3

    sget-object v0, Ln4b0;->c:Lars;

    invoke-interface {v0, p0, p1}, Lars;->b(Lg5b0;Lkzh;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ln4b0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhrs;

    invoke-interface {v1, p0, p1}, Lhrs;->a(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p0, p1}, Lhrs;->b(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    sget-object v0, Ln4b0;->c:Lars;

    invoke-interface {v0, p1, p0}, Lars;->b(Lg5b0;Lkzh;)Z

    move-result v8

    sget-object v0, Ln4b0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhrs;

    if-nez v8, :cond_1

    invoke-interface {v1, p1, p0}, Lhrs;->a(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v1 .. v8}, Lhrs;->d(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1, p2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

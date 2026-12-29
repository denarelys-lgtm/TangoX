.class public final Lvis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public a:Lz880;

.field public b:J

.field public final synthetic c:Lxis;


# direct methods
.method public constructor <init>(Lxis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvis;->c:Lxis;

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 7

    iget-object v3, p0, Lvis;->c:Lxis;

    iget-object p1, v3, Lxis;->d:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lvis;->b:J

    sub-long v1, v0, v4

    sget-object p1, Lxis;->g:Lnbv;

    iget-object v0, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    move-object v6, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onForeground: spentTimeMillis="

    invoke-static {v1, v2, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lvis;->a:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, v3, Lxis;->a:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    iget-object v0, v3, Lxis;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v0, Lkh0;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    invoke-static {p1, v6, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lvis;->a:Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 6

    iget-object p1, p0, Lvis;->c:Lxis;

    iget-object p1, p1, Lxis;->d:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lvis;->b:J

    sget-object p1, Lxis;->g:Lnbv;

    iget-object v0, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, p0, Lvis;->b:J

    const-string v2, "onBackground: backgroundTime="

    invoke-static {v4, v5, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvis;->a:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

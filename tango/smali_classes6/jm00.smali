.class public final synthetic Ljm00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4v;


# instance fields
.field public final synthetic a:Lmm00;

.field public final synthetic b:La7j;


# direct methods
.method public synthetic constructor <init>(Lmm00;La7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm00;->a:Lmm00;

    iput-object p2, p0, Ljm00;->b:La7j;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget-object p1, p0, Ljm00;->a:Lmm00;

    iget-object v2, p1, Lmm00;->r:Lun00;

    iget-object p0, p0, Ljm00;->b:La7j;

    iget-object v1, p0, La7j;->d:Lg5j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lun00;->E2:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onHappyMomentVideoStart"

    invoke-static {v3, p1, p0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, v2, Lun00;->p2:Lr7j;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, v1, Lg5j;->a:Ld5j;

    iget-wide v5, v3, Ld5j;->a:J

    iget-wide v7, p1, Ld5j;->a:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_3

    iget-object p1, v2, Lun00;->g2:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, v1, Lg5j;->v:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lypm;

    if-nez v3, :cond_2

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onHappyMomentVideoStart: no gift to animate"

    invoke-static {p1, v0, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance v0, Lnn00;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lnn00;-><init>(Lr7j;Lun00;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lun00;->g2:Lz880;

    return-void

    :cond_3
    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onHappyMomentVideoStart: ignoring, incorrect post"

    invoke-static {p1, v0, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

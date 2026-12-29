.class public final Lsje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsbr;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lef80;

.field public final c:Lj530;

.field public d:Lz880;

.field public e:Lecr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ListLoadingStateHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsje;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lecr;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsje;->a:Lj7a;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsje;->b:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lsje;->c:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lpc8;Z)V
    .locals 8

    iget-object v0, p0, Lsje;->c:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    sget-object v1, Lsje;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "handleLoadState: empty = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " state = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v2, "handleLoadState: new state ListState.DATA"

    if-nez p2, :cond_2

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lecr;->b:Lecr;

    if-ne p1, p2, :cond_1

    sget-object p1, Lecr;->c:Lecr;

    invoke-virtual {p0, p1}, Lsje;->d(Lecr;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lecr;->c:Lecr;

    invoke-virtual {p0, p1}, Lsje;->c(Lecr;)V

    :goto_0
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v4, v3, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v5, p1, Lpc8;->e:Lbes;

    if-eqz v5, :cond_3

    iget-object v7, v5, Lbes;->b:Laes;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    instance-of v7, v7, Lxds;

    if-nez v7, :cond_a

    if-eqz v5, :cond_4

    iget-object v7, v5, Lbes;->c:Laes;

    goto :goto_2

    :cond_4
    move-object v7, v6

    :goto_2
    instance-of v7, v7, Lxds;

    if-nez v7, :cond_a

    if-eqz v5, :cond_5

    iget-object v5, v5, Lbes;->a:Laes;

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    instance-of v5, v5, Lxds;

    if-nez v5, :cond_a

    iget-object v5, p1, Lpc8;->d:Lbes;

    iget-object v7, v5, Lbes;->c:Laes;

    instance-of v7, v7, Lxds;

    if-nez v7, :cond_a

    iget-object v7, v5, Lbes;->b:Laes;

    instance-of v7, v7, Lxds;

    if-nez v7, :cond_a

    iget-object v5, v5, Lbes;->a:Laes;

    instance-of v5, v5, Lxds;

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ll5n;->t(Lpc8;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lecr;->b:Lecr;

    if-eq p1, p2, :cond_b

    sget-object p1, Lecr;->a:Lecr;

    invoke-virtual {p0, p1}, Lsje;->d(Lecr;)V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Lecr;->b:Lecr;

    invoke-virtual {p0, p1}, Lsje;->d(Lecr;)V

    return-void

    :cond_8
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v4, v3, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lecr;->c:Lecr;

    invoke-virtual {p0, p1}, Lsje;->c(Lecr;)V

    return-void

    :cond_a
    :goto_4
    sget-object p1, Lecr;->d:Lecr;

    invoke-virtual {p0, p1}, Lsje;->c(Lecr;)V

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "handleLoadState: new state ListState.ERROR"

    invoke-static {v4, v3, v1, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lsje;->c:Lj530;

    return-object p0
.end method

.method public final c(Lecr;)V
    .locals 3

    iget-object v0, p0, Lsje;->d:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lsje;->e:Lecr;

    :cond_1
    iget-object v0, p0, Lsje;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lecr;

    invoke-virtual {v0, v1, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final d(Lecr;)V
    .locals 6

    sget-object v0, Lsje;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "handleLoadState: receive delayed state: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsje;->d:Lz880;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lsje;->e:Lecr;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lsje;->d:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p1, p0, Lsje;->e:Lecr;

    new-instance v0, Ldje;

    invoke-direct {v0, p0, p1, v4, v1}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lsje;->a:Lj7a;

    invoke-static {v1, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lsje;->d:Lz880;

    return-void
.end method

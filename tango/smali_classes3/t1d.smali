.class public final Lt1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3i;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lwqs;

.field public g:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt1d;->a:Lj7a;

    iput-object p1, p0, Lt1d;->b:Lv6a;

    iput-object p3, p0, Lt1d;->c:Lkpq;

    iput-object p4, p0, Lt1d;->d:Lkpq;

    iput-object p5, p0, Lt1d;->e:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultAccountSuspendedStatusChangedNotifier"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt1d;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lt1d;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "register"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lt1d;->g:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lt1d;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lnhb;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v4, v2}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    iget-object v3, p0, Lt1d;->a:Lj7a;

    invoke-static {v3, v0, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lt1d;->g:Lz880;

    return-void
.end method

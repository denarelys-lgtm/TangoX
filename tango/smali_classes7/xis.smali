.class public final Lxis;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lnbv;


# instance fields
.field public final a:Lj5r;

.field public final b:Lkfb0;

.field public final c:Lv6a;

.field public final d:Ldka0;

.field public volatile e:Lfjs;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->T0:Lg5b0;

    const-string v2, "LocalHostProxyConnectionHealthCheck"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxis;->g:Lnbv;

    return-void
.end method

.method public constructor <init>(Lj5r;Lkfb0;Lv6a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxis;->a:Lj5r;

    iput-object p2, p0, Lxis;->b:Lkfb0;

    iput-object p3, p0, Lxis;->c:Lv6a;

    iput-object p4, p0, Lxis;->d:Ldka0;

    new-instance p1, Lt6s;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxis;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lfjs;)V
    .locals 6

    sget-object v0, Lxis;->g:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "setHealthCheckable: healthCheckable="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lxis;->e:Lfjs;

    iget-object p1, p0, Lxis;->a:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lwis;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.class public abstract Lsq3;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final S0:Ldfs;

.field public final T0:Llz60;

.field public final U0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "BaseArEffectViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsq3;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldfs;Lqe50;Lv6a;)V
    .locals 1

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p2, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lsq3;->S0:Ldfs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lsq3;->T0:Llz60;

    new-instance p1, Lp03;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsq3;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2()Lbf80;
    .locals 0

    iget-object p0, p0, Lsq3;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    return-object p0
.end method

.method public final start()V
    .locals 5

    sget-object v0, Lsq3;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "start: loading AR resources"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lg93;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v4, v1}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

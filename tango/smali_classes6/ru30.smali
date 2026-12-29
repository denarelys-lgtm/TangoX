.class public final Lru30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;

.field public static final j:J


# instance fields
.field public final a:Ldka0;

.field public final b:Lwfx;

.field public final c:Lss6;

.field public final d:Llz60;

.field public volatile e:J

.field public final f:J

.field public final g:Lma5;

.field public final h:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "Refresher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lru30;->i:Lwqs;

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lru30;->j:J

    return-void
.end method

.method public constructor <init>(Ldka0;Lwfx;Lve6;Ljava/util/List;Lj7a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru30;->a:Ldka0;

    iput-object p2, p0, Lru30;->b:Lwfx;

    check-cast p4, Ljava/util/Collection;

    const/4 p1, 0x0

    new-array p2, p1, [Lqrj;

    invoke-interface {p4, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lqrj;

    array-length p4, p2

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lqrj;

    sget p4, Lfuj;->a:I

    invoke-static {p2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p2

    iput-object p2, p0, Lru30;->c:Lss6;

    const/4 p2, 0x5

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p4, v0, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lru30;->d:Llz60;

    iget-object p2, p3, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "cashier.offers.loading.throttle.interval"

    const/16 v1, 0x12c

    invoke-interface {p2, p3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v1, 0x3e8

    mul-long/2addr p2, v1

    iput-wide p2, p0, Lru30;->f:J

    const/4 p2, 0x7

    invoke-static {p1, p2, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lru30;->g:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lru30;->h:Los6;

    new-instance p1, Lou30;

    invoke-direct {p1, p0, v0, p4}, Lou30;-><init>(Lru30;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p5, v0, v0, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    sget-object v0, Llpn;->n:Llpn;

    if-eqz p1, :cond_0

    new-instance p1, Lylk;

    invoke-direct {p1, v0}, Lylk;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_0
    iget-object p0, p0, Lru30;->d:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

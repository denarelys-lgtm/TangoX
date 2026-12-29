.class public final Lly20;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lac60;

.field public final T0:Llz60;

.field public final U0:Lh530;

.field public V0:Z

.field public W0:Ljava/lang/String;

.field public final X0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Y0:F

.field public final Z0:Lkpx;

.field public final a1:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F1:Lg5b0;

    const-string v2, "RateUsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lly20;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lac60;Lv6a;)V
    .locals 1

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lly20;->R0:Lkpq;

    iput-object p2, p0, Lly20;->S0:Lac60;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lly20;->T0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lly20;->U0:Lh530;

    iput-boolean v0, p0, Lly20;->V0:Z

    const-string p1, ""

    iput-object p1, p0, Lly20;->W0:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lly20;->X0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lly20;->Y0:F

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lly20;->Z0:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, v0}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lly20;->a1:Lkpx;

    return-void
.end method


# virtual methods
.method public final D2()F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lly20;->X0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lly20;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lly20;->Y0:F

    :cond_0
    iget p0, p0, Lly20;->Y0:F

    return p0
.end method

.method public final E2(F)V
    .locals 4

    iget-boolean v0, p0, Lly20;->V0:Z

    if-nez v0, :cond_0

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    float-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "rate_us.stars"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lly20;->X0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iput p1, p0, Lly20;->Y0:F

    :cond_0
    return-void
.end method

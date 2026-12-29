.class public final Li100;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lozz;

.field public final S0:Lm000;

.field public final T0:Lia20;

.field public final U0:Lj6y;

.field public final V0:Lkpq;

.field public final W0:Lwfx;

.field public final X0:Llyz;

.field public final Y0:Le6b0;

.field public final Z0:Lsyz;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lma5;

.field public final d1:Los6;

.field public e1:Lm88;

.field public f1:Lz880;

.field public g1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x1:Lg5b0;

    const-string v2, "PiggyBankViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li100;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lozz;Lm000;Lia20;Lj6y;Lkpq;Lwfx;Llyz;Le6b0;Lsyz;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Li100;->R0:Lozz;

    iput-object p3, p0, Li100;->S0:Lm000;

    iput-object p4, p0, Li100;->T0:Lia20;

    iput-object p5, p0, Li100;->U0:Lj6y;

    iput-object p6, p0, Li100;->V0:Lkpq;

    iput-object p7, p0, Li100;->W0:Lwfx;

    iput-object p8, p0, Li100;->X0:Llyz;

    iput-object p9, p0, Li100;->Y0:Le6b0;

    iput-object p10, p0, Li100;->Z0:Lsyz;

    new-instance p1, Ll100;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Ll100;-><init>(Lz000;Lt2i;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Li100;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Li100;->b1:Lj530;

    const/4 p1, -0x2

    const/4 p3, 0x6

    invoke-static {p1, p3, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Li100;->c1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Li100;->d1:Los6;

    new-instance p1, Lh100;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Lh100;-><init>(Li100;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Li100;->D2()V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    :cond_0
    iget-object v0, p0, Li100;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll100;

    iget-object v2, v2, Ll100;->a:Lz000;

    new-instance v3, Ll100;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ll100;-><init>(Lz000;Lt2i;)V

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li100;->g1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lh100;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Lh100;-><init>(Li100;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Li100;->g1:Lz880;

    return-void
.end method

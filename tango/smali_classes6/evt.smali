.class public final Levt;
.super Lsq3;
.source "SourceFile"


# static fields
.field public static final q1:Lwqs;


# instance fields
.field public final W0:Lh6b;

.field public final X0:Lwd4;

.field public final Y0:Lat60;

.field public final Z0:Lo930;

.field public final a1:Ljava/lang/String;

.field public final b1:Ljava/lang/String;

.field public c1:Ltx9;

.field public final d1:Lma5;

.field public final e1:Lma5;

.field public final f1:Lma5;

.field public g1:Lztt;

.field public h1:Lnst;

.field public final i1:Lkpx;

.field public final j1:Ldqx;

.field public final k1:Ldqx;

.field public final l1:Los6;

.field public final m1:Los6;

.field public final n1:Los6;

.field public final o1:Z

.field public final p1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "MasksSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Levt;->q1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh6b;Lwd4;Lat60;Lvtt;Lsut;Lgfs;Lo930;Lqe50;Lv6a;)V
    .locals 2

    invoke-direct {p0, p6, p8, p9}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p1, p0, Levt;->W0:Lh6b;

    iput-object p2, p0, Levt;->X0:Lwd4;

    iput-object p3, p0, Levt;->Y0:Lat60;

    iput-object p7, p0, Levt;->Z0:Lo930;

    const-string p1, "stream_id"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Levt;->a1:Ljava/lang/String;

    const-string p1, "call_id"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Levt;->b1:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p6

    iput-object p6, p0, Levt;->d1:Lma5;

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p7

    iput-object p7, p0, Levt;->e1:Lma5;

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Levt;->f1:Lma5;

    new-instance p8, Lkpx;

    invoke-direct {p8, p1}, Lkpx;-><init>(Z)V

    iput-object p8, p0, Levt;->i1:Lkpx;

    new-instance p8, Ldqx;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Levt;->j1:Ldqx;

    new-instance p8, Ldqx;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Levt;->k1:Ldqx;

    invoke-static {p6}, Ldyb;->D(Lv730;)Los6;

    move-result-object p6

    iput-object p6, p0, Levt;->l1:Los6;

    invoke-static {p7}, Ldyb;->D(Lv730;)Los6;

    move-result-object p6

    iput-object p6, p0, Levt;->m1:Los6;

    invoke-static {p2}, Ldyb;->D(Lv730;)Los6;

    move-result-object p2

    iput-object p2, p0, Levt;->n1:Los6;

    iget-object p2, p4, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "live.masks.categories.enabled"

    const/4 p6, 0x1

    invoke-interface {p2, p4, p6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Levt;->o1:Z

    new-instance p2, Laut;

    const/4 p4, 0x5

    invoke-direct {p2, p5, p3, p4}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p4, Lpa50;

    invoke-direct {p4, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lb4p;

    const/16 p5, 0x14

    invoke-direct {p2, p4, p0, p5}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p4, Lvd80;

    const-wide/16 p7, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p4, p7, p8, v0, v1}, Lvd80;-><init>(JJ)V

    invoke-static {p2, p0, p4, p6}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p2

    iput-object p2, p0, Levt;->p1:Lh530;

    new-instance p2, Lzut;

    invoke-direct {p2, p0, p3, p1}, Lzut;-><init>(Levt;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p3, p3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lzut;

    invoke-direct {p2, p0, p3, p6}, Lzut;-><init>(Levt;Lmy9;I)V

    invoke-static {p0, p3, p3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final E2(Lftt;)V
    .locals 5

    iget-object v0, p1, Lftt;->b:Ltx9;

    new-instance v1, Lbvt;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lbvt;-><init>(Lftt;Levt;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lbvt;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v3, v4}, Lbvt;-><init>(Lftt;Levt;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Levt;->c1:Ltx9;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onClose()V
    .locals 5

    iget-object v0, p0, Levt;->Y0:Lat60;

    sget-object v1, Lc44;->N:Lc44;

    invoke-virtual {v0, v1}, Lat60;->a(Lc44;)V

    iget-object v0, p0, Levt;->a1:Ljava/lang/String;

    iget-object v1, p0, Levt;->b1:Ljava/lang/String;

    invoke-static {v0, v1}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Levt;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onClose: not in stream, checking recommendations"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lzut;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lzut;-><init>(Levt;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

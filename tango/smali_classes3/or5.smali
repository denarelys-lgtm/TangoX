.class public final Lor5;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lpq5;
.implements La7x;


# static fields
.field public static final K1:Lwqs;


# instance fields
.field public final A1:Lb6w;

.field public final B1:Llz60;

.field public final C1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final D1:Llz60;

.field public final E1:Lh530;

.field public final F1:Lef80;

.field public final G1:Lj530;

.field public final H1:Lef80;

.field public final I1:Lj530;

.field public J1:Z

.field public final R0:Ltp5;

.field public final S0:Llq10;

.field public final T0:Lwzm;

.field public final U0:Lb8a0;

.field public final V0:Landroid/app/Application;

.field public final W0:Lv6a;

.field public final X0:Lfy20;

.field public final Y0:Lx8x;

.field public final Z0:Lat60;

.field public final a1:Lvtt;

.field public final b1:Lys5;

.field public final c1:Lly5;

.field public final d1:Lopj;

.field public final e1:Lj5r;

.field public f1:Lz880;

.field public g1:Lz880;

.field public final h1:Lkotlin/Lazy;

.field public final i1:Lef80;

.field public final j1:Lef80;

.field public final k1:Lb6w;

.field public final l1:Lb6w;

.field public final m1:Lb6w;

.field public final n1:Lb6w;

.field public final o1:Lb6w;

.field public final p1:Lb6w;

.field public final q1:Lb6w;

.field public final r1:Lb6w;

.field public final s1:Lb6w;

.field public t1:F

.field public u1:Z

.field public v1:Lgp2;

.field public final w1:Lb6w;

.field public x1:Landroid/os/PowerManager$WakeLock;

.field public final y1:Lkotlin/Lazy;

.field public final z1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallV3ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lor5;->K1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltp5;Llq10;Lwzm;Lb8a0;Landroid/app/Application;Lv6a;Lfy20;Lx8x;Lat60;Lvtt;Lys5;Lly5;Lopj;Lj5r;)V
    .locals 1

    iget-object v0, p6, Lv6a;->c:Luei;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lor5;->R0:Ltp5;

    iput-object p2, p0, Lor5;->S0:Llq10;

    iput-object p3, p0, Lor5;->T0:Lwzm;

    iput-object p4, p0, Lor5;->U0:Lb8a0;

    iput-object p5, p0, Lor5;->V0:Landroid/app/Application;

    iput-object p6, p0, Lor5;->W0:Lv6a;

    iput-object p7, p0, Lor5;->X0:Lfy20;

    iput-object p8, p0, Lor5;->Y0:Lx8x;

    iput-object p9, p0, Lor5;->Z0:Lat60;

    iput-object p10, p0, Lor5;->a1:Lvtt;

    iput-object p11, p0, Lor5;->b1:Lys5;

    iput-object p12, p0, Lor5;->c1:Lly5;

    iput-object p13, p0, Lor5;->d1:Lopj;

    iput-object p14, p0, Lor5;->e1:Lj5r;

    new-instance p2, Lgr5;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lgr5;-><init>(Lor5;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lor5;->h1:Lkotlin/Lazy;

    sget-object p2, Lmq5;->k:Lmq5;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lor5;->i1:Lef80;

    new-array p2, p3, [Ljava/lang/String;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lor5;->j1:Lef80;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->k1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->l1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->m1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->n1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->o1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->p1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->q1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->r1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->s1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lor5;->w1:Lb6w;

    new-instance p2, Lgr5;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lgr5;-><init>(Lor5;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lor5;->y1:Lkotlin/Lazy;

    const/4 p2, 0x0

    const/4 p5, 0x5

    invoke-static {p3, p4, p2, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lor5;->z1:Llz60;

    new-instance p6, Lb6w;

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p6, p7}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p6, p0, Lor5;->A1:Lb6w;

    const/4 p6, 0x4

    invoke-static {p4, p4, p2, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lor5;->B1:Llz60;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p6, p0, Lor5;->C1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3, p4, p2, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lor5;->D1:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lor5;->E1:Lh530;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lor5;->F1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lor5;->G1:Lj530;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lor5;->H1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lor5;->I1:Lj530;

    sget-object p5, Lor5;->K1:Lwqs;

    iget-object p6, p5, Lwqs;->a:Lg5b0;

    iget-object p5, p5, Lwqs;->b:Ljava/lang/String;

    sget-object p7, Ln4b0;->a:Ln4b0;

    sget-object p7, Lkzh;->c:Lkzh;

    invoke-static {p6, p7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p8

    if-eqz p8, :cond_0

    const-string p8, "Init: "

    invoke-static {p7, p6, p5, p8, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p5, Lir5;

    invoke-direct {p5, p0, p2, p3}, Lir5;-><init>(Lor5;Lmy9;I)V

    const/4 p6, 0x3

    invoke-static {p0, p2, p2, p5, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p1, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ltp5;->u()V

    invoke-virtual {p0}, Lor5;->N2()V

    new-instance p1, Lir5;

    invoke-direct {p1, p0, p2, p4}, Lir5;-><init>(Lor5;Lmy9;I)V

    const/4 p5, 0x2

    invoke-static {p0, v0, p2, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p6, Ljr5;

    invoke-direct {p6, p0, p2, p3}, Ljr5;-><init>(Lor5;Lmy9;I)V

    invoke-static {p0, p1, p2, p6, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Ljr5;

    invoke-direct {p3, p0, p2, p4}, Ljr5;-><init>(Lor5;Lmy9;I)V

    invoke-static {p0, p1, p2, p3, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(Z)[Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Lqqz;->h:Lqqz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "android.permission.RECORD_AUDIO"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    sget-object v1, Lqqz;->h:Lqqz;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p0, :cond_5

    sget-object p0, Lqqz;->h:Lqqz;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    const-string p0, "android.permission.CAMERA"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final E2(Z)V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "changeUiControlsState: controls displayed "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lor5;->u1:Z

    if-eqz v0, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lor5;->q1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lor5;->v1:Lgp2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ls7a;->a()V

    :cond_1
    new-instance p1, Lgp2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lgp2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lor5;->v1:Lgp2;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ls7a;->c(Z)V

    :cond_2
    return-void
.end method

.method public final F2()V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "disableProximity"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lor5;->N2()V

    iget-object p0, p0, Lor5;->y1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu220;

    invoke-virtual {p0}, Lu220;->a()V

    return-void
.end method

.method public final G2()V
    .locals 8

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "disableVideo"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lor5;->R0:Ltp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltp5;->V:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Ltp5;->w:Z

    const-string v7, "disableVideo: isVideoOn="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Ltp5;->v:Z

    const-string v6, "disableVideo: isCallAccepted="

    invoke-static {v6, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean v1, v0, Ltp5;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Ltp5;->w:Z

    if-eqz v1, :cond_4

    iput-boolean v2, v0, Ltp5;->w:Z

    iput-boolean v2, v0, Ltp5;->x:Z

    iget-object v1, v0, Ltp5;->D:Lux3;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lux3;->e(Z)V

    :cond_3
    invoke-virtual {v0}, Ltp5;->l()V

    :cond_4
    iget-boolean v1, v0, Ltp5;->C:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Ltp5;->q:Ltr4;

    iput-boolean v2, v0, Ltr4;->p:Z

    invoke-virtual {v0}, Ltr4;->o()V

    :cond_5
    iget-object v0, p0, Lor5;->c1:Lly5;

    check-cast v0, Lnfg;

    invoke-virtual {v0}, Lnfg;->e()V

    iget-object v0, p0, Lor5;->R0:Ltp5;

    iget-object v1, p0, Lor5;->c1:Lly5;

    check-cast v1, Lnfg;

    iget-boolean v1, v1, Lnfg;->n:Z

    iput-boolean v1, v0, Ltp5;->w:Z

    invoke-virtual {p0}, Lor5;->S2()V

    return-void
.end method

.method public final H2()V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "enableProximity: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lor5;->N2()V

    iget-object p0, p0, Lor5;->y1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu220;

    iget-boolean v0, p0, Lu220;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lu220;->f:Lg5b0;

    const-string v1, "Tango.ProximityManager"

    const-string v2, "Registered the proximity listener to receive events."

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu220;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lu220;->b:Landroid/hardware/Sensor;

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method public final I2()V
    .locals 12

    iget-object v0, p0, Lor5;->V0:Landroid/app/Application;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "enableVideo"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lor5;->R0:Ltp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltp5;->V:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Ltp5;->v:Z

    iget-boolean v7, v0, Ltp5;->w:Z

    iget-boolean v8, v0, Ltp5;->x:Z

    const-string v9, " isVideoOn="

    const-string v10, " isVideoPaused="

    const-string v11, "enableVideo: isCallAccepted="

    invoke-static {v11, v9, v10, v6, v7}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v2, v0, Ltp5;->v:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Ltp5;->w:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Ltp5;->x:Z

    if-eqz v2, :cond_4

    :cond_2
    iput-boolean v1, v0, Ltp5;->w:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Ltp5;->x:Z

    iget-object v2, v0, Ltp5;->D:Lux3;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lux3;->e(Z)V

    :cond_3
    invoke-virtual {v0}, Ltp5;->l()V

    :cond_4
    iget-object v0, v0, Ltp5;->q:Ltr4;

    iput-boolean v1, v0, Ltr4;->p:Z

    invoke-virtual {v0}, Ltr4;->o()V

    iget-object v0, p0, Lor5;->c1:Lly5;

    check-cast v0, Lnfg;

    invoke-virtual {v0}, Lnfg;->f()V

    iget-object v0, p0, Lor5;->R0:Ltp5;

    iget-object v1, p0, Lor5;->c1:Lly5;

    check-cast v1, Lnfg;

    iget-boolean v1, v1, Lnfg;->n:Z

    iput-boolean v1, v0, Ltp5;->w:Z

    invoke-virtual {p0}, Lor5;->S2()V

    return-void

    :cond_5
    iget-object p0, p0, Lor5;->j1:Lef80;

    invoke-static {v1}, Lor5;->D2(Z)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J2()V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "endCall"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lor5;->X0:Lfy20;

    sget-object v1, Lzb80;->b:Lzb80;

    invoke-virtual {v0, v1}, Lfy20;->b(Lfn7;)V

    iget-object p0, p0, Lor5;->R0:Ltp5;

    invoke-virtual {p0}, Ltp5;->b()V

    return-void
.end method

.method public final K2()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lor5;->R0:Ltp5;

    iget-object p0, p0, Ltp5;->S:Lgq5;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgq5;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sget-object v1, Lor5;->K1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "getCallId: "

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final L2(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "EXTRA_ACTION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lor5;->K1:Lwqs;

    iget-object v4, p0, Lor5;->R0:Ltp5;

    const-string v5, "EXTRA_INCOMING"

    if-eqz v1, :cond_5

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "has EXTRA_ACTION"

    invoke-static {v7, v1, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lor5;->Q2()V

    :cond_1
    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7, v0, v6, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln850;

    if-eqz p1, :cond_3

    iget-object v0, p1, Ln850;->a:Ljava/lang/String;

    iget-object v1, p1, Ln850;->b:Ljava/lang/String;

    iget-object v3, p1, Ln850;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3}, Ltp5;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p1, Ln850;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v2}, Lor5;->O2(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v3, v0, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln850;

    if-eqz p1, :cond_7

    iget-object v0, p1, Ln850;->a:Ljava/lang/String;

    iget-object v1, p1, Ln850;->b:Ljava/lang/String;

    iget-object v3, p1, Ln850;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3}, Ltp5;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p1, Ln850;->a:Ljava/lang/String;

    goto :goto_0

    :cond_8
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lor5;->O2(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object p0, p1, Ln850;->c:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object p0, v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfw0;

    const/4 v0, 0x5

    invoke-direct {p1, v4, p0, v2, v0}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v4, p1}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const-string v0, "EXTRA_OUTGOING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v3, p1, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v4}, Ltp5;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lor5;->O2(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final M2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnr5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnr5;

    iget v1, v0, Lnr5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnr5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnr5;

    invoke-direct {v0, p0, p1}, Lnr5;-><init>(Lor5;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnr5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnr5;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lor5;->K1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "initCall"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lor5;->R0:Ltp5;

    invoke-virtual {p1}, Ltp5;->u()V

    iget-object p1, p0, Lor5;->R0:Ltp5;

    iput v4, v0, Lnr5;->w:I

    invoke-virtual {p1, v0}, Ltp5;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lor5;->U2()V

    sget-object p1, Lor5;->K1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "requestOutgoingCallRuntimePermissionsAfterInit"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lor5;->j1:Lef80;

    iget-object p0, p0, Lor5;->R0:Ltp5;

    iget-object v0, p0, Ltp5;->S:Lgq5;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lgq5;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-eqz v0, :cond_8

    iget-object p0, p0, Ltp5;->S:Lgq5;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lgq5;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_3

    :cond_7
    move p0, v1

    :goto_3
    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    invoke-static {v4}, Lor5;->D2(Z)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final N2()V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "initProximity"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lor5;->V0:Landroid/app/Application;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    const-string v2, "tango:newcallactivity"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lor5;->x1:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_1
    iget-object p0, p0, Lor5;->y1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu220;

    invoke-virtual {p0}, Lu220;->a()V

    return-void
.end method

.method public final O2(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadProfileInfo: "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lor5;->f1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Leo5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v4, v1}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lor5;->f1:Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final P2()V
    .locals 14

    const-string v0, "numTasks size "

    sget-object v1, Lor5;->K1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "minimizeCall"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lor5;->R0:Ltp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltp5;->V:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-boolean v9, v2, Ltp5;->w:Z

    const-string v10, "pauseVideo: isVideoOn="

    invoke-static {v10, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v7, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v2, Ltp5;->S:Lgq5;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "pauseVideo: callSessionInfo="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v5, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v2, Ltp5;->S:Lgq5;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Ltp5;->w:Z

    if-eqz v3, :cond_3

    iput-boolean v7, v2, Ltp5;->x:Z

    iget-object v2, v2, Ltp5;->D:Lux3;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Lux3;->e(Z)V

    :cond_3
    :try_start_0
    iget-object v2, p0, Lor5;->V0:Landroid/app/Application;

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v9, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$AppTask;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Lj42;->f(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_0

    :cond_4
    move-object v11, v6

    :goto_0
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager$AppTask;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v12, v12, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    goto :goto_1

    :cond_5
    move-object v12, v6

    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". in first task: numActivities: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " base activity "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v9, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lj42;->f(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v5

    :cond_7
    if-le v5, v7, :cond_8

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "minimizeCall: task already has activities, no launcher intent needed"

    invoke-static {v4, p0, v0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v0, p0, Lor5;->V0:Landroid/app/Application;

    invoke-static {v0}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    iget-object v1, p0, Lor5;->d1:Lopj;

    iget-object p0, p0, Lor5;->V0:Landroid/app/Application;

    check-cast v1, Lo0v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p0, 0x8000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/TaskStackBuilder;->startActivities()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "startActivityViaTaskStackBuilder: couldn\'t start activity because of error"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "startActivityViaMainTask: couldn\'t start activity because of security exception"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final Q2()V
    .locals 6

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onAcceptIncomingCall"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lor5;->U2()V

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "requestIncomingAnswerAudioPermissions"

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lor5;->D2(Z)[Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lor5;->j1:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R2()V
    .locals 13

    sget-object v0, Lj16;->a:Lj16;

    sget-object v1, Lor5;->K1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onVideoModeChanged: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lor5;->R0:Ltp5;

    iget-boolean v4, v4, Ltp5;->w:Z

    const-string v5, "onVideoModeChanged isOurVideoStreaming: "

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lor5;->R0:Ltp5;

    iget-boolean v2, v2, Ltp5;->C:Z

    const-string v4, "onVideoModeChanged isOponentVideoStreamed: "

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lor5;->R0:Ltp5;

    iget-boolean v0, v0, Ltp5;->w:Z

    iget-object v1, p0, Lor5;->R0:Ltp5;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Ltp5;->C:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    move v8, v2

    move v9, v4

    move v10, v5

    goto :goto_0

    :cond_3
    move v10, v3

    move v9, v4

    move v8, v5

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, Ltp5;->C:Z

    if-eqz v0, :cond_5

    move v8, v2

    move v10, v3

    move v9, v4

    goto :goto_0

    :cond_5
    move v9, v3

    move v10, v9

    move v8, v4

    :goto_0
    new-instance v7, Lvce0;

    iget-boolean v11, v1, Ltp5;->w:Z

    iget-object v0, p0, Lor5;->R0:Ltp5;

    iget-boolean v12, v0, Ltp5;->C:Z

    invoke-direct/range {v7 .. v12}, Lvce0;-><init>(IIIZZ)V

    iget-object v0, p0, Lor5;->w1:Lb6w;

    invoke-virtual {v0, v7}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lor5;->R0:Ltp5;

    iget-boolean v1, v0, Ltp5;->C:Z

    if-nez v1, :cond_7

    iget-boolean v0, v0, Ltp5;->w:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lor5;->i1:Lef80;

    sget-object v0, Lmq5;->m:Lmq5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    :goto_1
    iget-object v0, p0, Lor5;->i1:Lef80;

    sget-object v1, Lmq5;->l:Lmq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lor5;->m1:Lb6w;

    iget-object p0, p0, Lor5;->R0:Ltp5;

    iget-boolean p0, p0, Ltp5;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final S2()V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "refreshVideoDirection"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lor5;->R0:Ltp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "getSendingCameraType: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lj16;->a:Lj16;

    invoke-virtual {p0}, Lor5;->R2()V

    return-void
.end method

.method public final T2()V
    .locals 5

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "startCallAction"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lor5;->J1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lor5;->D1:Llz60;

    new-instance v1, Lkr5;

    invoke-virtual {p0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lkr5;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lor5;->J1:Z

    :cond_1
    iget-object v0, p0, Lor5;->R0:Ltp5;

    iget-boolean v0, v0, Ltp5;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lor5;->I2()V

    :cond_2
    return-void
.end method

.method public final U2()V
    .locals 4

    sget-object v0, Lqqz;->h:Lqqz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sgiggle/app/new_calls/CallForegroundService;

    iget-object p0, p0, Lor5;->V0:Landroid/app/Application;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "startAction"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_1
    sget-object p0, Lor5;->K1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "startCallForegroundService: skipped, RECORD_AUDIO is not granted"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final onCleared()V
    .locals 6

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onCleared"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lor5;->c1:Lly5;

    check-cast v1, Lnfg;

    invoke-virtual {v1, v5}, Lnfg;->i(Ln62;)V

    iget-object v1, p0, Lor5;->R0:Ltp5;

    iput-object v5, v1, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    iput-object v5, v1, Ltp5;->N:Ljava/lang/String;

    iget-object v1, p0, Lor5;->o1:Lb6w;

    sget-object v3, Lzx70;->b:Lzx70;

    invoke-virtual {v1, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lor5;->f1:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lor5;->y1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu220;

    invoke-virtual {v1}, Lu220;->a()V

    iget-object v1, p0, Lor5;->x1:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_2
    iget-object v1, p0, Lor5;->v1:Lgp2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls7a;->a()V

    :cond_3
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "ensureHandlersUnregistered: "

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lor5;->g1:Lz880;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, p0, Lor5;->g1:Lz880;

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method

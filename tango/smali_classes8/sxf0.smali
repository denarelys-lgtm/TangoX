.class public final Lsxf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Le0g;

.field public final T0:Liw0;

.field public final U0:Ldfc0;

.field public final V0:Ldxf0;

.field public final W0:Lwfx;

.field public final X0:Lg800;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lef80;

.field public final a1:Lma5;

.field public final b1:Lg4g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B2:Lg5b0;

    const-string v2, "WelcomeStepAgeCheckViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsxf0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Llq10;Le0g;Liw0;Ldfc0;Ldxf0;Lwfx;Lg800;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lsxf0;->R0:Llq10;

    iput-object p3, p0, Lsxf0;->S0:Le0g;

    iput-object p4, p0, Lsxf0;->T0:Liw0;

    iput-object p5, p0, Lsxf0;->U0:Ldfc0;

    iput-object p6, p0, Lsxf0;->V0:Ldxf0;

    iput-object p7, p0, Lsxf0;->W0:Lwfx;

    iput-object p8, p0, Lsxf0;->X0:Lg800;

    new-instance p1, Libf0;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Libf0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsxf0;->Y0:Lkotlin/Lazy;

    new-instance p1, Lhd0;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3, p3}, Lhd0;-><init>(Ljava/util/Calendar;ZZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsxf0;->Z0:Lef80;

    const/4 p1, -0x2

    const/4 p4, 0x6

    invoke-static {p1, p4, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lsxf0;->a1:Lma5;

    new-instance p1, Lrxf0;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p2, p4}, Lrxf0;-><init>(Lsxf0;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, p0, Lsxf0;->b1:Lg4g;

    sget-object p1, Lsxf0;->c1:Lwqs;

    iget-object p5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->d:Lkzh;

    invoke-static {p5, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    if-eqz p7, :cond_0

    const-string p7, "Welcome age check step started"

    invoke-static {p6, p5, p1, p7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lrxf0;

    invoke-direct {p1, p0, p2, p3}, Lrxf0;-><init>(Lsxf0;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lrxf0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Lrxf0;-><init>(Lsxf0;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 10

    sget-object v0, Lsxf0;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Open date picker"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsxf0;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd0;

    iget-object v0, v0, Lhd0;->a:Ljava/util/Calendar;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    :cond_1
    move-object v2, v0

    new-instance v1, Lwgc;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Led0;

    invoke-direct {v0, v1}, Led0;-><init>(Lwgc;)V

    iget-object p0, p0, Lsxf0;->a1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lpb;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final R0:Lab;

.field public final S0:Lpc;

.field public final T0:Lwd4;

.field public final U0:Lkpq;

.field public final V0:Lpka0;

.field public final W0:Lfa;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Lma5;

.field public final a1:Los6;

.field public final b1:Lma5;

.field public final c1:Los6;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->b:Lg5b0;

    const-string v2, "AcademyMainViewModelV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpb;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lab;Lpc;Lwd4;Lkpq;Lpka0;Lfa;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lpb;->R0:Lab;

    iput-object p2, p0, Lpb;->S0:Lpc;

    iput-object p3, p0, Lpb;->T0:Lwd4;

    iput-object p4, p0, Lpb;->U0:Lkpq;

    iput-object p5, p0, Lpb;->V0:Lpka0;

    iput-object p6, p0, Lpb;->W0:Lfa;

    sget-object p1, Ldb;->a:Ldb;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpb;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpb;->Y0:Lj530;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p4

    iput-object p4, p0, Lpb;->Z0:Lma5;

    invoke-static {p4}, Ldyb;->D(Lv730;)Los6;

    move-result-object p4

    iput-object p4, p0, Lpb;->a1:Los6;

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lpb;->b1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lpb;->c1:Los6;

    new-instance p1, Lda;

    invoke-direct {p1, p3}, Lda;-><init>(Lja;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpb;->d1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpb;->e1:Lj530;

    iget-object p1, p6, Lfa;->j:Los6;

    iput-object p1, p0, Lpb;->f1:Los6;

    new-instance p1, Lib;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lib;-><init>(Lpb;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lib;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Lib;-><init>(Lpb;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lpb;->V0:Lpka0;

    iget-object v0, v0, Lpka0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "academy.video.preview.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpb;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy00;

    iget-object v0, p0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldle0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldle0;->h()V

    :cond_0
    iget-object p0, p0, Lmy00;->a:Llgi;

    invoke-virtual {p0}, Llgi;->release()V

    :cond_1
    return-void
.end method

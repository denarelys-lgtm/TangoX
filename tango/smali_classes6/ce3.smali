.class public final Lce3;
.super Lsq3;
.source "SourceFile"


# static fields
.field public static final r1:Lwqs;


# instance fields
.field public final W0:Lv760;

.field public final X0:Ld5c;

.field public final Y0:Lwd4;

.field public final Z0:Lat60;

.field public final a1:Lwd4;

.field public final b1:Lo930;

.field public final c1:Ljava/lang/String;

.field public final d1:Ljava/lang/String;

.field public final e1:Lma5;

.field public final f1:Lma5;

.field public final g1:Los6;

.field public final h1:Los6;

.field public final i1:Lb6w;

.field public final j1:Lb6w;

.field public k1:Lxc3;

.field public l1:Ltx9;

.field public final m1:Lma5;

.field public final n1:Los6;

.field public o1:Ljava/util/List;

.field public final p1:Lop;

.field public final q1:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "BackgroundSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lce3;->r1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv760;Ld5c;Lwd4;Lat60;Lgfs;Lwd4;Lo930;Lqe50;Lv6a;Lsut;)V
    .locals 0

    invoke-direct {p0, p5, p8, p9}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p1, p0, Lce3;->W0:Lv760;

    iput-object p2, p0, Lce3;->X0:Ld5c;

    iput-object p3, p0, Lce3;->Y0:Lwd4;

    iput-object p4, p0, Lce3;->Z0:Lat60;

    iput-object p6, p0, Lce3;->a1:Lwd4;

    iput-object p7, p0, Lce3;->b1:Lo930;

    const-string p2, "stream_id"

    invoke-virtual {p8, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lce3;->c1:Ljava/lang/String;

    const-string p2, "call_id"

    invoke-virtual {p8, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lce3;->d1:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p5

    iput-object p5, p0, Lce3;->e1:Lma5;

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p6

    iput-object p6, p0, Lce3;->f1:Lma5;

    invoke-static {p5}, Ldyb;->D(Lv730;)Los6;

    move-result-object p5

    iput-object p5, p0, Lce3;->g1:Los6;

    invoke-static {p6}, Ldyb;->D(Lv730;)Los6;

    move-result-object p5

    iput-object p5, p0, Lce3;->h1:Los6;

    new-instance p5, Lb6w;

    const-string p6, ""

    invoke-direct {p5, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lce3;->i1:Lb6w;

    new-instance p5, Lb6w;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p5, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lce3;->j1:Lb6w;

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p3

    iput-object p3, p0, Lce3;->m1:Lma5;

    invoke-static {p3}, Ldyb;->D(Lv730;)Los6;

    move-result-object p3

    iput-object p3, p0, Lce3;->n1:Los6;

    sget-object p3, Llqh;->a:Llqh;

    iput-object p3, p0, Lce3;->o1:Ljava/util/List;

    new-instance p3, Laut;

    const/4 p5, 0x2

    invoke-direct {p3, p10, p4, p5}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p5, Lpa50;

    invoke-direct {p5, p3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lop;

    const/16 p6, 0x1a

    invoke-direct {p3, p5, p0, p6}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p3, p0, Lce3;->p1:Lop;

    new-instance p3, Laut;

    const/4 p5, 0x3

    invoke-direct {p3, p10, p4, p5}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p6, Lpa50;

    invoke-direct {p6, p3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast p1, Lx760;

    iget-object p1, p1, Lx760;->g:Lef80;

    new-instance p3, Llk2;

    invoke-direct {p3, p0, p4, p5}, Llk2;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p7, Le50;

    const/16 p8, 0xe

    invoke-direct {p7, p6, p1, p3, p8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p7, p0, Lce3;->q1:Le50;

    new-instance p1, Lzd3;

    invoke-direct {p1, p0, p4, p2}, Lzd3;-><init>(Lce3;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final E2(Lod3;)V
    .locals 5

    iget-object v0, p1, Ltc30;->a:Ltx9;

    new-instance v1, Lae3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lae3;-><init>(Lod3;Lce3;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lae3;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v3, v4}, Lae3;-><init>(Lod3;Lce3;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lce3;->l1:Ltx9;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onClose()V
    .locals 5

    iget-object v0, p0, Lce3;->Z0:Lat60;

    sget-object v1, Lc44;->S:Lc44;

    invoke-virtual {v0, v1}, Lat60;->a(Lc44;)V

    iget-object v0, p0, Lce3;->c1:Ljava/lang/String;

    iget-object v1, p0, Lce3;->d1:Ljava/lang/String;

    invoke-static {v0, v1}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lce3;->r1:Lwqs;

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
    new-instance v0, Lzd3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lzd3;-><init>(Lce3;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

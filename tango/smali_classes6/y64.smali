.class public final Ly64;
.super Lsq3;
.source "SourceFile"


# static fields
.field public static final D1:Lwqs;


# instance fields
.field public A1:Ljava/util/List;

.field public final B1:Lef80;

.field public final C1:Le50;

.field public final W0:Lz760;

.field public final X0:Lq6g0;

.field public final Y0:Ld5c;

.field public final Z0:Lwd4;

.field public final a1:Lat60;

.field public final b1:Lvtt;

.field public final c1:Lkpq;

.field public final d1:Lkpq;

.field public final e1:Ljava/lang/String;

.field public final f1:Ljava/lang/String;

.field public g1:Ltx9;

.field public final h1:Lef80;

.field public final i1:Lma5;

.field public final j1:Lma5;

.field public final k1:Lma5;

.field public l1:Lw54;

.field public final m1:Lp60;

.field public final n1:Lkpx;

.field public final o1:Lkpx;

.field public final p1:Lkpx;

.field public final q1:Lkqx;

.field public final r1:Ldqx;

.field public final s1:Lkpx;

.field public final t1:Lkpx;

.field public final u1:Los6;

.field public final v1:Los6;

.field public final w1:Lkpx;

.field public x1:Z

.field public y1:Lw54;

.field public final z1:Lpa50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "BeautySettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly64;->D1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lz760;Lq6g0;Ld5c;Lwd4;Lat60;Ldi40;Lsut;Lvtt;Lkpq;Lgfs;Lkpq;Lqe50;Lv6a;)V
    .locals 0

    invoke-direct {p0, p10, p12, p13}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p1, p0, Ly64;->W0:Lz760;

    iput-object p2, p0, Ly64;->X0:Lq6g0;

    iput-object p3, p0, Ly64;->Y0:Ld5c;

    iput-object p4, p0, Ly64;->Z0:Lwd4;

    iput-object p5, p0, Ly64;->a1:Lat60;

    iput-object p8, p0, Ly64;->b1:Lvtt;

    iput-object p9, p0, Ly64;->c1:Lkpq;

    iput-object p11, p0, Ly64;->d1:Lkpq;

    const-string p1, "stream_id"

    invoke-virtual {p12, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ly64;->e1:Ljava/lang/String;

    const-string p1, "call_id"

    invoke-virtual {p12, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ly64;->f1:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ly64;->h1:Lef80;

    const/4 p3, 0x1

    const/4 p4, 0x6

    invoke-static {p3, p4, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p5

    iput-object p5, p0, Ly64;->i1:Lma5;

    const/4 p8, 0x0

    const/4 p9, 0x7

    invoke-static {p8, p9, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p10

    iput-object p10, p0, Ly64;->j1:Lma5;

    invoke-static {p8, p9, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p11

    iput-object p11, p0, Ly64;->k1:Lma5;

    new-instance p12, Lp60;

    invoke-direct {p12, p2, p9}, Lp60;-><init>(Lef80;I)V

    iput-object p12, p0, Ly64;->m1:Lp60;

    new-instance p2, Lkpx;

    invoke-direct {p2, p8}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly64;->n1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p8}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly64;->o1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p8}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly64;->p1:Lkpx;

    new-instance p2, Lkqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly64;->q1:Lkqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly64;->r1:Ldqx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p8}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly64;->s1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p8}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly64;->t1:Lkpx;

    invoke-static {p10}, Ldyb;->D(Lv730;)Los6;

    move-result-object p2

    iput-object p2, p0, Ly64;->u1:Los6;

    invoke-static {p5}, Ldyb;->D(Lv730;)Los6;

    invoke-static {p11}, Ldyb;->D(Lv730;)Los6;

    move-result-object p2

    iput-object p2, p0, Ly64;->v1:Los6;

    new-instance p2, Lkpx;

    invoke-direct {p2, p8}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly64;->w1:Lkpx;

    new-instance p2, Laut;

    invoke-direct {p2, p7, p1, p3}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p5, Lpa50;

    invoke-direct {p5, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p5, p0, Ly64;->z1:Lpa50;

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, Ly64;->A1:Ljava/util/List;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ly64;->B1:Lef80;

    new-instance p5, Ldet;

    const/16 p9, 0x13

    invoke-direct {p5, p7, p1, p9}, Ldet;-><init>(Lj7a;Lmy9;I)V

    new-instance p7, Lpa50;

    invoke-direct {p7, p5}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p5, Lv64;

    invoke-direct {p5, p0, p1, p8}, Lv64;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p9, Le50;

    const/16 p10, 0xe

    invoke-direct {p9, p7, p2, p5, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p9, p0, Ly64;->C1:Le50;

    new-instance p2, Ltd3;

    const/16 p5, 0x14

    invoke-direct {p2, p0, p1, p5}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    invoke-direct {p2, p8, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    invoke-direct {p2, p3, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    invoke-direct {p2, p5, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ltd3;

    const/16 p3, 0x15

    invoke-direct {p2, p6, p0, p1, p3}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lh64;

    invoke-direct {p2, p4, p0, p1}, Lh64;-><init>(ILy64;Lmy9;)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ld0;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p1, p3}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(FLa74;Z)Lx54;
    .locals 13

    iget-boolean v0, p1, La74;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    int-to-float v0, v0

    add-float/2addr p0, v0

    float-to-double v2, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double v8, v2, v4

    iget-wide v2, p1, La74;->b:D

    sub-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f747ae140000000L    # 0.004999999888241291

    cmpl-double p0, v2, v4

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    move v10, v1

    new-instance v6, Lx54;

    const/4 v12, 0x0

    move-object v7, p1

    move v11, p2

    invoke-direct/range {v6 .. v12}, Lx54;-><init>(La74;DZZZ)V

    return-object v6
.end method


# virtual methods
.method public final F2(ZLw54;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ly64;->e1:Ljava/lang/String;

    iget-object v2, v0, Ly64;->f1:Ljava/lang/String;

    invoke-static {v1, v2}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lw54;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx54;

    iget-object v3, v2, Lx54;->a:La74;

    iget-wide v4, v2, Lx54;->b:D

    sget-object v6, La74;->s:La74;

    if-eq v3, v6, :cond_1

    invoke-static {v4, v5, v3}, Lh8d0;->E(DLa74;)I

    move-result v6

    if-lez v6, :cond_1

    sget-object v6, Lf55;->a:[Lf55;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, La74;->a:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lh8d0;->E(DLa74;)I

    move-result v3

    invoke-static {v3}, Lh8d0;->h0(I)Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v2, Lx54;->f:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-boolean v2, v2, Lx54;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0xc40

    iget-object v7, v0, Ly64;->Z0:Lwd4;

    iget-object v8, v0, Ly64;->e1:Ljava/lang/String;

    const-string v10, "beauty"

    const/4 v14, 0x0

    iget-object v2, v0, Ly64;->f1:Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 v9, p1

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v20}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final G2(FZ)V
    .locals 2

    new-instance v0, Lw64;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lw64;-><init>(ZLy64;FLmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    iget-object p2, p0, Ly64;->r1:Ldqx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Ly64;->q1:Lkqx;

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method

.method public final onCleared()V
    .locals 11

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Ly64;->g1:Ltx9;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Ly64;->W0:Lz760;

    check-cast p0, Lb860;

    iget-object v0, p0, Lb860;->f:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz54;

    iget-object v1, v1, Lz54;->b:Lw54;

    invoke-virtual {v1}, Lw54;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx54;

    iget-boolean v5, v4, Lx54;->c:Z

    if-eqz v5, :cond_1

    iget-boolean v4, v4, Lx54;->d:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx54;

    new-instance v4, Lxgj;

    iget-object v5, v3, Lx54;->a:La74;

    iget-object v5, v5, La74;->a:Ljava/lang/String;

    iget-wide v6, v3, Lx54;->b:D

    iget-boolean v3, v3, Lx54;->d:Z

    invoke-direct {v4, v5, v6, v7, v3}, Lxgj;-><init>(Ljava/lang/String;DZ)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz54;

    iget-object v2, v2, Lz54;->c:Lw54;

    invoke-virtual {v2}, Lw54;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx54;

    iget-boolean v5, v5, Lx54;->c:Z

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx54;

    new-instance v4, Lxgj;

    iget-object v5, v3, Lx54;->a:La74;

    iget-object v5, v5, La74;->a:Ljava/lang/String;

    iget-wide v6, v3, Lx54;->b:D

    iget-boolean v3, v3, Lx54;->d:Z

    invoke-direct {v4, v5, v6, v7, v3}, Lxgj;-><init>(Ljava/lang/String;DZ)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lb860;->c:Lvtt;

    iget-object v2, v2, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.effects.beauty.one.slider.v2.enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz54;

    iget-object v1, v1, Lz54;->a:La64;

    sget-object v2, La64;->b:La64;

    if-ne v1, v2, :cond_7

    move-object v8, v9

    goto :goto_6

    :cond_7
    move-object v8, v10

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz54;

    iget-object v2, v2, Lz54;->d:Lw54;

    invoke-virtual {v2}, Lw54;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx54;

    iget-boolean v5, v5, Lx54;->c:Z

    if-eqz v5, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx54;

    new-instance v4, Lxgj;

    iget-object v5, v3, Lx54;->a:La74;

    iget-object v5, v5, La74;->a:Ljava/lang/String;

    iget-wide v6, v3, Lx54;->b:D

    iget-boolean v3, v3, Lx54;->d:Z

    invoke-direct {v4, v5, v6, v7, v3}, Lxgj;-><init>(Ljava/lang/String;DZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v8, v2

    :goto_6
    iget-object v1, p0, Lb860;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    new-instance v5, Lwij;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz54;

    invoke-virtual {v2}, Lz54;->b()Lw54;

    move-result-object v2

    iget-boolean v6, v2, Lw54;->a:Z

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz54;

    iget-object v7, v0, Lz54;->a:La64;

    invoke-direct/range {v5 .. v10}, Lwij;-><init>(ZLa64;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lb860;->a:Lc540;

    const-string v1, "beauty_filter_bc_settings_key"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.class public final La26;
.super Lrn1;
.source "SourceFile"


# static fields
.field public static final synthetic U2:[Lc1q;

.field public static final V2:Lk680;


# instance fields
.field public final A1:Laf1;

.field public final A2:Lb6w;

.field public final B1:Lgx7;

.field public final B2:Ly16;

.field public final C1:Lkotlin/Lazy;

.field public C2:J

.field public final D1:Lz300;

.field public final D2:Lb6w;

.field public final E1:Lb6w;

.field public E2:Z

.field public final F1:Lef80;

.field public F2:Ljava/util/List;

.field public final G1:Lb6w;

.field public G2:Z

.field public final H1:Lb6w;

.field public H2:I

.field public final I1:Lb6w;

.field public I2:Lbb30;

.field public J1:Ldo50;

.field public J2:Z

.field public final K1:Lb6w;

.field public K2:Lk680;

.field public final L1:Lb6w;

.field public L2:I

.field public final M1:Lumu;

.field public M2:Z

.field public final N1:Lou5;

.field public N2:F

.field public final O1:Lb6w;

.field public final O2:Lq6g0;

.field public final P1:Lb6w;

.field public P2:Lw770;

.field public final Q0:Lfx5;

.field public final Q1:Lb6w;

.field public Q2:Z

.field public final R0:Z

.field public final R1:Lb6w;

.field public final R2:Lef80;

.field public final S0:Lcgh;

.field public final S1:Lb6w;

.field public final S2:Lef80;

.field public final T0:Lvfc0;

.field public final T1:Lb6w;

.field public T2:Lz880;

.field public final U0:Lcqn;

.field public final U1:Lb6w;

.field public final V0:Lsvf;

.field public final V1:Lb6w;

.field public final W0:Lx06;

.field public final W1:Lb6w;

.field public final X0:Lcyz;

.field public final X1:Lb6w;

.field public final Y0:Lew5;

.field public final Y1:Lb6w;

.field public final Z0:Lw0p;

.field public final Z1:Lb6w;

.field public final a1:Lgw5;

.field public final a2:Lb6w;

.field public final b1:Lwfi;

.field public b2:J

.field public final c1:Lfkq;

.field public final c2:Lb6w;

.field public final d1:Lts80;

.field public final d2:Lb6w;

.field public final e1:Lfhe0;

.field public final e2:Lb6w;

.field public final f1:Lxbl;

.field public final f2:Lb6w;

.field public final g1:Lg2e0;

.field public final g2:Lb6w;

.field public final h1:Lwbl;

.field public final h2:Lb6w;

.field public final i1:Lae9;

.field public final i2:Lb6w;

.field public final j1:Lae9;

.field public final j2:Lb6w;

.field public final k1:Lnwe;

.field public final k2:Lb6w;

.field public final l1:Lwn7;

.field public final l2:Lb6w;

.field public final m1:Lmy5;

.field public final m2:Lb6w;

.field public final n1:Lh7u;

.field public final n2:Lb6w;

.field public final o1:Lh7u;

.field public final o2:Lb6w;

.field public final p1:Lf2e0;

.field public final p2:Lb6w;

.field public final q1:I

.field public final q2:Lb6w;

.field public final r1:Lg870;

.field public final r2:Lb6w;

.field public final s1:Lxz5;

.field public final s2:Lhv5;

.field public final t1:Lp6h;

.field public final t2:Landroid/os/Handler;

.field public final u1:Lp6h;

.field public u2:Z

.field public final v1:Lr62;

.field public v2:I

.field public final w1:Lh2e0;

.field public w2:Z

.field public final x1:Lsm3;

.field public final x2:Lb6w;

.field public final y1:Landroid/os/Bundle;

.field public final y2:Lb6w;

.field public final z1:Lc8u;

.field public final z2:Lumu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, La26;

    const-string v2, "selectedTrackData"

    const-string v3, "getSelectedTrackData()Lcom/banuba/sdk/core/data/TrackData;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, La26;->U2:[Lc1q;

    sget-object v0, Ld16;->e:Ld16;

    iget-object v0, v0, Ld16;->a:Lk680;

    sput-object v0, La26;->V2:Lk680;

    return-void
.end method

.method public constructor <init>(Lfx5;Lcgh;Lvfc0;Lcqn;Lsvf;Lx06;Lcyz;Landroid/app/Application;Lew5;Lw0p;Lgw5;Lwfi;Lfkq;Lts80;Lfhe0;Lxbl;Lg2e0;Lwbl;Lae9;Lae9;Lnwe;Lwn7;Lmy5;Lh7u;Lh7u;Lf2e0;Lg870;Lxz5;Lp6h;Lp6h;Lr62;Lh2e0;Lsm3;Landroid/os/Bundle;Lc8u;Laf1;Lgx7;)V
    .locals 10

    move-object/from16 v1, p8

    move-object/from16 v0, p10

    const-string v2, "Cannot extract duration"

    const-string v3, "CameraViewModel"

    invoke-direct {p0, v1}, Lrn1;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, La26;->Q0:Lfx5;

    const/4 p1, 0x1

    iput-boolean p1, p0, La26;->R0:Z

    iput-object p2, p0, La26;->S0:Lcgh;

    iput-object p3, p0, La26;->T0:Lvfc0;

    iput-object p4, p0, La26;->U0:Lcqn;

    iput-object p5, p0, La26;->V0:Lsvf;

    move-object/from16 p2, p6

    iput-object p2, p0, La26;->W0:Lx06;

    move-object/from16 p2, p7

    iput-object p2, p0, La26;->X0:Lcyz;

    move-object/from16 p2, p9

    iput-object p2, p0, La26;->Y0:Lew5;

    iput-object v0, p0, La26;->Z0:Lw0p;

    move-object/from16 p2, p11

    iput-object p2, p0, La26;->a1:Lgw5;

    move-object/from16 p2, p12

    iput-object p2, p0, La26;->b1:Lwfi;

    move-object/from16 p2, p13

    iput-object p2, p0, La26;->c1:Lfkq;

    move-object/from16 p2, p14

    iput-object p2, p0, La26;->d1:Lts80;

    move-object/from16 p2, p15

    iput-object p2, p0, La26;->e1:Lfhe0;

    move-object/from16 p2, p16

    iput-object p2, p0, La26;->f1:Lxbl;

    move-object/from16 p2, p17

    iput-object p2, p0, La26;->g1:Lg2e0;

    move-object/from16 p2, p18

    iput-object p2, p0, La26;->h1:Lwbl;

    move-object/from16 p2, p19

    iput-object p2, p0, La26;->i1:Lae9;

    move-object/from16 p2, p20

    iput-object p2, p0, La26;->j1:Lae9;

    move-object/from16 p2, p21

    iput-object p2, p0, La26;->k1:Lnwe;

    move-object/from16 p2, p22

    iput-object p2, p0, La26;->l1:Lwn7;

    move-object/from16 p2, p23

    iput-object p2, p0, La26;->m1:Lmy5;

    move-object/from16 p2, p24

    iput-object p2, p0, La26;->n1:Lh7u;

    move-object/from16 p2, p25

    iput-object p2, p0, La26;->o1:Lh7u;

    move-object/from16 p2, p26

    iput-object p2, p0, La26;->p1:Lf2e0;

    const/16 p2, 0x32

    iput p2, p0, La26;->q1:I

    move-object/from16 p2, p27

    iput-object p2, p0, La26;->r1:Lg870;

    move-object/from16 p2, p28

    iput-object p2, p0, La26;->s1:Lxz5;

    move-object/from16 p2, p29

    iput-object p2, p0, La26;->t1:Lp6h;

    move-object/from16 p2, p30

    iput-object p2, p0, La26;->u1:Lp6h;

    move-object/from16 p2, p31

    iput-object p2, p0, La26;->v1:Lr62;

    move-object/from16 p2, p32

    iput-object p2, p0, La26;->w1:Lh2e0;

    move-object/from16 p2, p33

    iput-object p2, p0, La26;->x1:Lsm3;

    move-object/from16 p2, p34

    iput-object p2, p0, La26;->y1:Landroid/os/Bundle;

    move-object/from16 p2, p35

    iput-object p2, p0, La26;->z1:Lc8u;

    move-object/from16 p2, p36

    iput-object p2, p0, La26;->A1:Laf1;

    move-object/from16 p2, p37

    iput-object p2, p0, La26;->B1:Lgx7;

    sget-object p2, Lkwq;->c:Lkwq;

    new-instance v4, Ln16;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ln16;-><init>(La26;I)V

    invoke-static {p2, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, La26;->C1:Lkotlin/Lazy;

    iget-object p2, v0, Lw0p;->g:La16;

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object p2, p2, La16;->a:Lg1p;

    invoke-virtual {p2}, Lg1p;->a()Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "maxCameraVideoDuration"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    nop

    instance-of v0, p2, Lsp40;

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    check-cast p2, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    iget-object v0, p0, La26;->Q0:Lfx5;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lfx5;->b:J

    goto :goto_3

    :cond_2
    iget-object p2, p0, La26;->Q0:Lfx5;

    iget-object v0, p2, Lfx5;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    iget-object v0, p0, La26;->Q0:Lfx5;

    iget-wide v6, v0, Lfx5;->b:J

    :goto_2
    iput-wide v6, p2, Lfx5;->b:J

    :goto_3
    iget-object p2, p0, La26;->C1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, La26;->x1:Lsm3;

    invoke-virtual {p2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p2

    iget-object p2, p2, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {p2}, Ldgh;->c()V

    :cond_4
    iget-object p2, p0, La26;->X0:Lcyz;

    iget-object v0, p2, Lcyz;->a:Landroid/net/Uri;

    iget-object v6, p2, Lcyz;->a:Landroid/net/Uri;

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    move-object v0, v4

    goto :goto_7

    :cond_6
    iget-object v0, p0, La26;->n1:Lh7u;

    invoke-interface {v0, v6}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v0

    sget-object v7, Lqmu;->a:Lqmu;

    if-eq v0, v7, :cond_7

    goto :goto_4

    :cond_7
    :try_start_1
    iget-object v0, p0, La26;->t1:Lp6h;

    iget-object v7, p0, Lrn1;->P0:Landroid/app/Application;

    invoke-virtual {v0, v7, v6}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v6

    new-instance v0, Lz300;

    invoke-direct {v0, p2, v6, v7}, Lz300;-><init>(Lcyz;J)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_6

    :goto_5
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v6, v0, v3, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v6, v0, v3, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_7
    iput-object v0, p0, La26;->D1:Lz300;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->E1:Lb6w;

    new-instance p2, Lame0;

    iget-object v0, p0, La26;->Q0:Lfx5;

    iget-wide v2, v0, Lfx5;->a:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, v2, v3, v0}, Lame0;-><init>(JLjava/util/ArrayList;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, La26;->F1:Lef80;

    new-instance p2, Lb6w;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p2, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->G1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->H1:Lb6w;

    new-instance p2, Lb6w;

    iget-object v2, p0, La26;->Q0:Lfx5;

    iget-wide v2, v2, Lfx5;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p2, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->I1:Lb6w;

    new-instance p2, Ldo50;

    invoke-virtual {p0}, La26;->H2()Landroid/util/Size;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p2, v3, v2}, Ldo50;-><init>(ILandroid/util/Size;)V

    iput-object p2, p0, La26;->J1:Ldo50;

    new-instance p2, Lb6w;

    invoke-virtual {p0, v3}, La26;->I2(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p2, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->K1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->L1:Lb6w;

    invoke-static {p2}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p2

    new-instance v2, Lqz4;

    const/16 v6, 0x1b

    invoke-direct {v2, v6}, Lqz4;-><init>(I)V

    invoke-static {p2, v2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, La26;->M1:Lumu;

    new-instance p2, Lou5;

    invoke-direct {p2, p0, v5}, Lou5;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, La26;->N1:Lou5;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->O1:Lb6w;

    invoke-static {p2}, Lq1c;->G(Lmpr;)Lqrj;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->P1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->Q1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->R1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->S1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->T1:Lb6w;

    iget-object p2, p0, La26;->Y0:Lew5;

    iget-object v2, p2, Lew5;->r:Lb6w;

    iput-object v2, p0, La26;->U1:Lb6w;

    iget-object v2, p2, Lew5;->q:Lb6w;

    iput-object v2, p0, La26;->V1:Lb6w;

    iget-object v2, p2, Lew5;->o:Lb6w;

    iput-object v2, p0, La26;->W1:Lb6w;

    iget-object v2, p2, Lrq3;->e:Lb6w;

    iput-object v2, p0, La26;->X1:Lb6w;

    iget-object v2, p2, Lrq3;->d:Lb6w;

    iput-object v2, p0, La26;->Y1:Lb6w;

    iget-object p2, p2, Lew5;->t:Lb6w;

    iput-object p2, p0, La26;->Z1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->a2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->c2:Lb6w;

    new-instance p2, Lb6w;

    sget-object v2, La26;->V2:Lk680;

    invoke-direct {p2, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->d2:Lb6w;

    new-instance p2, Lb6w;

    iget-object v5, p0, La26;->m1:Lmy5;

    iget-object v6, v5, Lmy5;->a:Lfx5;

    iget-boolean v7, v6, Lfx5;->o:Z

    iget-boolean v6, v6, Lfx5;->n:Z

    if-eqz v7, :cond_8

    iget-object v5, v5, Lmy5;->b:Lk06;

    iget-object v5, v5, Lk06;->a:Landroid/content/SharedPreferences;

    const-string v7, "PREFERENCE_FACING"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_8
    if-eqz v6, :cond_9

    sget-object v5, Lzni;->c:Lzni;

    goto :goto_8

    :cond_9
    sget-object v5, Lzni;->d:Lzni;

    :goto_8
    invoke-direct {p2, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->e2:Lb6w;

    new-instance p2, Lb6w;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->f2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->g2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->h2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->i2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->j2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->k2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->l2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->m2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->n2:Lb6w;

    new-instance p2, Lb6w;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {p2, v6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La26;->o2:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La26;->p2:Lb6w;

    new-instance v6, Lb6w;

    new-instance v7, Lf5i;

    invoke-direct {v7, v5}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v7}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, La26;->q2:Lb6w;

    new-instance v6, Lb6w;

    const/high16 v7, -0x1000000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v7}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, La26;->r2:Lb6w;

    new-instance v6, Lhv5;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Lhv5;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, La26;->s2:Lhv5;

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, La26;->t2:Landroid/os/Handler;

    iput-boolean p1, p0, La26;->w2:Z

    iget-object v6, p0, La26;->l1:Lwn7;

    iget-object v6, v6, Lwn7;->c:Lb6w;

    iput-object v6, p0, La26;->x2:Lb6w;

    new-instance v6, Lb6w;

    invoke-direct {v6}, Lmpr;-><init>()V

    iput-object v6, p0, La26;->y2:Lb6w;

    new-instance v6, Lumu;

    invoke-direct {v6}, Lumu;-><init>()V

    iput-object v6, p0, La26;->z2:Lumu;

    iget-object v6, p0, La26;->a1:Lgw5;

    iget-object v6, v6, Lgw5;->b:Lb6w;

    iput-object v6, p0, La26;->A2:Lb6w;

    new-instance v6, Ly16;

    invoke-direct {v6, p0, v1}, Ly16;-><init>(La26;Landroid/app/Application;)V

    iput-object v6, p0, La26;->B2:Ly16;

    new-instance v6, Lb6w;

    invoke-direct {v6, v5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, La26;->D2:Lb6w;

    iput-boolean p1, p0, La26;->E2:Z

    iput-object v0, p0, La26;->F2:Ljava/util/List;

    invoke-virtual {p0}, La26;->J2()Lbb30;

    move-result-object v0

    iput-object v0, p0, La26;->I2:Lbb30;

    iput-object v2, p0, La26;->K2:Lk680;

    new-instance v0, Lq6g0;

    const/16 v2, 0x9

    invoke-direct {v0, v2, p0, v1}, Lq6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La26;->O2:Lq6g0;

    sget-object v0, Lxwz;->c:Lxwz;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, La26;->R2:Lef80;

    sget-object v0, Lvle0;->a:Lvle0;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, La26;->S2:Lef80;

    invoke-virtual {p0}, La26;->J2()Lbb30;

    move-result-object v0

    new-instance v1, Lf5i;

    invoke-direct {v1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, La26;->a3()V

    invoke-virtual {p0}, La26;->M2()Z

    move-result p2

    iget-object v0, p0, La26;->s1:Lxz5;

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v3

    :goto_9
    invoke-virtual {p0, p1}, La26;->f3(Z)V

    new-instance p0, Lx16;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v3, v4}, Lx16;-><init>(IILmy9;)V

    return-void
.end method

.method public static b3(FFFF)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C2(Luce0;)V
    .locals 4

    iget-object v0, p0, La26;->F1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lame0;

    invoke-virtual {v1}, Lame0;->a()Lame0;

    move-result-object v1

    iget-object v2, v1, Lame0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, La26;->G1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Llqh;->a:Llqh;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ll06;

    invoke-interface {p1}, Luce0;->getDurationMs()J

    move-result-wide v2

    invoke-interface {p1}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Ll06;-><init>(JLandroid/net/Uri;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final D2(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La26;->j3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La26;->V2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, La26;->j3()V

    :cond_1
    iget-object v0, p0, La26;->Y0:Lew5;

    iget-object v1, v0, Lew5;->h:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v1, p1}, Ldgh;->e(F)V

    iput p1, v0, Lew5;->C:F

    :goto_0
    iget-boolean v0, p0, La26;->G2:Z

    if-nez v0, :cond_2

    iput p1, p0, La26;->N2:F

    :cond_2
    return-void
.end method

.method public final E2()V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lu16;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lu16;-><init>(ILa26;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2()V
    .locals 2

    iget-object v0, p0, La26;->G1:Lb6w;

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p0, p0, La26;->F1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lame0;

    invoke-virtual {v0}, Lame0;->a()Lame0;

    move-result-object v0

    iget-object v1, v0, Lame0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2(Luce0;)V
    .locals 5

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lqt;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, p1, v3}, Lqt;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-static {v1, v0, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, La26;->f1:Lxbl;

    iget-object v0, v0, Lxbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v1, p0, La26;->v1:Lr62;

    check-cast v1, Ladd;

    invoke-virtual {v1}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v1

    iget-object p0, p0, La26;->e1:Lfhe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmme0;->a:I

    invoke-virtual {p0, v0, v1}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final I2(I)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, La26;->J1:Ldo50;

    iget v1, v0, Ldo50;->a:I

    iget-object v0, v0, Ldo50;->b:Landroid/util/Size;

    iget-object p0, p0, La26;->p1:Lf2e0;

    iget-object p0, p0, Lf2e0;->a:Ldn50;

    invoke-static {p0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lrgh;

    const v3, 0x7f0708ab

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-direct {v2, p0, v0, v3}, Lrgh;-><init>(Landroid/content/Context;Landroid/util/Size;F)V

    new-instance v3, Lvgh;

    const v4, 0x7f0708ad

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    add-float/2addr v4, v1

    invoke-direct {v3, p0, v0, v4}, Lvgh;-><init>(Landroid/content/Context;Landroid/util/Size;F)V

    new-instance p0, Ltgh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltgh;-><init>(I)V

    new-instance v1, Ltgh;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ltgh;-><init>(I)V

    const/4 v5, 0x4

    new-array v5, v5, [Lxgh;

    aput-object v2, v5, v4

    aput-object v3, v5, v0

    const/4 v2, 0x2

    aput-object p0, v5, v2

    const/4 p0, 0x3

    aput-object v1, v5, p0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v4

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lxgh;

    new-instance v6, Lqn7;

    if-ne v2, p1, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    invoke-direct {v6, v3, v2}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v1
.end method

.method public final J2()Lbb30;
    .locals 2

    sget-object v0, Lab30;->b:Lab30;

    invoke-virtual {p0}, La26;->M2()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, La26;->w1:Lh2e0;

    iget-object p0, p0, Lh2e0;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb30;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final K2()J
    .locals 4

    iget-object v0, p0, La26;->Q0:Lfx5;

    iget-wide v0, v0, Lfx5;->b:J

    iget-object v2, p0, La26;->D1:Lz300;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lz300;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, La26;->k1:Lnwe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v0
.end method

.method public final L2()Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, La26;->R2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Luce0;

    iget-object v4, p0, La26;->F2:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luce0;

    invoke-interface {v3}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v5}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final M2()Z
    .locals 0

    iget-object p0, p0, La26;->D1:Lz300;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N2()J
    .locals 3

    iget-object p0, p0, La26;->F1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lame0;

    iget-object p0, p0, Lame0;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luce0;

    invoke-interface {v1}, Luce0;->getDurationMs()J

    move-result-wide v1

    long-to-int v1, v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    return-wide v0
.end method

.method public final O2()Ltfc0;
    .locals 2

    sget-object v0, La26;->U2:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, La26;->B2:Ly16;

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ltfc0;

    return-object p0
.end method

.method public final P2()Z
    .locals 3

    invoke-virtual {p0}, La26;->M2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, La26;->w1:Lh2e0;

    iget-object p0, p0, Lh2e0;->a:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v0, v0, [Lbb30;

    sget-object v2, Lab30;->b:Lab30;

    aput-object v2, v0, v1

    sget-object v1, Lab30;->a:Lab30;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final Q2()Lk680;
    .locals 0

    iget-object p0, p0, La26;->d2:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk680;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "\'speed\' must be set!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R2()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La26;->F1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lame0;

    iget-object p0, p0, Lame0;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final S2(Ll26;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lk26;

    sget-object v3, Lzni;->d:Lzni;

    iget-object v4, v0, La26;->e2:Lb6w;

    iget-object v5, v0, La26;->Q0:Lfx5;

    if-eqz v2, :cond_1

    new-instance v1, Lk26;

    iget-boolean v11, v5, Lfx5;->p:Z

    iget-boolean v2, v5, Lfx5;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    new-instance v6, Lwoy;

    const/16 v19, 0x0

    const v20, 0x3df8bf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v6 .. v20}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v6}, Lk26;-><init>(Lwoy;)V

    goto/16 :goto_5

    :cond_1
    instance-of v2, v1, Lj26;

    if-eqz v2, :cond_3

    new-instance v1, Lj26;

    iget-boolean v11, v5, Lfx5;->p:Z

    iget-boolean v2, v5, Lfx5;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    new-instance v6, Lwoy;

    const/16 v19, 0x0

    const v20, 0x3df8bf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v6 .. v20}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v6}, Lj26;-><init>(Lwoy;)V

    goto/16 :goto_5

    :cond_3
    instance-of v2, v1, Lg26;

    const/16 v6, 0x8

    const/4 v7, 0x4

    if-eqz v2, :cond_5

    new-instance v1, Lg26;

    invoke-virtual {v0}, La26;->P2()Z

    move-result v2

    if-eqz v2, :cond_4

    move v11, v7

    goto :goto_0

    :cond_4
    move v11, v6

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwoy;

    const/16 v21, 0x0

    const v22, 0x3ffb9e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v8}, Lg26;-><init>(Lwoy;)V

    goto/16 :goto_5

    :cond_5
    instance-of v2, v1, Lh26;

    if-eqz v2, :cond_7

    new-instance v2, Lh26;

    check-cast v1, Lh26;

    iget-object v1, v1, Lh26;->a:Li2c0;

    new-instance v8, Lwoy;

    invoke-virtual {v0}, La26;->P2()Z

    move-result v3

    if-eqz v3, :cond_6

    move v11, v7

    goto :goto_1

    :cond_6
    move v11, v6

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const v22, 0x3fff9e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v2, v1, v8}, Lh26;-><init>(Li2c0;Lwoy;)V

    :goto_2
    move-object v1, v2

    goto/16 :goto_5

    :cond_7
    instance-of v2, v1, Lc26;

    if-eqz v2, :cond_9

    new-instance v1, Lc26;

    invoke-virtual {v0}, La26;->P2()Z

    move-result v2

    if-eqz v2, :cond_8

    move v11, v7

    goto :goto_3

    :cond_8
    move v11, v6

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwoy;

    const/16 v21, 0x0

    const v22, 0x3ffb9e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v8}, Lc26;-><init>(Lwoy;)V

    goto/16 :goto_5

    :cond_9
    instance-of v2, v1, Ld26;

    if-eqz v2, :cond_b

    new-instance v2, Ld26;

    check-cast v1, Ld26;

    iget-object v1, v1, Ld26;->a:Li2c0;

    new-instance v8, Lwoy;

    invoke-virtual {v0}, La26;->P2()Z

    move-result v3

    if-eqz v3, :cond_a

    move v11, v7

    goto :goto_4

    :cond_a
    move v11, v6

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const v22, 0x3fff9e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v2, v1, v8}, Ld26;-><init>(Li2c0;Lwoy;)V

    goto :goto_2

    :cond_b
    instance-of v2, v1, Lb26;

    if-eqz v2, :cond_d

    new-instance v1, Lb26;

    iget-boolean v11, v5, Lfx5;->p:Z

    iget-boolean v2, v5, Lfx5;->c:Z

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    :cond_c
    new-instance v6, Lwoy;

    const/16 v19, 0x0

    const v20, 0x25f8bf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v6 .. v20}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v6}, Lb26;-><init>(Lwoy;)V

    goto :goto_5

    :cond_d
    instance-of v2, v1, Le26;

    if-eqz v2, :cond_e

    sget-object v2, Lxwz;->c:Lxwz;

    iget-object v3, v0, La26;->R2:Lef80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    iget-object v0, v0, La26;->O1:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final T2()Z
    .locals 8

    new-instance v0, Landroid/os/StatFs;

    iget-object v1, p0, La26;->Z0:Lw0p;

    iget-object v1, v1, Lw0p;->a:Le1h;

    invoke-virtual {v1}, Le1h;->a()Lnne0;

    move-result-object v1

    iget-object v1, v1, Lnne0;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, La26;->H2()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, La26;->Q2()Lk680;

    move-result-object v3

    iget v3, v3, Lk680;->a:F

    sget-object v4, Lj48;->e:Lj48;

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v3, v5}, Lvvy;->y(IILj48;FZ)I

    move-result v1

    const/high16 v2, 0x20000

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, La26;->b2:J

    iget-object v0, p0, La26;->S2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lvle0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La26;->N2()J

    move-result-wide v0

    invoke-virtual {p0}, La26;->K2()J

    move-result-wide v2

    iget-object v4, p0, La26;->Q0:Lfx5;

    iget-wide v6, v4, Lfx5;->h:J

    sub-long/2addr v2, v6

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-wide v2, p0, La26;->b2:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-nez v0, :cond_2

    new-instance v2, Lf5i;

    new-instance v3, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoTimeException;

    invoke-direct {v3}, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoTimeException;-><init>()V

    invoke-direct {v2, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, La26;->T1:Lb6w;

    invoke-virtual {p0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v5
.end method

.method public final U2()Z
    .locals 11

    iget-object v0, p0, La26;->R2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxwz;->c:Lxwz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, La26;->N2()J

    move-result-wide v2

    invoke-virtual {p0}, La26;->K2()J

    move-result-wide v4

    iget-object v0, p0, La26;->g1:Lg2e0;

    iget-object v6, v0, Lg2e0;->a:Ldn50;

    const-class v7, Lbgh;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v9}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbgh;

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-gtz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-object v6, p0, La26;->T1:Lb6w;

    if-nez v4, :cond_1

    new-instance v8, Lf5i;

    new-instance v10, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoTimeException;

    invoke-direct {v10}, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoTimeException;-><init>()V

    invoke-direct {v8, v10}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_5

    iget-object v0, v0, Lg2e0;->a:Ldn50;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4, v9, v9}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgh;

    iget-object p0, p0, La26;->Z0:Lw0p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/StatFs;

    iget-object v4, p0, Lw0p;->a:Le1h;

    invoke-virtual {v4}, Le1h;->a()Lnne0;

    move-result-object v4

    iget-object v4, v4, Lnne0;->c:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v7

    long-to-float v0, v7

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    iget-object v4, p0, Lw0p;->f:Lxbl;

    iget-object v4, v4, Lxbl;->a:Llrn;

    iget-object v4, v4, Llrn;->a:Lmme0;

    iget-object v7, p0, Lw0p;->e:Lfhe0;

    iget-object p0, p0, Lw0p;->j:Lr62;

    check-cast p0, Ladd;

    invoke-virtual {p0}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object p0

    iget v4, v4, Lmme0;->a:I

    invoke-virtual {v7, v4, p0}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sget-object v7, Lj48;->e:Lj48;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, p0, v7, v8, v1}, Lvvy;->y(IILj48;FZ)I

    move-result p0

    const/high16 v4, 0x20000

    add-int/2addr p0, v4

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float p0, v7

    float-to-long v7, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v7, v8, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long p0, v2, v7

    if-gtz p0, :cond_3

    move p0, v5

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    if-nez p0, :cond_4

    new-instance v0, Lf5i;

    new-instance v2, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoSpaceException;

    invoke-direct {v2}, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoSpaceException;-><init>()V

    invoke-direct {v0, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    return v5

    :cond_5
    return v1
.end method

.method public final V2()Z
    .locals 2

    iget-object p0, p0, La26;->W1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5i;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf5i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final W2()Z
    .locals 0

    iget-object p0, p0, La26;->F1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lame0;

    iget-object p0, p0, Lame0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final X2()Z
    .locals 6

    iget-object p0, p0, La26;->F1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lame0;

    iget-object v0, p0, Lame0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce0;

    invoke-interface {v3}, Luce0;->getDurationMs()J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    int-to-long v2, v2

    iget-wide v4, p0, Lame0;->b:J

    cmp-long p0, v2, v4

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final Y2()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La26;->Y0:Lew5;

    iget-object v2, v1, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "/"

    if-eqz v2, :cond_0

    iget-object v2, v1, Lew5;->o:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5i;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lf5i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    :cond_0
    iget-object v2, p0, La26;->Z1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnhh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnhh;->j()Le22;

    move-result-object v2

    iget-object v2, v2, Le22;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mask:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v1, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "color:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, La26;->d2:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk680;

    if-nez v1, :cond_3

    sget-object v1, La26;->V2:Lk680;

    :cond_3
    sget-object v2, Ld16;->c:Lp9h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld16;->values()[Ld16;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    iget-object v6, v5, Ld16;->a:Lk680;

    if-ne v6, v1, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_6

    sget-object v5, Ld16;->d:Ld16;

    :cond_6
    iget v1, v5, Ld16;->b:I

    iget-object v2, p0, Lrn1;->P0:Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "speed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, La26;->Q2:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timer:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final Z2(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, La26;->C1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La26;->V1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lf5i;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, La26;->i2:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a3()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lab30;->b:Lab30;

    new-instance v2, Lwoy;

    iget-object v3, v0, La26;->Q0:Lfx5;

    iget-boolean v4, v3, Lfx5;->f:Z

    iget-boolean v5, v3, Lfx5;->e:Z

    iget-object v6, v3, Lfx5;->i:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, La26;->p2:Lb6w;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, La26;->M2()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf5i;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lf5i;->a:Ljava/lang/Object;

    check-cast v4, Lbb30;

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    iget-boolean v4, v3, Lfx5;->g:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0}, La26;->M2()Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    iget-boolean v11, v3, Lfx5;->d:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf5i;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lf5i;->a:Ljava/lang/Object;

    check-cast v8, Lbb30;

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    move v1, v4

    invoke-virtual {v0}, La26;->M2()Z

    move-result v4

    invoke-virtual {v0}, La26;->P2()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_3

    :cond_5
    const/16 v8, 0x8

    :goto_3
    iget-object v11, v0, La26;->V0:Lsvf;

    iget-object v11, v11, Lsvf;->a:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v10

    move-object v12, v7

    iget-boolean v7, v3, Lfx5;->p:Z

    iget-boolean v13, v3, Lfx5;->c:Z

    if-eqz v13, :cond_6

    iget-object v13, v0, La26;->e2:Lb6w;

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lzni;->d:Lzni;

    :cond_6
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_4

    :cond_7
    move v13, v9

    goto :goto_5

    :cond_8
    :goto_4
    move v13, v10

    :goto_5
    iget-object v14, v0, La26;->Y0:Lew5;

    iget-object v15, v0, La26;->C1:Lkotlin/Lazy;

    if-nez v13, :cond_9

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v14, Lew5;->h:Lsm3;

    invoke-virtual {v13}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v13

    iget-boolean v13, v13, Lcom/banuba/android/sdk/camera/b;->t:Z

    if-eqz v13, :cond_9

    move v13, v9

    move v9, v10

    goto :goto_6

    :cond_9
    move v13, v9

    :goto_6
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    move v6, v13

    goto :goto_8

    :cond_b
    :goto_7
    move v6, v10

    :goto_8
    if-nez v6, :cond_c

    iget-object v6, v14, Lew5;->h:Lsm3;

    invoke-virtual {v6}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v6

    iget-boolean v6, v6, Lcom/banuba/android/sdk/camera/b;->t:Z

    if-eqz v6, :cond_c

    move v6, v10

    goto :goto_9

    :cond_c
    move v6, v10

    move v10, v13

    :goto_9
    iget-object v14, v3, Lfx5;->j:Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_d

    goto :goto_a

    :cond_d
    move v14, v13

    goto :goto_b

    :cond_e
    :goto_a
    move v14, v6

    :goto_b
    xor-int/2addr v14, v6

    invoke-virtual {v0}, La26;->L2()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    iget-boolean v6, v3, Lfx5;->q:Z

    if-eqz v6, :cond_f

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, La26;->W2()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-boolean v6, v0, La26;->G2:Z

    if-nez v6, :cond_f

    move-object v6, v12

    const/4 v12, 0x1

    goto :goto_c

    :cond_f
    move-object v6, v12

    move v12, v13

    :goto_c
    invoke-virtual {v0}, La26;->L2()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_10

    if-eqz v5, :cond_10

    const/4 v13, 0x1

    :cond_10
    iget-boolean v15, v3, Lfx5;->e:Z

    const/high16 v16, 0x1c0000

    move v5, v8

    const/4 v8, 0x0

    move-object v3, v6

    move v6, v11

    move v11, v14

    const/4 v14, 0x0

    move-object/from16 v17, v3

    move v3, v1

    move-object/from16 v1, v17

    invoke-direct/range {v2 .. v16}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    new-instance v3, Le26;

    invoke-direct {v3, v2}, Le26;-><init>(Lwoy;)V

    iget-object v2, v0, La26;->O1:Lb6w;

    invoke-virtual {v2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v2, v0, La26;->R2:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxwz;->b:Lxwz;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lxwz;->c:Lxwz;

    invoke-virtual {v2, v1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v0, La26;->S2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lule0;->a:Lule0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lvle0;->a:Lvle0;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method public final c3(Ltfc0;)V
    .locals 5

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lqt;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, p1, v3}, Lqt;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-static {v1, v0, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d3(Lzni;)V
    .locals 3

    iget-object v0, p0, La26;->m1:Lmy5;

    iget-object v0, v0, Lmy5;->b:Lk06;

    sget-object v1, Lzni;->c:Lzni;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lk06;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "PREFERENCE_FACING"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, La26;->x1:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/banuba/android/sdk/camera/b;->f(Lzni;)V

    iget-object p0, p0, La26;->e2:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final e3()V
    .locals 2

    iget-object v0, p0, La26;->f2:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p0, p0, La26;->x1:Lsm3;

    invoke-virtual {p0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/banuba/android/sdk/camera/b;->e(Z)V

    return-void
.end method

.method public final f3(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, La26;->g2:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, p0, La26;->L1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, La26;->M2()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final g3(Ldo50;)V
    .locals 4

    iget-object v0, p0, La26;->J1:Ldo50;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, La26;->J1:Ldo50;

    iget-object p1, p0, La26;->K1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Llqh;->a:Llqh;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, La26;->I2(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final h3()V
    .locals 8

    iget-object v0, p0, La26;->S2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lxle0;

    if-nez v0, :cond_1

    iget-object v0, p0, La26;->S2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lule0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, La26;->q2:Lb6w;

    new-instance v1, Lf5i;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lw16;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Lw16;-><init>(ILa26;Lmy9;)V

    invoke-static {v1, v0, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, La26;->Q0:Lfx5;

    iget-boolean v0, v0, Lfx5;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, La26;->g2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, p0, La26;->b1:Lwfi;

    iget-object v0, v0, Lwfi;->b:Llgi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Llgi;->getPlaybackState()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    sget-object v0, Lk66;->c:Lk66;

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v0, p0, La26;->b1:Lwfi;

    iget-object v0, v0, Lwfi;->b:Llgi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Llgi;->getPlaybackState()I

    move-result v0

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, La26;->M2()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lk66;->e:Lk66;

    goto :goto_4

    :cond_7
    sget-object v0, Lk66;->d:Lk66;

    :goto_4
    invoke-virtual {p0}, La26;->M2()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lk66;->a:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lrn1;->P0:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-double v1, v3

    const-wide/16 v5, 0x0

    cmpg-double v3, v5, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-gtz v3, :cond_8

    cmpg-double v3, v1, v5

    if-gtz v3, :cond_8

    const v1, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_8
    cmpg-double v3, v5, v1

    if-gtz v3, :cond_9

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_9

    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_5

    :cond_9
    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_5

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    iget-object v2, p0, La26;->X0:Lcyz;

    iput v1, v2, Lcyz;->b:F

    iget-object v2, p0, La26;->x1:Lsm3;

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v3, 0x19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    iget-object v1, p0, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v2, p0, La26;->Z0:Lw0p;

    iget-object v2, v2, Lw0p;->a:Le1h;

    invoke-virtual {v2}, Le1h;->a()Lnne0;

    move-result-object v2

    iget-object v2, v2, Lnne0;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_c
    iget-object v3, p0, La26;->z1:Lc8u;

    iget-object v3, v3, Lc8u;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, La26;->Q2()Lk680;

    move-result-object v5

    iget v5, v5, Lk680;->a:F

    new-instance v6, Ljava/io/File;

    const-string v7, ".mp4"

    invoke-static {v3, v7}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ls640;

    invoke-direct {v3, v2, v0, v5}, Ls640;-><init>(Ljava/lang/String;Lk66;F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_d
    iget-object p0, p0, La26;->S2:Lef80;

    sget-object v0, Lwle0;->a:Lwle0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i3()V
    .locals 5

    iget-object v0, p0, La26;->S2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwle0;->a:Lwle0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, La26;->S2:Lef80;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lyle0;->a:Lyle0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, La26;->q2:Lb6w;

    new-instance v1, Lf5i;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, La26;->x1:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v3, Lw16;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v2}, Lw16;-><init>(ILa26;Lmy9;)V

    const/4 v4, 0x2

    invoke-static {v1, v0, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La26;->C2:J

    return-void

    :cond_1
    sget-object p0, Lvle0;->a:Lvle0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j3()V
    .locals 3

    iget-object p0, p0, La26;->Y0:Lew5;

    invoke-virtual {p0}, Lew5;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mask_applied"

    goto :goto_0

    :cond_0
    const-string v0, "mask_canceled"

    :goto_0
    const-string v1, "Beauty"

    const-string v2, "camera"

    invoke-virtual {p0, v0, v1, v2}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k3(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lz16;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz16;

    iget v3, v2, Lz16;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz16;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz16;

    invoke-direct {v2, v0, v1}, Lz16;-><init>(La26;Loy9;)V

    :goto_0
    iget-object v1, v2, Lz16;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lz16;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lz16;->v:I

    iget-object v8, v2, Lz16;->u:Ljava/util/Iterator;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move v4, v5

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun7;

    iget-object v9, v1, Lun7;->a:Lw770;

    instance-of v10, v9, Lq9e0;

    const/4 v11, 0x6

    if-eqz v10, :cond_4

    move-object v10, v9

    check-cast v10, Lq9e0;

    iget-object v10, v10, Lq9e0;->a:Landroid/net/Uri;

    iget-object v12, v0, La26;->n1:Lh7u;

    invoke-interface {v12, v10}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v19

    check-cast v9, Lq9e0;

    iget-object v14, v9, Lq9e0;->a:Landroid/net/Uri;

    iget-object v15, v9, Lq9e0;->b:Ljava/lang/String;

    iget-object v10, v9, Lq9e0;->c:Ljava/lang/String;

    iget-wide v12, v9, Lq9e0;->d:J

    move-wide/from16 v17, v12

    new-instance v13, Lq9e0;

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v19}, Lq9e0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLqmu;)V

    invoke-static {v1, v13, v5, v11}, Lun7;->a(Lun7;Lw770;ZI)Lun7;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v10, v9, Luxz;

    if-eqz v10, :cond_5

    move-object v10, v9

    check-cast v10, Luxz;

    iget-object v10, v10, Luxz;->a:Landroid/net/Uri;

    iget-object v12, v0, La26;->o1:Lh7u;

    invoke-interface {v12, v10}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v10

    check-cast v9, Luxz;

    iget-object v12, v9, Luxz;->a:Landroid/net/Uri;

    iget-object v13, v9, Luxz;->b:Ljava/lang/String;

    iget-object v9, v9, Luxz;->c:Ljava/lang/String;

    new-instance v14, Luxz;

    invoke-direct {v14, v12, v13, v9, v10}, Luxz;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lqmu;)V

    invoke-static {v1, v14, v5, v11}, Lun7;->a(Lun7;Lw770;ZI)Lun7;

    move-result-object v1

    :cond_5
    :goto_2
    sget-object v9, Losg;->a:Likf;

    sget-object v9, Ldbt;->a:Ltpn;

    new-instance v10, Lmm3;

    const/16 v11, 0x9

    invoke-direct {v10, v0, v1, v7, v11}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v2, Lz16;->u:Ljava/util/Iterator;

    iput v4, v2, Lz16;->v:I

    iput v6, v2, Lz16;->y:I

    invoke-static {v9, v10, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final l3(Lkotlin/ranges/IntRange;)V
    .locals 5

    iget-object v0, p0, La26;->T2:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Lqt;

    const/16 v4, 0x13

    invoke-direct {v3, v1, p0, p1, v4}, Lqt;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v2, v0, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, La26;->T2:Lz880;

    if-eqz p1, :cond_1

    new-instance p1, Ljf3;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v1}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 8

    iget-object v0, p0, La26;->B1:Lgx7;

    iget-object v1, v0, Lgx7;->a:Lj7a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lsb6;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p0, La26;->Y0:Lew5;

    iget-object v3, v1, Lew5;->j:Lg22;

    invoke-interface {v3}, Lg22;->d()Lumu;

    move-result-object v3

    iget-object v4, v1, Lew5;->B:Lou5;

    invoke-virtual {v3, v4}, Lmpr;->l(Lzrx;)V

    iget-object v1, v1, Lew5;->m:Lan3;

    invoke-virtual {v1}, Lan3;->release()V

    iget-object v1, p0, La26;->x1:Lsm3;

    iget-object v3, v1, Lsm3;->e:Lcom/banuba/android/sdk/camera/b;

    if-eqz v3, :cond_1

    sget-object v4, Lzni;->d:Lzni;

    invoke-virtual {v3, v4}, Lcom/banuba/android/sdk/camera/b;->f(Lzni;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/banuba/android/sdk/camera/b;->e(Z)V

    iput-object v5, v3, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v3, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    const/16 v7, 0xf

    invoke-virtual {v4, v7, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v3, v3, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v3}, Ldgh;->destroy()V

    :cond_1
    iget-object v3, v1, Lsm3;->b:Ly0;

    invoke-interface {v3}, Ly0;->a()V

    iput-object v5, v1, Lsm3;->e:Lcom/banuba/android/sdk/camera/b;

    invoke-virtual {p0}, La26;->F2()V

    invoke-virtual {p0, v5}, La26;->c3(Ltfc0;)V

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v3, Lt16;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v5}, Lt16;-><init>(ILa26;Lmy9;)V

    invoke-static {v1, v2, v5, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, La26;->E2()V

    invoke-super {p0}, Lbse0;->onCleared()V

    return-void
.end method

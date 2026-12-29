.class public final Lxch;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final synthetic E2:[Lc1q;

.field public static final F2:Lwqs;


# instance fields
.field public final A1:Llbi;

.field public final A2:Ljava/lang/String;

.field public final B1:Lb6w;

.field public B2:Ldch;

.field public final C1:Lb6w;

.field public final C2:Lef80;

.field public final D1:Lef80;

.field public final D2:Lumu;

.field public final E1:Lk3j;

.field public final F1:Llbi;

.field public final G1:Llbi;

.field public final H1:Llbi;

.field public final I1:Lj530;

.field public final J1:Llbi;

.field public final K1:Llbi;

.field public final L1:Llbi;

.field public final M1:Llbi;

.field public final N1:Lb6w;

.field public final O1:Lb6w;

.field public final P1:Lb6w;

.field public final Q1:Lb6w;

.field public final R1:Lb6w;

.field public final S0:Llq10;

.field public final S1:Lb6w;

.field public final T0:Ljmg0;

.field public final T1:Lb6w;

.field public final U0:Ls0;

.field public final U1:Lb6w;

.field public final V0:Leyt;

.field public final V1:Lb6w;

.field public final W0:Le0g;

.field public final W1:Lb6w;

.field public final X0:Lv6a;

.field public final X1:Lb6w;

.field public final Y0:Lkpq;

.field public final Y1:Lb6w;

.field public final Z0:Lkpq;

.field public final Z1:Lb6w;

.field public final a1:Lkpq;

.field public final a2:Lb6w;

.field public final b1:Lkpq;

.field public final b2:Lb6w;

.field public final c1:Lkpq;

.field public final c2:Lb6w;

.field public final d1:Lkpq;

.field public final d2:Lb6w;

.field public final e1:Lkpq;

.field public final e2:Lb6w;

.field public final f1:Lejq;

.field public final f2:Llbi;

.field public final g1:Lkpq;

.field public final g2:Llbi;

.field public final h1:Lkpq;

.field public final h2:Llbi;

.field public final i1:Lkpq;

.field public final i2:Llbi;

.field public final j1:Lkpq;

.field public final j2:Llbi;

.field public final k1:La1e;

.field public final k2:Llbi;

.field public final l1:Lkpq;

.field public final l2:Lb6w;

.field public final m1:Ljava/lang/String;

.field public final m2:Lb6w;

.field public final n1:Llbi;

.field public final n2:Lb6w;

.field public final o1:Llbi;

.field public final o2:Lb6w;

.field public final p1:Llbi;

.field public final p2:Lb6w;

.field public final q1:Llbi;

.field public final q2:Lb6w;

.field public final r1:Llbi;

.field public final r2:Lef80;

.field public final s1:Llbi;

.field public final s2:Lj530;

.field public final t1:Llbi;

.field public final t2:Lpu5;

.field public final u1:Llbi;

.field public final u2:Lj530;

.field public final v1:Llbi;

.field public final v2:Lef80;

.field public final w1:Llbi;

.field public final w2:Lj530;

.field public final x1:Llbi;

.field public final x2:Ln2;

.field public final y1:Llbi;

.field public final y2:I

.field public final z1:Llbi;

.field public final z2:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lxch;

    const-string v2, "avatarLoadingState"

    const-string v3, "getAvatarLoadingState()Lme/tango/feature/edit_profile/presentation/AvatarLoadingState;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lxch;->E2:[Lc1q;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "EditProfileViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxch;->F2:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Ljmg0;Lkqb;Log10;Ls0;Leyt;Le0g;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lejq;Lkpq;Lkpq;Lkpq;Lkpq;La1e;Lkpq;Lqe50;)V
    .locals 8

    move-object/from16 v0, p24

    iget-object p4, p4, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v0, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lxch;->S0:Llq10;

    iput-object p2, p0, Lxch;->T0:Ljmg0;

    iput-object p5, p0, Lxch;->U0:Ls0;

    iput-object p6, p0, Lxch;->V0:Leyt;

    iput-object p7, p0, Lxch;->W0:Le0g;

    move-object/from16 p1, p8

    iput-object p1, p0, Lxch;->X0:Lv6a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lxch;->Y0:Lkpq;

    move-object/from16 p1, p10

    iput-object p1, p0, Lxch;->Z0:Lkpq;

    move-object/from16 p1, p11

    iput-object p1, p0, Lxch;->a1:Lkpq;

    move-object/from16 p1, p12

    iput-object p1, p0, Lxch;->b1:Lkpq;

    move-object/from16 p1, p13

    iput-object p1, p0, Lxch;->c1:Lkpq;

    move-object/from16 p1, p14

    iput-object p1, p0, Lxch;->d1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lxch;->e1:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxch;->f1:Lejq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxch;->g1:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxch;->h1:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxch;->i1:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxch;->j1:Lkpq;

    move-object/from16 p2, p22

    iput-object p2, p0, Lxch;->k1:La1e;

    move-object/from16 p2, p23

    iput-object p2, p0, Lxch;->l1:Lkpq;

    const-string p2, "Key.Action"

    invoke-virtual {v0, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lxch;->m1:Ljava/lang/String;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->n1:Llbi;

    iput-object p2, p0, Lxch;->o1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->p1:Llbi;

    iput-object p2, p0, Lxch;->q1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->r1:Llbi;

    iput-object p2, p0, Lxch;->s1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->t1:Llbi;

    iput-object p2, p0, Lxch;->u1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->v1:Llbi;

    iput-object p2, p0, Lxch;->w1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->x1:Llbi;

    iput-object p2, p0, Lxch;->y1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lxch;->z1:Llbi;

    iput-object p2, p0, Lxch;->A1:Llbi;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lxch;->B1:Lb6w;

    iput-object p2, p0, Lxch;->C1:Lb6w;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lxch;->D1:Lef80;

    new-instance v2, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lk3j;-><init>(Lqrj;I)V

    iput-object v2, p0, Lxch;->E1:Lk3j;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lxch;->F1:Llbi;

    iput-object v1, p0, Lxch;->G1:Llbi;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lxch;->H1:Llbi;

    invoke-interface/range {p16 .. p16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxjq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxjq;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "getPreferredLanguagesFlow: subscribing"

    invoke-static {v5, v4, v2, v6, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v1, Lxjq;->a:Lc540;

    iget-object v2, v2, Lc540;->i:Llz60;

    new-instance v4, Lb4p;

    invoke-direct {v4, v2, v1, v3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    new-instance v4, Lb4p;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v1, v5}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v2, Llrp;

    const/16 v5, 0xf

    invoke-direct {v2, v1, p2, v5}, Llrp;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, v4, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lmwc;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lmwc;-><init>(Lftj;I)V

    sget-object v1, Li170;->b:Ltd80;

    invoke-static {v2, p0, v1, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lxch;->I1:Lj530;

    new-instance v0, Llbi;

    invoke-direct {v0}, Llbi;-><init>()V

    iput-object v0, p0, Lxch;->J1:Llbi;

    iput-object v0, p0, Lxch;->K1:Llbi;

    new-instance v0, Llbi;

    invoke-direct {v0}, Llbi;-><init>()V

    iput-object v0, p0, Lxch;->L1:Llbi;

    iput-object v0, p0, Lxch;->M1:Llbi;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->N1:Lb6w;

    iput-object v0, p0, Lxch;->O1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->P1:Lb6w;

    iput-object v0, p0, Lxch;->Q1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->R1:Lb6w;

    iput-object v0, p0, Lxch;->S1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->T1:Lb6w;

    iput-object v0, p0, Lxch;->U1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->V1:Lb6w;

    iput-object v0, p0, Lxch;->W1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->X1:Lb6w;

    iput-object v0, p0, Lxch;->Y1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->Z1:Lb6w;

    iput-object v0, p0, Lxch;->a2:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->b2:Lb6w;

    iput-object v0, p0, Lxch;->c2:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->d2:Lb6w;

    iput-object v0, p0, Lxch;->e2:Lb6w;

    new-instance v0, Llbi;

    invoke-direct {v0}, Llbi;-><init>()V

    iput-object v0, p0, Lxch;->f2:Llbi;

    iput-object v0, p0, Lxch;->g2:Llbi;

    new-instance v0, Llbi;

    invoke-direct {v0}, Llbi;-><init>()V

    iput-object v0, p0, Lxch;->h2:Llbi;

    iput-object v0, p0, Lxch;->i2:Llbi;

    new-instance v0, Llbi;

    invoke-direct {v0}, Llbi;-><init>()V

    iput-object v0, p0, Lxch;->j2:Llbi;

    iput-object v0, p0, Lxch;->k2:Llbi;

    new-instance v0, Lb6w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxch;->l2:Lb6w;

    iput-object v0, p0, Lxch;->m2:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->n2:Lb6w;

    iput-object v0, p0, Lxch;->o2:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lxch;->p2:Lb6w;

    new-instance v2, Lb6w;

    invoke-direct {v2}, Lmpr;-><init>()V

    iput-object v2, p0, Lxch;->q2:Lb6w;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lxch;->r2:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, p0, Lxch;->s2:Lj530;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyda;

    check-cast p1, Lvyd;

    iget-object p1, p1, Lvyd;->k:Lj530;

    new-instance v2, Lwga;

    const/16 v5, 0x15

    invoke-direct {v2, p1, v5}, Lwga;-><init>(Lqrj;I)V

    const/4 p1, 0x3

    invoke-static {v2, p2, p1}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v2

    iput-object v2, p0, Lxch;->t2:Lpu5;

    new-instance v2, Ltch;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lpa50;

    invoke-direct {v6, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lkch;

    invoke-direct {v2, p1}, Lkch;-><init>(I)V

    invoke-static {v6, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lxch;->u2:Lj530;

    new-instance v1, Lsbh;

    const/4 v2, 0x1

    const/16 v6, 0x1e

    invoke-direct {v1, v2, v6, v3}, Lsbh;-><init>(ZII)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lxch;->v2:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lxch;->w2:Lj530;

    sget-object v1, Li73;->c:Li73;

    new-instance v3, Ln2;

    invoke-direct {v3, p0}, Ln2;-><init>(Lxch;)V

    iput-object v3, p0, Lxch;->x2:Ln2;

    iput v4, p0, Lxch;->y2:I

    const-string v7, "profile.user.nickname.max.length"

    invoke-interface {p4, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lxch;->z2:I

    const-string v6, "profile.user.name.regex"

    const-string v7, "[^\\p{L}\\p{N}\\p{P}\\p{S}\\s]"

    invoke-interface {p4, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lxch;->A2:Ljava/lang/String;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lxch;->C2:Lef80;

    invoke-static {p4, p2, p1}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p4

    new-instance v6, Lq9h;

    invoke-direct {v6, p0, v4}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v6}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p4

    iput-object p4, p0, Lxch;->D2:Lumu;

    sget-object p4, Lxch;->E2:[Lc1q;

    aget-object p4, p4, v5

    invoke-virtual {v3, p0, p4, v1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    sget-object p4, Lmav;->c:Lmav;

    invoke-virtual {p3, p4}, Lkqb;->t(Lmav;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    new-instance p3, Lmch;

    invoke-direct {p3, p0, p2, v5}, Lmch;-><init>(Lxch;Lmy9;I)V

    invoke-static {p0, p2, p2, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lmch;

    invoke-direct {p3, p0, p2, v2}, Lmch;-><init>(Lxch;Lmy9;I)V

    invoke-static {p0, p2, p2, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lmch;

    invoke-direct {p3, p0, p2, v4}, Lmch;-><init>(Lxch;Lmy9;I)V

    invoke-static {p0, p2, p2, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lxch;->q2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led10;

    if-eqz v0, :cond_0

    iget-object v0, v0, Led10;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object p0, p0, Lxch;->Y1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Lgd10;

    sget-object v2, Lk61;->b:Lk61;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, p0, v2, v3, v4}, Lgd10;-><init>(Ljava/lang/String;Lk61;J)V

    const/4 p0, 0x0

    invoke-interface {v1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lpch;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpch;

    iget v1, v0, Lpch;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpch;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpch;

    invoke-direct {v0, p0, p1}, Lpch;-><init>(Lxch;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpch;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpch;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, p0, Lxch;->d1:Lkpq;

    iget-object v7, p0, Lxch;->U0:Ls0;

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p0, v0, Lpch;->v:Ljava/lang/String;

    iget-object v2, v0, Lpch;->u:Llbi;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lpch;->u:Llbi;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    goto :goto_4

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, v0, Lpch;->y:I

    invoke-virtual {v7, v0}, Ls0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv;

    sget-object v2, Lw;->b:Lw;

    const/4 v8, 0x2

    iput v8, v0, Lpch;->y:I

    iget-object v8, p1, Lv;->c:Lv6a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfie;->c:Lfie;

    new-instance v9, Lu;

    invoke-direct {v9, p1, v2, v4, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput v5, v0, Lpch;->y:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_3
    iget-object p0, p0, Lxch;->r1:Llbi;

    iput-object p0, v0, Lpch;->u:Llbi;

    const/4 p1, 0x4

    iput p1, v0, Lpch;->y:I

    invoke-virtual {v7, v0}, Ls0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_7

    :goto_4
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    iput-object v2, v0, Lpch;->u:Llbi;

    iput-object p0, v0, Lpch;->v:Ljava/lang/String;

    const/4 p1, 0x5

    iput p1, v0, Lpch;->y:I

    iget-object p1, v7, Ls0;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ai.avatars.tooltip.duration"

    invoke-static {p1, v7, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v5, Lnch;

    invoke-direct {v5, p0, p1}, Lnch;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv;

    sget-object p1, Lw;->b:Lw;

    iput-object v4, v0, Lpch;->u:Llbi;

    iput-object v4, v0, Lpch;->v:Ljava/lang/String;

    const/4 v2, 0x6

    iput v2, v0, Lpch;->y:I

    iget-object v2, p0, Lv;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lt;

    invoke-direct {v5, p0, p1, v4, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lqch;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqch;

    iget v1, v0, Lqch;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqch;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqch;

    invoke-direct {v0, p0, p1}, Lqch;-><init>(Lxch;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqch;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqch;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lxch;->k1:La1e;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lqch;->w:I

    iget-boolean v1, v0, Lqch;->v:Z

    iget-object v0, v0, Lqch;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p0, v0, Lqch;->v:Z

    iget-object v2, v0, Lqch;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p0

    move-object p0, v7

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lqch;->u:Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lxch;->v2:Lef80;

    iput-object p0, v0, Lqch;->u:Le7w;

    iput v6, v0, Lqch;->z:I

    iget-object p1, v5, La1e;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "edit.profile.cover.generation.enabled"

    invoke-static {p1, v2, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object p0, v0, Lqch;->u:Le7w;

    iput-boolean p1, v0, Lqch;->v:Z

    iput v4, v0, Lqch;->z:I

    iget-object v2, v5, La1e;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "edit.profile.max.video.duration.for.background.seconds"

    const/16 v6, 0x1e

    invoke-static {v2, v4, v6, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v2

    move v2, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object p0, v0, Lqch;->u:Le7w;

    iput-boolean v2, v0, Lqch;->v:Z

    iput p1, v0, Lqch;->w:I

    iput v3, v0, Lqch;->z:I

    iget-object v3, v5, La1e;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "edit.profile.max.videos.for.generate"

    const/4 v5, 0x5

    invoke-static {v3, v4, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v1

    move v1, v2

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lsbh;

    invoke-direct {v2, v1, p0, p1}, Lsbh;-><init>(ZII)V

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Lcuc;)Lxg10;
    .locals 2

    iget-object p0, p0, Lxch;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqc;

    iget-wide v0, p1, Lcuc;->b:J

    invoke-interface {p0, v0, v1}, Liqc;->a(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxg10;

    iget-boolean v1, p1, Lcuc;->a:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lcuc;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lxg10;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final H2(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lxch;->V1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lxch;->C2:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldch;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xfbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final I2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string v1, "file://"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxch;->R1:Lb6w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lxch;->C2:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldch;

    if-eqz v3, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0xff3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v12}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lq0i;

    const p2, 0x7f141b6d

    invoke-direct {p1, p2, v0}, Lq0i;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lxch;->j2:Llbi;

    invoke-virtual {p2, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Li73;->c:Li73;

    sget-object p2, Lxch;->E2:[Lc1q;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lxch;->x2:Ln2;

    invoke-virtual {v0, p0, p2, p1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final J2()V
    .locals 2

    iget-object v0, p0, Lxch;->D2:Lumu;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxch;->n1:Llbi;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxch;->f2:Llbi;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final K2()V
    .locals 2

    iget-object v0, p0, Lxch;->b2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgc;

    if-eqz v0, :cond_0

    sget-object v1, Lj080;->b:Lj080;

    invoke-static {v0, v1}, Lwgc;->a(Lwgc;Lj080;)Lwgc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lxch;->t1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final L2()V
    .locals 4

    iget-object v0, p0, Lxch;->c1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwlc;

    sget-object v1, Lmrc;->c:Lmrc;

    invoke-virtual {v0, v1}, Lwlc;->a(Lmrc;)V

    iget-object v0, p0, Lxch;->X0:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lmch;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmch;-><init>(Lxch;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M2()V
    .locals 5

    sget-object v0, Lxch;->F2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDoneClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxch;->C2:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldch;

    if-eqz v0, :cond_1

    new-instance v1, Lqtf;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v0, v4, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final N2(Lonl;)V
    .locals 11

    iget-object v0, p0, Lxch;->d2:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lxch;->C2:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldch;

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lrnl;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-object p1, Lgnl;->c:Lgnl;

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_1
    sget-object p1, Lgnl;->d:Lgnl;

    goto :goto_1

    :cond_2
    sget-object p1, Lgnl;->e:Lgnl;

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0xeff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O2(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, Lxch;->y2:I

    invoke-static {v0, p1}, Lk4b0;->b(ILjava/lang/CharSequence;)I

    move-result v0

    iget v1, p0, Lxch;->z2:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lxch;->T1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lxch;->C2:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldch;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xfdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final P2(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lxch;->X1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lxch;->C2:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldch;

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xf7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v10}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q2()V
    .locals 5

    iget-object p0, p0, Lxch;->j1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyda;

    check-cast p0, Lvyd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvyd;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopPolling"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvyd;->l:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lvyd;->l:Lz880;

    return-void
.end method

.method public final R2()V
    .locals 5

    iget-object p0, p0, Lxch;->j1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyda;

    check-cast p0, Lvyd;

    iget-object v0, p0, Lvyd;->l:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lvyd;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "startPolling"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvyd;->h:Lj7a;

    iget-object v1, p0, Lvyd;->i:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lgbd;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v4, v3}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvyd;->l:Lz880;

    return-void
.end method

.method public final S2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwch;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwch;

    iget v1, v0, Lwch;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwch;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwch;

    invoke-direct {v0, p0, p1}, Lwch;-><init>(Lxch;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwch;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwch;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lwch;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxch;->S0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lxch;->Y0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lurc;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, Lwch;->u:Ljava/lang/String;

    iput v4, v0, Lwch;->x:I

    invoke-virtual {p1, v6, v0}, Lurc;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcuc;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lxch;->G2(Lcuc;)Lxg10;

    move-result-object p1

    iput-object v5, v0, Lwch;->u:Ljava/lang/String;

    iput v3, v0, Lwch;->x:I

    iget-object p0, p0, Lxch;->D1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/util/Calendar;ZLjava/lang/String;)V
    .locals 12

    new-instance v0, Lwgc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v3, -0x12

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lj080;->b:Lj080;

    const/4 v6, 0x0

    const/16 v8, 0x70

    const/4 v5, 0x0

    move-object v1, p1

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lxch;->b2:Lb6w;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 p3, 0x2

    invoke-virtual {v1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    add-int/2addr p3, v9

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object p0, p0, Lxch;->C2:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldch;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x3

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%04d-%02d-%02d"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x5ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, p2

    invoke-static/range {v2 .. v11}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

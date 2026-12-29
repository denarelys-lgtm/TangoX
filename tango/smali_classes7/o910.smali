.class public final Lo910;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final p2:Lwqs;


# instance fields
.field public final A1:Lj530;

.field public final B1:Lef80;

.field public final C1:Lj530;

.field public final D1:Lef80;

.field public final E1:Lj530;

.field public final F1:Lj530;

.field public final G1:Lef80;

.field public final H1:Lj530;

.field public final I1:Lj530;

.field public J1:I

.field public K1:I

.field public final L1:Lef80;

.field public final M1:Lef80;

.field public final N1:Lef80;

.field public final O1:Lj530;

.field public final P1:Lef80;

.field public final Q1:Lj530;

.field public final R1:Lef80;

.field public final S0:Lw710;

.field public final S1:Lef80;

.field public final T0:Ljk40;

.field public T1:Lz880;

.field public final U0:Lq410;

.field public final U1:Lj530;

.field public final V0:Lkpq;

.field public final V1:Lj530;

.field public final W0:Lkpq;

.field public final W1:Lj530;

.field public final X0:Le6f;

.field public final X1:Lj530;

.field public final Y0:Lkpq;

.field public final Y1:Lef80;

.field public final Z0:Ly8d;

.field public Z1:Lz880;

.field public final a1:Lkr9;

.field public final a2:Lef80;

.field public final b1:Lyxx;

.field public final b2:Lj530;

.field public final c1:Ljava/text/NumberFormat;

.field public final c2:Lef80;

.field public final d1:Lrvl;

.field public final d2:Lj530;

.field public final e1:Lkotlin/Lazy;

.field public final e2:Lef80;

.field public final f1:Lkotlin/Lazy;

.field public final f2:Lj530;

.field public final g1:Llz60;

.field public final g2:Lef80;

.field public final h1:Llz60;

.field public final h2:Lef80;

.field public final i1:Lh530;

.field public final i2:Llz60;

.field public final j1:Llz60;

.field public final j2:Lh530;

.field public final k1:Lh530;

.field public final k2:Lj530;

.field public final l1:Lj530;

.field public final l2:Lj530;

.field public final m1:Lef80;

.field public final m2:Lh530;

.field public final n1:Lef80;

.field public final n2:Lh530;

.field public final o1:Lj530;

.field public final o2:Lh530;

.field public final p1:Lef80;

.field public final q1:Lef80;

.field public final r1:Lef80;

.field public final s1:Lj530;

.field public final t1:Lj530;

.field public final u1:Lef80;

.field public final v1:Lef80;

.field public final w1:Lj530;

.field public final x1:Lef80;

.field public final y1:Lj530;

.field public final z1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "PrivateGalleryViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo910;->p2:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw710;Ljk40;Lq410;Lkpq;Lkpq;Le6f;Lkpq;Ly8d;Lkr9;Lsok;Lkjj;Lv6a;Lqe50;Lyxx;Ljava/text/NumberFormat;Lrvl;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p13

    sget-object v4, Lfie;->c:Lfie;

    invoke-direct {v0, v3, v4}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v4, p1

    iput-object v4, v0, Lo910;->S0:Lw710;

    move-object/from16 v4, p2

    iput-object v4, v0, Lo910;->T0:Ljk40;

    iput-object v1, v0, Lo910;->U0:Lq410;

    move-object/from16 v4, p4

    iput-object v4, v0, Lo910;->V0:Lkpq;

    move-object/from16 v4, p5

    iput-object v4, v0, Lo910;->W0:Lkpq;

    move-object/from16 v4, p6

    iput-object v4, v0, Lo910;->X0:Le6f;

    move-object/from16 v4, p7

    iput-object v4, v0, Lo910;->Y0:Lkpq;

    iput-object v2, v0, Lo910;->Z0:Ly8d;

    move-object/from16 v4, p9

    iput-object v4, v0, Lo910;->a1:Lkr9;

    move-object/from16 v4, p14

    iput-object v4, v0, Lo910;->b1:Lyxx;

    move-object/from16 v4, p15

    iput-object v4, v0, Lo910;->c1:Ljava/text/NumberFormat;

    move-object/from16 v4, p16

    iput-object v4, v0, Lo910;->d1:Lrvl;

    new-instance v4, Liou;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Liou;-><init>(Lqe50;I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lo910;->e1:Lkotlin/Lazy;

    new-instance v4, Liou;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6}, Liou;-><init>(Lqe50;I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lo910;->f1:Lkotlin/Lazy;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-static {v4, v8, v9, v10}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v11

    iput-object v11, v0, Lo910;->g1:Llz60;

    sget-object v11, Lz95;->b:Lz95;

    const/16 v12, 0x8

    invoke-static {v8, v12, v11}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v13

    iput-object v13, v0, Lo910;->h1:Llz60;

    invoke-static {v13}, Lu0c;->B(La7w;)Lh530;

    move-result-object v13

    iput-object v13, v0, Lo910;->i1:Lh530;

    invoke-static {v8, v12, v11}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v13

    iput-object v13, v0, Lo910;->j1:Llz60;

    invoke-static {v13}, Lu0c;->B(La7w;)Lh530;

    move-result-object v13

    iput-object v13, v0, Lo910;->k1:Lh530;

    new-instance v13, Le910;

    invoke-direct {v13, v0, v9, v4}, Le910;-><init>(Lo910;Lmy9;I)V

    new-instance v14, Lpa50;

    invoke-direct {v14, v13}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lu310;->c:Lu310;

    sget-object v15, Lu310;->b:Lu310;

    filled-new-array {v13, v15}, [Lu310;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Li170;->a:Lu5x;

    invoke-static {v14, v0, v15, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v13

    iput-object v13, v0, Lo910;->l1:Lj530;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v14

    iput-object v14, v0, Lo910;->m1:Lef80;

    invoke-static {v14}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v14

    invoke-virtual {v0}, Lo910;->L2()Liek;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lo910;->n1:Lef80;

    new-instance v5, Lg910;

    invoke-direct {v5, v6, v8, v9}, Lg910;-><init>(IILmy9;)V

    move/from16 p4, v12

    new-instance v12, Le50;

    const/16 v8, 0xe

    invoke-direct {v12, v10, v14, v5, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lo910;->L2()Liek;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x7f

    invoke-static {v5, v4, v4, v4, v6}, Liek;->a(Liek;IIII)Liek;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v9

    :goto_0
    invoke-static {v12, v0, v15, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lo910;->o1:Lj530;

    sget-object v6, Llqh;->a:Llqh;

    invoke-static {v6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v12

    iput-object v12, v0, Lo910;->p1:Lef80;

    new-instance v4, Lx1v;

    const/16 v8, 0x9

    invoke-direct {v4, v12, v8}, Lx1v;-><init>(Lef80;I)V

    invoke-static {v4, v0, v15, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La510;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lo910;->q1:Lef80;

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v8

    iput-object v8, v0, Lo910;->r1:Lef80;

    invoke-static {v8}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v8

    iput-object v8, v0, Lo910;->s1:Lj530;

    move-object/from16 p13, v3

    new-instance v3, Leg1;

    move-object/from16 v16, v5

    const/16 v5, 0xe

    invoke-direct {v3, v0, v9, v5}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Le50;

    invoke-direct {v9, v12, v8, v3, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lvd80;

    move-object/from16 p15, v6

    const-wide/16 v5, 0x0

    move-object/from16 p16, v7

    const-wide v7, 0x7fffffffffffffffL

    invoke-direct {v3, v5, v6, v7, v8}, Lvd80;-><init>(JJ)V

    const-string v5, ""

    invoke-static {v9, v0, v3, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, v0, Lo910;->t1:Lj530;

    invoke-static/range {p16 .. p16}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lo910;->u1:Lef80;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lo910;->v1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v0, Lo910;->w1:Lj530;

    new-instance v3, Lp810;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5, v6}, Lp810;-><init>(IFI)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lo910;->x1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iget-object v2, v2, Ly8d;->d:Lj530;

    new-instance v5, Lii0;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v6}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Le50;

    const/16 v7, 0xe

    invoke-direct {v6, v3, v2, v5, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lbi70;->b:Lbi70;

    invoke-static {v6, v0, v15, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lo910;->y1:Lj530;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lo910;->z1:Lef80;

    invoke-static {v5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lo910;->A1:Lj530;

    sget-object v6, Lekg;->a:Lekg;

    invoke-static {v6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v6

    iput-object v6, v0, Lo910;->B1:Lef80;

    invoke-static {v6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v6

    iput-object v6, v0, Lo910;->C1:Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v6

    iput-object v6, v0, Lo910;->D1:Lef80;

    invoke-static {v6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v7

    iput-object v7, v0, Lo910;->E1:Lj530;

    new-instance v7, Lg910;

    const/4 v1, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v1}, Lg910;-><init>(IILmy9;)V

    new-instance v8, Le50;

    const/16 v9, 0xe

    invoke-direct {v8, v6, v10, v7, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v15, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v7

    iput-object v7, v0, Lo910;->F1:Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v7

    iput-object v7, v0, Lo910;->G1:Lef80;

    invoke-static {v7}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v8

    iput-object v8, v0, Lo910;->H1:Lj530;

    new-instance v8, Lt610;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v1, v10}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Le50;

    invoke-direct {v1, v12, v4, v8, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v17, Lp11;

    invoke-interface/range {p13 .. p13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La510;

    invoke-interface/range {p13 .. p13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La510;

    const/16 p8, 0x13

    const/4 v10, 0x4

    and-int/lit8 v18, p8, 0x4

    if-eqz v18, :cond_1

    const/16 v20, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v20, v8

    :goto_1
    const/16 v8, 0x13

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_2

    const/16 v21, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v21, v9

    :goto_2
    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v22}, Lp11;-><init>(ZLu310;La510;La510;Z)V

    move-object/from16 v8, v17

    invoke-static {v1, v0, v15, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lo910;->I1:Lj530;

    const/16 v1, 0x12b

    iput v1, v0, Lo910;->J1:I

    const v8, 0xc350

    iput v8, v0, Lo910;->K1:I

    new-instance v17, Ly810;

    const/16 v23, 0x1f3

    const v24, 0x3e4ccccd    # 0.2f

    const/16 v18, 0x12b

    const v19, 0xc350

    const/16 v20, 0x1f3

    const v21, 0x3e4ccccd    # 0.2f

    const/16 v22, 0x63

    invoke-direct/range {v17 .. v24}, Ly810;-><init>(IIIFIIF)V

    invoke-static/range {v17 .. v17}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    iput-object v9, v0, Lo910;->L1:Lef80;

    const/16 v10, 0x1f3

    invoke-static {v10, v1, v8}, Lo910;->P2(III)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lo910;->M1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v8

    iput-object v8, v0, Lo910;->N1:Lef80;

    move-object/from16 v22, v4

    new-instance v4, Lj910;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-direct {v4, v1, v0, v6}, Lj910;-><init>(Lef80;Lo910;I)V

    move-object/from16 v24, v7

    const v6, 0xc350

    const/16 v7, 0x12b

    invoke-static {v10, v7, v6}, Lo910;->P2(III)F

    move-result v17

    invoke-static/range {v17 .. v17}, Lo910;->M2(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v0, v15, v6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v4

    iput-object v4, v0, Lo910;->O1:Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lo910;->P1:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iput-object v4, v0, Lo910;->Q1:Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lo910;->R1:Lef80;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lo910;->S1:Lef80;

    new-instance v4, Lf910;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct {v4, v6, v7, v10}, Lf910;-><init>(IILmy9;)V

    new-instance v6, Le50;

    const/16 v7, 0xe

    invoke-direct {v6, v1, v8, v4, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v15, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v4

    iput-object v4, v0, Lo910;->U1:Lj530;

    new-instance v4, Ld910;

    invoke-direct {v4, v0, v10}, Ld910;-><init>(Lo910;Lmy9;)V

    new-instance v6, Le50;

    invoke-direct {v6, v1, v9, v4, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x63

    const v4, 0x3e4ccccd    # 0.2f

    const/16 v7, 0x1f3

    invoke-static {v7, v4, v1}, Lo910;->K2(IFI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v15, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lo910;->V1:Lj530;

    new-instance v1, Lj910;

    const/4 v10, 0x1

    invoke-direct {v1, v9, v0, v10}, Lj910;-><init>(Lef80;Lo910;I)V

    const v6, 0xc350

    const/16 v8, 0x12b

    invoke-static {v7, v8, v6}, Lo910;->P2(III)F

    move-result v6

    invoke-static {v6}, Lo910;->M2(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v0, v15, v6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lo910;->W1:Lj530;

    new-instance v1, Lx1v;

    const/16 v6, 0xa

    invoke-direct {v1, v9, v6}, Lx1v;-><init>(Lef80;I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v0, v15, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lo910;->X1:Lj530;

    const/4 v1, 0x0

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lo910;->Y1:Lef80;

    new-instance v4, Lva3;

    const/4 v6, 0x3

    const/4 v10, 0x1

    invoke-direct {v4, v6, v10, v1}, Lva3;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v7, 0xe

    invoke-direct {v1, v3, v5, v4, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v15, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lo910;->a2:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lo910;->b2:Lj530;

    invoke-static/range {p15 .. p15}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lo910;->c2:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lo910;->d2:Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lo910;->e2:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lo910;->f2:Lj530;

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lo910;->g2:Lef80;

    const/4 v7, 0x0

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lo910;->h2:Lef80;

    move/from16 v4, p4

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v4, v11, v10}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, v0, Lo910;->i2:Llz60;

    invoke-static {v4}, Lu0c;->B(La7w;)Lh530;

    move-result-object v4

    iput-object v4, v0, Lo910;->j2:Lh530;

    new-instance v4, Le910;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v7, v5}, Le910;-><init>(Lo910;Lmy9;I)V

    new-instance v5, Lpa50;

    invoke-direct {v5, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Le910;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v7, v6}, Le910;-><init>(Lo910;Lmy9;I)V

    new-instance v6, Lpa50;

    invoke-direct {v6, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lo9s;

    const/4 v10, 0x1

    invoke-direct {v4, v10, v7}, Lo9s;-><init>(ILmy9;)V

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v21}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v2, v0, v15, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lo910;->k2:Lj530;

    new-instance v2, Leir;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Leir;-><init>(Lj530;I)V

    invoke-static {v2, v0, v15, v7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lo910;->l2:Lj530;

    new-instance v2, Lx1v;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lx1v;-><init>(Lef80;I)V

    sget-object v1, Lyqh;->a:Lyqh;

    invoke-static {v2, v0, v15, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    new-instance v2, Le910;

    const/4 v10, 0x1

    invoke-direct {v2, v0, v7, v10}, Le910;-><init>(Lo910;Lmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ljb;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v7, v4}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v14, v2, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v2

    iput-object v2, v0, Lo910;->m2:Lh530;

    new-instance v2, Ll9f;

    const/4 v3, 0x5

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v7}, Ll9f;-><init>(IILmy9;)V

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    invoke-static {v12, v3, v4, v6, v2}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v2

    new-instance v3, Lt610;

    invoke-direct {v3, v7, v0, v5}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v2

    invoke-static {v2, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v2

    new-instance v3, Lz32;

    const/4 v6, 0x3

    const/4 v10, 0x1

    invoke-direct {v3, v6, v10, v7}, Lz32;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v1, v3, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lo910;->n2:Lh530;

    move-object/from16 v1, p3

    iget-object v1, v1, Lq410;->b:Lh530;

    iput-object v1, v0, Lo910;->o2:Lh530;

    new-instance v1, Lt810;

    const/4 v9, 0x0

    invoke-direct {v1, v0, v7, v9}, Lt810;-><init>(Lo910;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lt810;

    invoke-direct {v1, v0, v7, v10}, Lt810;-><init>(Lo910;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ls810;

    invoke-direct {v1, v0, v7, v10}, Ls810;-><init>(Lo910;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lbn00;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v7, v2}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lu810;

    invoke-direct {v1, v0, v7}, Lu810;-><init>(Lo910;Lmy9;)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lt810;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v7, v5}, Lt810;-><init>(Lo910;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lo910;->L2()Liek;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lbn00;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v1, v7, v3}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    new-instance v1, Lx810;

    move-object/from16 v2, p10

    invoke-direct {v1, v0, v2, v7}, Lx810;-><init>(Lo910;Lsok;Lmy9;)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lbn00;

    const/16 v2, 0x15

    move-object/from16 v3, p11

    invoke-direct {v1, v3, v0, v7, v2}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ls810;

    const/4 v9, 0x0

    invoke-direct {v1, v0, v7, v9}, Ls810;-><init>(Lo910;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(IFI)I
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double p0, p1

    add-double/2addr p0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lh3u;->a(D)I

    move-result p0

    const/4 p1, 0x1

    add-int/2addr p2, p1

    div-int/lit8 p2, p2, 0xa

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    add-int/2addr p0, p2

    sub-int/2addr p0, p1

    div-int/2addr p0, p2

    mul-int/2addr p0, p2

    sub-int/2addr p0, p1

    return p0
.end method

.method public static J2(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_0

    div-int/lit16 v1, p0, 0x3e8

    rem-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/16 v2, 0x30

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K2(IFI)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lo910;->D2(IFI)I

    move-result p1

    invoke-static {p0}, Lo910;->J2(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lo910;->J2(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " \u2013 "

    invoke-static {p0, p2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M2(F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p0, v1

    if-ltz v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    move v3, p0

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v4, :cond_2

    mul-float v4, v3, v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v4, p0

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v3

    mul-float/2addr v6, v3

    add-float/2addr v6, v1

    div-float/2addr v6, v5

    div-float/2addr v4, v6

    sub-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v0, v1}, Ldx20;->c(FFF)F

    move-result p0

    return p0
.end method

.method public static P2(III)F
    .locals 6

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-lt p0, p2, :cond_1

    return v1

    :cond_1
    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    int-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    int-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sub-double/2addr v4, v2

    sub-double/2addr p1, v2

    div-double/2addr v4, p1

    double-to-float p0, v4

    invoke-static {p0, v0, v1}, Ldx20;->c(FFF)F

    move-result p0

    return p0
.end method

.method public static T2(IFI)I
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    return p2

    :cond_1
    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    int-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    float-to-double v4, p1

    sub-double/2addr v2, v0

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result p1

    invoke-static {p1, p0, p2}, Ldx20;->d(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final E2()V
    .locals 5

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancelEditingFolder"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lekg;->a:Lekg;

    invoke-virtual {p0, v0}, Lo910;->F2(Likg;)V

    iget-object v0, p0, Lo910;->Z1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lo910;->Z1:Lz880;

    return-void
.end method

.method public final F2(Likg;)V
    .locals 6

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "changeDialogState: state="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo910;->B1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;Lurj;)V
    .locals 12

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "deleteFolder"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "deleteFolder: folderId="

    const-string v4, ", name="

    invoke-static {v3, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v6, Ll1s;

    const/4 v11, 0x0

    move-object v8, p0

    move-object v10, p1

    move-object v9, p2

    move-object v7, p3

    invoke-direct/range {v6 .. v11}, Ll1s;-><init>(Lurj;Lo910;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v8, v5, v5, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2(Lakg;)V
    .locals 11

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const-string v4, "editFolder"

    invoke-static {v3, v1, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "editFolder: state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v10, Ljek;

    iget-object v3, p1, Lakg;->b:Ljava/lang/String;

    iget-object v4, p1, Lakg;->c:Ljava/lang/String;

    iget-boolean v5, p1, Lakg;->d:Z

    invoke-direct {v10, v3, v4, v5}, Ljek;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10}, Ljek;->a()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "editFolder: name cannot be saved"

    invoke-static {v1, v2, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Lwrz;

    const/16 v6, 0x9

    move-object v9, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lwrz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v9, v7, v7, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v9, Lo910;->Z1:Lz880;

    return-void
.end method

.method public final I2()V
    .locals 5

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "exitEditMode"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lo910;->a2:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lo910;->c2:Lef80;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L2()Liek;
    .locals 0

    iget-object p0, p0, Lo910;->e1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liek;

    return-object p0
.end method

.method public final N2(Lgxa0;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAlbumAction: action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo910;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lgxa0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final O2()V
    .locals 6

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreateContentClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo910;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, "create_content"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Q2()V
    .locals 5

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "refreshAll"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lo910;->g1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo910;->h1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo910;->j1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R2()V
    .locals 5

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "refreshFolders"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lo910;->g1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo910;->h1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S2()V
    .locals 3

    iget-object v0, p0, Lo910;->T1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lo910;->S1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lt810;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lt810;-><init>(Lo910;Lmy9;I)V

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lo910;->T1:Lz880;

    return-void
.end method

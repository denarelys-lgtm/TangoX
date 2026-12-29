.class public final Ld4b0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final t1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lq410;

.field public final U0:Le6f;

.field public final V0:Ly8d;

.field public final W0:Liva0;

.field public final X0:Ljk40;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public f1:Ls3b0;

.field public final g1:Llz60;

.field public final h1:Lh530;

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Lef80;

.field public final l1:Lef80;

.field public final m1:Lef80;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Lef80;

.field public final q1:Lef80;

.field public final r1:Lef80;

.field public s1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld4b0;->t1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lq410;Le6f;Ly8d;Liva0;Ljk40;Lkpq;Lkpq;Lkpq;Lsok;Lkjj;Lv6a;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Ld4b0;->R0:Lkpq;

    move-object/from16 v1, p2

    iput-object v1, v0, Ld4b0;->S0:Lkpq;

    move-object/from16 v1, p3

    iput-object v1, v0, Ld4b0;->T0:Lq410;

    move-object/from16 v1, p4

    iput-object v1, v0, Ld4b0;->U0:Le6f;

    move-object/from16 v1, p5

    iput-object v1, v0, Ld4b0;->V0:Ly8d;

    move-object/from16 v1, p6

    iput-object v1, v0, Ld4b0;->W0:Liva0;

    move-object/from16 v1, p7

    iput-object v1, v0, Ld4b0;->X0:Ljk40;

    move-object/from16 v1, p8

    iput-object v1, v0, Ld4b0;->Y0:Lkpq;

    move-object/from16 v1, p9

    iput-object v1, v0, Ld4b0;->Z0:Lkpq;

    move-object/from16 v1, p10

    iput-object v1, v0, Ld4b0;->a1:Lkpq;

    new-instance v1, La3b0;

    sget-object v3, Ls3b0;->d:Ls3b0;

    sget-object v2, Ls3b0;->f:Ls3b0;

    filled-new-array {v3, v2}, [Ls3b0;

    move-result-object v2

    invoke-static {v2}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v6

    const/16 v2, 0x7fff

    and-int/lit8 v4, v2, 0x20

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v7

    move v7, v5

    :goto_0
    and-int/lit8 v2, v2, 0x40

    const/4 v8, 0x2

    if-eqz v2, :cond_1

    move v2, v8

    move v8, v4

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    sget-object v11, Lbi70;->b:Lbi70;

    new-instance v16, Ln2b0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p2, v12

    move-object/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p1, v16

    invoke-direct/range {p1 .. p7}, Ln2b0;-><init>(FLjava/lang/String;ZZFF)V

    move v9, v2

    const/4 v2, 0x0

    move v10, v4

    const/4 v4, 0x0

    move v12, v5

    const/4 v5, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v14, v10

    const v10, 0x7fffffff

    move v15, v12

    sget-object v12, Lekg;->a:Lekg;

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v13

    move-object v13, v11

    invoke-direct/range {v1 .. v16}, La3b0;-><init>(ZLs3b0;Ls3b0;ZLmfo;ZIZILmfo;Likg;Lmfo;ZZLn2b0;)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->b1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->c1:Lj530;

    sget-object v1, Llqh;->a:Llqh;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->d1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->e1:Lj530;

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v1, v2, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->g1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->h1:Lh530;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Ld4b0;->i1:Lef80;

    invoke-static {v5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v5

    iput-object v5, v0, Ld4b0;->j1:Lj530;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Ld4b0;->k1:Lef80;

    new-instance v5, Lp810;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v4}, Lp810;-><init>(IFI)V

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Ld4b0;->l1:Lef80;

    new-instance v4, Lb4b0;

    const/16 v5, 0x1f3

    const v6, 0x3e4ccccd    # 0.2f

    const/16 v7, 0x12b

    const v8, 0xc350

    const/16 v9, 0x1f3

    const v10, 0x3e4ccccd    # 0.2f

    const/16 v11, 0x63

    move-object/from16 p1, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-direct/range {p1 .. p8}, Lb4b0;-><init>(IIIFIIF)V

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Ld4b0;->m1:Lef80;

    const/16 v4, 0x12b

    const v5, 0xc350

    const/16 v6, 0x1f3

    invoke-static {v6, v4, v5}, Ld4b0;->M2(III)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Ld4b0;->n1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Ld4b0;->o1:Lef80;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Ld4b0;->p1:Lef80;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Ld4b0;->q1:Lef80;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Ld4b0;->r1:Lef80;

    new-instance v1, Lw3b0;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v2, v9}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ljq2;

    const/16 v5, 0x17

    invoke-direct {v1, v0, v2, v5}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lw3b0;

    invoke-direct {v1, v0, v2, v4}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lw3b0;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v2, v5}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Law7;

    const/16 v5, 0xd

    invoke-direct {v1, v0, v2, v5}, Law7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lw3b0;

    invoke-direct {v1, v0, v2, v3}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, La4b0;

    move-object/from16 v3, p11

    invoke-direct {v1, v0, v3, v2}, La4b0;-><init>(Ld4b0;Lsok;Lmy9;)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lx2a0;

    const/16 v3, 0x14

    move-object/from16 v5, p12

    invoke-direct {v1, v5, v0, v2, v3}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lw3b0;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lw3b0;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v2, v12}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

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

.method public static F2(I)Ljava/lang/String;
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

.method public static H2(F)F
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

.method public static M2(III)F
    .locals 6

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-lt p0, p2, :cond_1

    return v1

    :cond_1
    int-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    int-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    int-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sub-double/2addr v4, p0

    div-double/2addr v2, v4

    double-to-float p0, v2

    invoke-static {p0, v0, v1}, Ldx20;->c(FFF)F

    move-result p0

    return p0
.end method

.method public static P2(IFI)I
    .locals 8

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

    move-result-wide v2

    float-to-double v4, p1

    int-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sub-double/2addr v6, v0

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result p1

    invoke-static {p1, p0, p2}, Ldx20;->d(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final E2(Ls3b0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lm410;

    invoke-direct {v2, v1}, Lm410;-><init>(Ls3b0;)V

    iget-object v3, v0, Ld4b0;->T0:Lq410;

    invoke-virtual {v3, v2}, Lq410;->a(Lp410;)V

    iget-object v2, v0, Ld4b0;->c1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3b0;

    iget-object v2, v2, La3b0;->b:Ls3b0;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Ld4b0;->d1:Lef80;

    sget-object v2, Llqh;->a:Llqh;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Ld4b0;->b1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La3b0;

    const/16 v17, 0x0

    const/16 v18, 0x7f1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lc4b0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc4b0;

    iget v3, v2, Lc4b0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc4b0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc4b0;

    invoke-direct {v2, v0, v1}, Lc4b0;-><init>(Ld4b0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lc4b0;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lc4b0;->C:I

    const/16 v5, 0x1f3

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Ld4b0;->U0:Le6f;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget v3, v2, Lc4b0;->y:I

    iget v4, v2, Lc4b0;->x:I

    iget v5, v2, Lc4b0;->z:F

    iget v8, v2, Lc4b0;->w:I

    iget v9, v2, Lc4b0;->v:I

    iget v2, v2, Lc4b0;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v3

    move v11, v8

    move v10, v9

    move v9, v2

    :goto_1
    move v13, v4

    move v12, v5

    goto/16 :goto_9

    :pswitch_1
    iget v4, v2, Lc4b0;->x:I

    iget v5, v2, Lc4b0;->z:F

    iget v9, v2, Lc4b0;->w:I

    iget v10, v2, Lc4b0;->v:I

    iget v11, v2, Lc4b0;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v4, v2, Lc4b0;->z:F

    iget v9, v2, Lc4b0;->w:I

    iget v10, v2, Lc4b0;->v:I

    iget v11, v2, Lc4b0;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget v4, v2, Lc4b0;->w:I

    iget v9, v2, Lc4b0;->v:I

    iget v10, v2, Lc4b0;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v10

    move v10, v9

    move v9, v4

    goto/16 :goto_5

    :pswitch_4
    iget v4, v2, Lc4b0;->v:I

    iget v9, v2, Lc4b0;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget v4, v2, Lc4b0;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v4

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v2, Lc4b0;->C:I

    iget-object v1, v8, Le6f;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "vault.ai.pricing.slider.min"

    const/16 v9, 0x12b

    invoke-static {v1, v4, v9, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, Lc4b0;->u:I

    const/4 v4, 0x2

    iput v4, v2, Lc4b0;->C:I

    iget-object v4, v8, Le6f;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "vault.ai.pricing.slider.max"

    const v10, 0xc350

    invoke-static {v4, v9, v10, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    move v9, v1

    move-object v1, v4

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v9, v2, Lc4b0;->u:I

    iput v4, v2, Lc4b0;->v:I

    const/4 v1, 0x3

    iput v1, v2, Lc4b0;->C:I

    iget-object v1, v8, Le6f;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "vault.ai.pricing.recommended.price"

    invoke-static {v1, v10, v5, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v9, v2, Lc4b0;->u:I

    iput v4, v2, Lc4b0;->v:I

    iput v1, v2, Lc4b0;->w:I

    const/4 v10, 0x4

    iput v10, v2, Lc4b0;->C:I

    invoke-virtual {v8, v2}, Le6f;->a(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto :goto_8

    :cond_4
    move v11, v9

    move v9, v1

    move-object v1, v10

    move v10, v4

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v11, v2, Lc4b0;->u:I

    iput v10, v2, Lc4b0;->v:I

    iput v9, v2, Lc4b0;->w:I

    iput v4, v2, Lc4b0;->z:F

    const/4 v1, 0x5

    iput v1, v2, Lc4b0;->C:I

    iget-object v1, v8, Le6f;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "vault.ai.pricing.round.step"

    const/16 v13, 0x63

    invoke-static {v1, v12, v13, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_8

    :cond_5
    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v11, v2, Lc4b0;->u:I

    iput v10, v2, Lc4b0;->v:I

    iput v9, v2, Lc4b0;->w:I

    iput v4, v2, Lc4b0;->z:F

    iput v1, v2, Lc4b0;->x:I

    const/4 v12, 0x6

    iput v12, v2, Lc4b0;->C:I

    iget-object v12, v8, Le6f;->a:Ldd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "vault.ai.pricing.top.choice.price"

    invoke-static {v12, v13, v5, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto :goto_8

    :cond_6
    move/from16 v16, v4

    move v4, v1

    move-object v1, v5

    move/from16 v5, v16

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v11, v2, Lc4b0;->u:I

    iput v10, v2, Lc4b0;->v:I

    iput v9, v2, Lc4b0;->w:I

    iput v5, v2, Lc4b0;->z:F

    iput v4, v2, Lc4b0;->x:I

    iput v1, v2, Lc4b0;->y:I

    const/4 v12, 0x7

    iput v12, v2, Lc4b0;->C:I

    invoke-virtual {v8, v2}, Le6f;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_8
    return-object v3

    :cond_7
    move v12, v11

    move v11, v9

    move v9, v12

    move v14, v1

    move-object v1, v2

    goto/16 :goto_1

    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    new-instance v8, Lb4b0;

    invoke-direct/range {v8 .. v15}, Lb4b0;-><init>(IIIFIIF)V

    iget-object v1, v0, Ld4b0;->m1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ld4b0;->a1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    const-string v2, "private_gallery_min_price"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v1, v1

    if-lez v1, :cond_8

    goto :goto_a

    :cond_8
    const/4 v6, 0x0

    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, Ld4b0;->q1:Lef80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_b

    :cond_9
    move-object v2, v7

    :goto_b
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_a
    invoke-static {v11, v9, v10}, Ld4b0;->M2(III)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v0, Ld4b0;->n1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ld4b0;->o1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I2(Ls410;)Le0b0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls410;->a:Lr410;

    sget-object v3, Ld4b0;->t1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onFabMenuItemClick: type="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v3, Lr410;->e:Lr410;

    iget-object v4, v0, Ld4b0;->b1:Lef80;

    if-ne v2, v3, :cond_2

    iget-object v3, v0, Ld4b0;->V0:Ly8d;

    iget-object v3, v3, Ly8d;->d:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lun0;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, La3b0;

    const/16 v22, 0x0

    const/16 v23, 0x7bff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lgkg;->a:Lgkg;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_2
    iget-boolean v3, v1, Ls410;->b:Z

    if-nez v3, :cond_3

    new-instance v2, Ln410;

    iget-object v1, v1, Ls410;->c:Ljava/lang/String;

    invoke-direct {v2, v1}, Ln410;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ld4b0;->T0:Lq410;

    invoke-virtual {v0, v2}, Lq410;->a(Lp410;)V

    return-object v7

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, Lsza0;->a:Lsza0;

    return-object v0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_5
    new-instance v1, La0b0;

    iget-object v0, v0, Ld4b0;->W0:Liva0;

    iget-object v0, v0, Liva0;->c:Ly8d;

    iget-object v0, v0, Ly8d;->d:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lrn0;

    if-eqz v3, :cond_6

    move-object v7, v0

    check-cast v7, Lrn0;

    :cond_6
    const/4 v0, 0x0

    if-eqz v7, :cond_7

    iget-boolean v3, v7, Lrn0;->a:Z

    if-ne v3, v2, :cond_7

    goto :goto_0

    :cond_7
    move v2, v0

    :goto_0
    invoke-direct {v1, v2}, La0b0;-><init>(Z)V

    return-object v1

    :cond_8
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, La3b0;

    const/16 v22, 0x0

    const/16 v23, 0x7bff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lhkg;->a:Lhkg;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    return-object v7

    :cond_9
    sget-object v0, Lc0b0;->a:Lc0b0;

    return-object v0
.end method

.method public final J2(Ld1b0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld4b0;->c1:Lj530;

    iget-object v3, v2, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3b0;

    iget-object v3, v3, La3b0;->b:Ls3b0;

    :cond_0
    iget-object v4, v0, Ld4b0;->b1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La3b0;

    sget-object v7, Lb3b0;->a:Lb3b0;

    invoke-static {v6, v1}, Lb3b0;->a(La3b0;Ld1b0;)La3b0;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v2, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3b0;

    iget-object v5, v5, La3b0;->b:Ls3b0;

    iget-object v6, v0, Ld4b0;->d1:Lef80;

    if-eq v5, v3, :cond_2

    sget-object v3, Llqh;->a:Llqh;

    invoke-virtual {v6, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, La3b0;

    const/16 v21, 0x0

    const/16 v22, 0x7f1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    instance-of v3, v1, La1b0;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    move-object v0, v1

    check-cast v0, La1b0;

    iget-object v1, v0, La1b0;->a:Ls3b0;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3b0;

    iget-object v2, v2, La3b0;->b:Ls3b0;

    if-ne v1, v2, :cond_25

    iget-object v0, v0, La1b0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, La3b0;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v11, v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_5

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v13, v5

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv310;

    iget-object v7, v7, Lv310;->b:Ldmu;

    sget-object v8, Ldmu;->c:Ldmu;

    if-ne v7, v8, :cond_6

    move v13, v3

    :goto_0
    const/16 v20, 0x0

    const/16 v21, 0x7f1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_7
    sget-object v3, Lj0b0;->a:Lj0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, Ld4b0;->g1:Llz60;

    if-eqz v3, :cond_8

    sget-object v0, Lkza0;->a:Lkza0;

    invoke-virtual {v6, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_8
    sget-object v3, Lv0b0;->a:Lv0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    iget-object v1, v0, Ld4b0;->s1:Lz880;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ld4b0;->r1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La3b0;

    const/16 v19, 0x0

    const/16 v20, 0x5fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-static/range {v5 .. v20}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_b
    sget-object v3, Lw0b0;->a:Lw0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La3b0;

    const/16 v19, 0x0

    const/16 v20, 0x5fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_d
    sget-object v3, Lu0b0;->a:Lu0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, Ld4b0;->n1:Lef80;

    iget-object v9, v0, Ld4b0;->Y0:Lkpq;

    if-eqz v3, :cond_f

    :cond_e
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, La3b0;

    const/16 v24, 0x0

    const/16 v25, 0x5fff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Ld4b0;->m1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4b0;

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v1, Lb4b0;->a:I

    iget v4, v1, Lb4b0;->b:I

    invoke-static {v3, v2, v4}, Ld4b0;->P2(IFI)I

    move-result v2

    iget v3, v1, Lb4b0;->d:F

    iget v1, v1, Lb4b0;->e:I

    invoke-static {v2, v3, v1}, Ld4b0;->D2(IFI)I

    move-result v1

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkya0;

    invoke-virtual {v3, v2, v1}, Lkya0;->b(II)V

    new-instance v3, Lhua;

    invoke-direct {v3, v0, v2, v1, v7}, Lhua;-><init>(Ld4b0;IILmy9;)V

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_f
    instance-of v3, v1, Lx0b0;

    if-eqz v3, :cond_10

    move-object v0, v1

    check-cast v0, Lx0b0;

    iget v0, v0, Lx0b0;->a:F

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Ldx20;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_10
    instance-of v3, v1, Lc1b0;

    if-eqz v3, :cond_11

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkya0;

    check-cast v1, Lc1b0;

    iget-object v1, v1, Lc1b0;->a:Ls3b0;

    iget-object v2, v1, Ls3b0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    instance-of v3, v1, Ls0b0;

    if-eqz v3, :cond_13

    iget-object v0, v0, Ld4b0;->W0:Liva0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liva0;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "refreshPhotoshootEntryPoint"

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v0, Liva0;->c:Ly8d;

    invoke-virtual {v0}, Ly8d;->a()V

    move-object v0, v1

    check-cast v0, Ls0b0;

    iget-boolean v0, v0, Ls0b0;->a:Z

    if-eqz v0, :cond_25

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkya0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "create_content"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_13
    sget-object v3, Ll0b0;->a:Ll0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkya0;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "logCreateContentShown"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v8, v0, Lkya0;->a:Lpbd0;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const-string v9, "create_content"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_15
    sget-object v3, Ly0b0;->a:Ly0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkya0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const-string v6, "media_progress"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La3b0;

    const/16 v19, 0x0

    const/16 v20, 0x7bff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lgkg;->a:Lgkg;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_17
    sget-object v3, Lo0b0;->a:Lo0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v18, Lekg;->a:Lekg;

    if-eqz v3, :cond_19

    :cond_18
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, La3b0;

    const/16 v22, 0x0

    const/16 v23, 0x7bff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_2

    :cond_19
    sget-object v3, Lz0b0;->a:Lz0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iput-object v7, v0, Ld4b0;->f1:Ls3b0;

    sget-object v1, Lz2b0;->f:Lz2b0;

    invoke-virtual {v0, v1}, Ld4b0;->K2(Lz2b0;)V

    :cond_1a
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, La3b0;

    const/16 v22, 0x0

    const/16 v23, 0x7bff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_2

    :cond_1b
    sget-object v3, Lq0b0;->a:Lq0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    invoke-virtual {v0, v1}, Ld4b0;->E2(Ls3b0;)V

    return-void

    :cond_1c
    sget-object v3, Ln0b0;->a:Ln0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Ld4b0;->e1:Lj530;

    if-eqz v3, :cond_20

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    iput-object v1, v0, Ld4b0;->f1:Ls3b0;

    sget-object v1, Lz2b0;->b:Lz2b0;

    invoke-virtual {v0, v1}, Ld4b0;->K2(Lz2b0;)V

    iget-object v0, v7, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv310;

    iget-object v3, v3, Lv310;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, La3b0;

    new-instance v2, Lzjg;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lzjg;-><init>(Ljava/util/List;Z)V

    const/16 v20, 0x0

    const/16 v21, 0x7bff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v21}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, La3b0;

    new-instance v1, Lyjg;

    invoke-direct {v1, v5, v3}, Lyjg;-><init>(ZLjava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x7bff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v21}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2

    :cond_20
    sget-object v3, Lk0b0;->a:Lk0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    iput-object v1, v0, Ld4b0;->f1:Ls3b0;

    sget-object v1, Lz2b0;->c:Lz2b0;

    invoke-virtual {v0, v1}, Ld4b0;->K2(Lz2b0;)V

    new-instance v0, Llza0;

    iget-object v1, v7, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Llza0;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_21
    sget-object v3, Lg0b0;->a:Lg0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    iput-object v1, v0, Ld4b0;->f1:Ls3b0;

    sget-object v1, Lz2b0;->c:Lz2b0;

    invoke-virtual {v0, v1}, Ld4b0;->K2(Lz2b0;)V

    :cond_22
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, La3b0;

    new-instance v1, Lxjg;

    invoke-direct {v1, v5}, Lxjg;-><init>(Z)V

    const/16 v20, 0x0

    const/16 v21, 0x7bff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v21}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_2

    :cond_23
    sget-object v3, Lm0b0;->a:Lm0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v1, Lz2b0;->d:Lz2b0;

    invoke-virtual {v0, v1}, Ld4b0;->K2(Lz2b0;)V

    new-instance v1, Lmza0;

    iget-object v3, v7, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lmza0;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v2, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3b0;

    iget-object v1, v1, La3b0;->b:Ls3b0;

    invoke-virtual {v0, v1}, Ld4b0;->E2(Ls3b0;)V

    return-void

    :cond_24
    instance-of v2, v1, Lp0b0;

    if-eqz v2, :cond_25

    new-instance v2, Ln410;

    check-cast v1, Lp0b0;

    iget-object v1, v1, Lp0b0;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ln410;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ld4b0;->T0:Lq410;

    invoke-virtual {v0, v2}, Lq410;->a(Lp410;)V

    :cond_25
    :goto_2
    return-void
.end method

.method public final K2(Lz2b0;)V
    .locals 1

    iget-object v0, p0, Ld4b0;->e1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Ld4b0;->L2(Lz2b0;Ljava/util/List;)V

    return-void
.end method

.method public final L2(Lz2b0;Ljava/util/List;)V
    .locals 7

    iget-object p0, p0, Ld4b0;->Y0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkya0;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p2, p0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv310;

    iget-object p2, p2, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lz2b0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const-string v3, "media_assets"

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final N2()V
    .locals 6

    :cond_0
    iget-object v0, p0, Ld4b0;->k1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final O2()V
    .locals 3

    iget-object v0, p0, Ld4b0;->s1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Ld4b0;->r1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lw3b0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ld4b0;->s1:Lz880;

    return-void
.end method

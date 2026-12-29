.class public final Lzj0;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final X1:Lwqs;


# instance fields
.field public final A1:Lef80;

.field public final B1:Lef80;

.field public final C1:Lj530;

.field public final D1:Lef80;

.field public final E1:Lj530;

.field public final F1:Llz60;

.field public final G1:Lh530;

.field public final H1:Llz60;

.field public final I1:Lh530;

.field public final J1:Llz60;

.field public final K1:Lef80;

.field public final L1:Lj530;

.field public final M1:Ljava/util/LinkedHashMap;

.field public final N1:Ljava/util/LinkedHashMap;

.field public O1:Z

.field public final P1:Lci0;

.field public final Q1:Luh0;

.field public final R1:Landroid/net/Uri;

.field public final S0:Lm0;

.field public S1:Lz880;

.field public final T0:Ls0;

.field public T1:Lz880;

.field public final U0:Landroid/app/Application;

.field public U1:Lx63;

.field public final V0:Lxju;

.field public final V1:Ljava/lang/String;

.field public final W0:Ljk40;

.field public W1:Ljava/lang/String;

.field public final X0:Lwd4;

.field public final Y0:Lkpq;

.field public final Z0:Llq10;

.field public final a1:Lxz60;

.field public final b1:Laq0;

.field public final c1:Lla10;

.field public final d1:Lkpq;

.field public final e1:Ll29;

.field public final f1:Lm23;

.field public final g1:Ltc8;

.field public h1:Landroid/graphics/Bitmap;

.field public i1:Z

.field public j1:I

.field public k1:Ljava/lang/String;

.field public final l1:Lkpx;

.field public final m1:Lkpx;

.field public final n1:Lkpx;

.field public final o1:Lkpx;

.field public final p1:Ldqx;

.field public final q1:Lef80;

.field public final r1:Lj530;

.field public final s1:Lef80;

.field public final t1:Lj530;

.field public final u1:Lef80;

.field public final v1:Lj530;

.field public w1:Z

.field public final x1:Lef80;

.field public final y1:Lj530;

.field public final z1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i0:Lg5b0;

    const-string v2, "AiImageViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzj0;->X1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lm0;Ls0;Landroid/app/Application;Lxju;Ljk40;Lwd4;Lkpq;Llq10;Lxz60;Laq0;Lla10;Lkpq;Ll29;Lm23;Ltc8;Lqe50;)V
    .locals 7

    move-object/from16 p1, p17

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p1, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lzj0;->S0:Lm0;

    iput-object p3, p0, Lzj0;->T0:Ls0;

    iput-object p4, p0, Lzj0;->U0:Landroid/app/Application;

    iput-object p5, p0, Lzj0;->V0:Lxju;

    iput-object p6, p0, Lzj0;->W0:Ljk40;

    iput-object p7, p0, Lzj0;->X0:Lwd4;

    iput-object p8, p0, Lzj0;->Y0:Lkpq;

    move-object/from16 p2, p9

    iput-object p2, p0, Lzj0;->Z0:Llq10;

    move-object/from16 p2, p10

    iput-object p2, p0, Lzj0;->a1:Lxz60;

    move-object/from16 p2, p11

    iput-object p2, p0, Lzj0;->b1:Laq0;

    move-object/from16 p2, p12

    iput-object p2, p0, Lzj0;->c1:Lla10;

    move-object/from16 p2, p13

    iput-object p2, p0, Lzj0;->d1:Lkpq;

    move-object/from16 p2, p14

    iput-object p2, p0, Lzj0;->e1:Ll29;

    move-object/from16 p2, p15

    iput-object p2, p0, Lzj0;->f1:Lm23;

    move-object/from16 p2, p16

    iput-object p2, p0, Lzj0;->g1:Ltc8;

    new-instance p2, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lzj0;->l1:Lkpx;

    new-instance p2, Lkpx;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lzj0;->m1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lzj0;->n1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lzj0;->o1:Lkpx;

    sget-object p2, Lgnl;->c:Lgnl;

    new-instance v0, Ldqx;

    invoke-direct {v0, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzj0;->p1:Ldqx;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzj0;->q1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzj0;->r1:Lj530;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lzj0;->s1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lzj0;->t1:Lj530;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lzj0;->u1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lzj0;->v1:Lj530;

    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lzj0;->x1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lzj0;->y1:Lj530;

    const/4 v1, 0x0

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lzj0;->z1:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lzj0;->A1:Lef80;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lzj0;->B1:Lef80;

    new-instance v4, Lii0;

    invoke-direct {v4, p0, v1, p4}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, v3, v2, v4, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Li170;->b:Ltd80;

    invoke-static {v5, p0, v2, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lzj0;->C1:Lj530;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lzj0;->D1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lzj0;->E1:Lj530;

    const/16 v0, 0xa

    const/4 v2, 0x4

    invoke-static {p3, v0, v1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lzj0;->F1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lzj0;->G1:Lh530;

    const/4 v0, 0x6

    invoke-static {p4, p3, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Lzj0;->H1:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, p0, Lzj0;->I1:Lh530;

    invoke-static {p4, p3, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lzj0;->J1:Llz60;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzj0;->K1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzj0;->L1:Lj530;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lzj0;->M1:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lzj0;->N1:Ljava/util/LinkedHashMap;

    iput-boolean p4, p0, Lzj0;->O1:Z

    const-string p2, "generation_type"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lci0;

    iput-object p2, p0, Lzj0;->P1:Lci0;

    const-string p2, "generation_mode"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luh0;

    iput-object p2, p0, Lzj0;->Q1:Luh0;

    const-string p3, "extra_uri"

    invoke-virtual {p1, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    iput-object p3, p0, Lzj0;->R1:Landroid/net/Uri;

    const-string p3, "extra_bi_target"

    invoke-virtual {p1, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lzj0;->V1:Ljava/lang/String;

    const-string p3, "process_id"

    invoke-virtual {p1, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Luh0;->b:Luh0;

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lzj0;->W1:Ljava/lang/String;

    new-instance p1, Lho;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, p2}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static synthetic F2(Lzj0;Ljava/lang/String;Ljava/lang/String;Lp0;Lcga0;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lzj0;->E2(Ljava/lang/String;Ljava/lang/String;Lp0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static L2(Ly63;)Lx63;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lx63;->f:Lx63;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lx63;->e:Lx63;

    return-object p0

    :cond_2
    sget-object p0, Lx63;->d:Lx63;

    return-object p0

    :cond_3
    sget-object p0, Lx63;->b:Lx63;

    return-object p0

    :cond_4
    sget-object p0, Lx63;->a:Lx63;

    return-object p0
.end method


# virtual methods
.method public final D2(Lgnl;)V
    .locals 5

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "changeGender"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lgnl;->e:Lgnl;

    if-eq p1, v0, :cond_1

    sget-object v0, Lgnl;->d:Lgnl;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lzj0;->q1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnl;

    if-eq v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lzj0;->p1:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v0, Lt;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v4, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;Lp0;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lqj0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqj0;

    iget v1, v0, Lqj0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqj0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqj0;

    invoke-direct {v0, p0, p4}, Lqj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lqj0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqj0;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lqj0;->x:I

    iget-object p2, v0, Lqj0;->w:Lp0;

    iget-object p3, v0, Lqj0;->v:Ljava/lang/String;

    iget-object v2, v0, Lqj0;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lqj0;->x:I

    iget-object p2, v0, Lqj0;->v:Ljava/lang/String;

    iget-object p3, v0, Lqj0;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p3

    :goto_1
    move-object p3, p2

    goto :goto_3

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    iget-object p4, p3, Lp0;->a:Ly63;

    sget-object v2, Ly63;->b:Ly63;

    if-eq p4, v2, :cond_5

    move p4, v5

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    :goto_2
    if-nez p4, :cond_c

    iput-object p1, v0, Lqj0;->u:Ljava/lang/String;

    iput-object p2, v0, Lqj0;->v:Ljava/lang/String;

    iput-object v6, v0, Lqj0;->w:Lp0;

    iput p4, v0, Lqj0;->x:I

    iput v5, v0, Lqj0;->A:I

    iget-object p3, p0, Lzj0;->S0:Lm0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, Lj0;

    invoke-direct {v7, p3, p1, v6}, Lj0;-><init>(Lm0;Ljava/lang/String;Lmy9;)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v2, p1

    move p1, p4

    move-object p4, p3

    goto :goto_1

    :goto_3
    move-object p2, p4

    check-cast p2, Lp0;

    sget-object p4, Lzj0;->X1:Lwqs;

    iget-object v7, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "checkGenerationStatus: status="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, p4, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p4, p2, Lp0;->a:Ly63;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_b

    if-eq p4, v5, :cond_9

    if-eq p4, v4, :cond_b

    if-eq p4, v3, :cond_b

    const/4 p1, 0x4

    if-ne p4, p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_9
    iput-object v2, v0, Lqj0;->u:Ljava/lang/String;

    iput-object p3, v0, Lqj0;->v:Ljava/lang/String;

    iput-object p2, v0, Lqj0;->w:Lp0;

    iput p1, v0, Lqj0;->x:I

    iput v4, v0, Lqj0;->A:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_4
    move-object p4, p3

    move-object p3, p2

    move-object p2, p4

    move p4, p1

    :goto_5
    move-object p1, v2

    goto :goto_2

    :cond_b
    :goto_6
    move-object p1, p3

    move-object p3, p2

    move-object p2, p1

    move p4, v5

    goto :goto_5

    :cond_c
    iput-object v6, v0, Lqj0;->u:Ljava/lang/String;

    iput-object v6, v0, Lqj0;->v:Ljava/lang/String;

    iput-object v6, v0, Lqj0;->w:Lp0;

    iput p4, v0, Lqj0;->x:I

    iput v3, v0, Lqj0;->A:I

    invoke-virtual {p0, p3, p2, v0}, Lzj0;->N2(Lp0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2()V
    .locals 5

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "disableSimplifiedFlow"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzj0;->O1:Z

    return-void
.end method

.method public final H2()V
    .locals 5

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "fetchStyles"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lpj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lpj0;-><init>(Lzj0;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final I2(Landroid/graphics/Bitmap;)V
    .locals 7

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "generateNewImage"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lzj0;->z1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v5, p0, Lzj0;->U1:Lx63;

    iget-object v3, p0, Lzj0;->m1:Lkpx;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iget-object v3, p0, Lzj0;->n1:Lkpx;

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lzj0;->h1:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "generateNewImage: generationType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lzj0;->P1:Lci0;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lzj0;->K1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lj0;

    invoke-direct {v0, p0, v1, p1, v5}, Lj0;-><init>(Lzj0;Ljava/lang/String;Landroid/graphics/Bitmap;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzj0;->S1:Lz880;

    return-void
.end method

.method public final J2(Ljava/util/List;Lgnl;)Ljava/util/ArrayList;
    .locals 12

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getStyleList"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ls4x;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ls4x;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    iget-object v3, v2, Lz;->c:Ljava/lang/String;

    :goto_1
    move-object v7, v3

    goto :goto_2

    :cond_2
    iget-object v3, v2, Lz;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lz;->e:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_a

    iget-object v6, v2, Lz;->a:Ljava/lang/String;

    iget-object v3, v2, Lz;->h:Ljava/lang/String;

    iget-object v5, v2, Lz;->b:Ljava/lang/String;

    const-string v8, ""

    move-object v9, v8

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v5

    :goto_3
    if-eqz v5, :cond_7

    iget-object v10, p0, Lzj0;->Y0:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgts;

    if-nez v3, :cond_5

    move-object v11, v9

    goto :goto_4

    :cond_5
    move-object v11, v3

    :goto_4
    invoke-static {v10, v5, v11}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v5

    goto :goto_6

    :cond_7
    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v3

    :goto_6
    iget-object v2, v2, Lz;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    const-string v3, "x"

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lzu90;

    invoke-direct/range {v5 .. v10}, Lzu90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lav90;

    iget-object v3, p0, Lzj0;->I1:Lh530;

    invoke-direct {v2, v5, p0, v3, v0}, Lav90;-><init>(Lzu90;Lzj0;Lh530;Lbv90;)V

    goto :goto_8

    :cond_a
    move-object v2, v4

    :goto_8
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public final K2(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getStyleName: styleId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzj0;->y1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz;

    iget-object v1, v1, Lz;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    check-cast v0, Lz;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lz;->b:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final M2()V
    .locals 5

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onGenerateStart"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzj0;->z1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lrj0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v4, v2}, Lrj0;-><init>(Lzj0;Ljava/lang/String;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p0, Lzj0;->h1:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    new-instance v1, Ldj0;

    invoke-direct {v1, v0}, Ldj0;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzj0;->F1:Llz60;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lzj0;->I2(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v1, p0, Lzj0;->V1:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lzj0;->X0:Lwd4;

    invoke-virtual {p0, v0}, Lzj0;->K2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Lwd4;->v2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final N2(Lp0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lsj0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsj0;

    iget v4, v3, Lsj0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsj0;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsj0;

    invoke-direct {v3, v0, v2}, Lsj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lsj0;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsj0;->A:I

    sget-object v6, Lzj0;->X1:Lwqs;

    iget-object v7, v0, Lzj0;->F1:Llz60;

    const/4 v8, 0x0

    iget-object v9, v0, Lzj0;->n1:Lkpx;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v1, v3, Lsj0;->w:Landroid/graphics/Bitmap;

    check-cast v1, Ly63;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v3, Lsj0;->v:Ljava/lang/String;

    iget-object v5, v3, Lsj0;->u:Lp0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v13

    goto/16 :goto_6

    :cond_3
    iget v1, v3, Lsj0;->x:I

    iget-object v5, v3, Lsj0;->w:Landroid/graphics/Bitmap;

    iget-object v12, v3, Lsj0;->v:Ljava/lang/String;

    iget-object v15, v3, Lsj0;->u:Lp0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v12

    move/from16 v16, v13

    goto/16 :goto_5

    :cond_4
    iget-object v1, v3, Lsj0;->v:Ljava/lang/String;

    iget-object v5, v3, Lsj0;->u:Lp0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    move/from16 v16, v13

    goto :goto_4

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v2, v1, Lp0;->a:Ly63;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lzj0;->L2(Ly63;)Lx63;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v14

    :goto_1
    iput-object v2, v0, Lzj0;->U1:Lx63;

    iput-object v14, v0, Lzj0;->W1:Ljava/lang/String;

    iput-object v14, v0, Lzj0;->S1:Lz880;

    :goto_2
    iget-object v2, v0, Lzj0;->K1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v15}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lzj0;->m1:Lkpx;

    invoke-virtual {v2, v13}, Lkpx;->y(Z)V

    iget-boolean v2, v0, Lzj0;->w1:Z

    invoke-virtual {v9, v2}, Lkpx;->y(Z)V

    iput-object v1, v3, Lsj0;->u:Lp0;

    move-object/from16 v2, p2

    iput-object v2, v3, Lsj0;->v:Ljava/lang/String;

    iput v13, v3, Lsj0;->A:I

    iget-object v5, v0, Lzj0;->b1:Laq0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq0;->c:Lwqs;

    iget-object v10, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move/from16 v16, v13

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    const-string v11, "removeGeneratingStyleId"

    invoke-static {v13, v10, v15, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string v10, ""

    invoke-virtual {v5, v10}, Laq0;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v5

    sget-object v10, Lm7a;->a:Lm7a;

    if-ne v5, v10, :cond_8

    goto :goto_3

    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v5, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_4
    if-eqz v1, :cond_c

    iget-object v5, v1, Lp0;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_c

    iget v10, v0, Lzj0;->j1:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Lzj0;->j1:I

    iput-object v1, v3, Lsj0;->u:Lp0;

    iput-object v2, v3, Lsj0;->v:Ljava/lang/String;

    iput-object v5, v3, Lsj0;->w:Landroid/graphics/Bitmap;

    iput v8, v3, Lsj0;->x:I

    iput v12, v3, Lsj0;->A:I

    iget-object v10, v0, Lzj0;->J1:Llz60;

    invoke-virtual {v10, v5, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v15, v1

    move-object v1, v2

    move v2, v8

    :goto_5
    new-instance v10, Lej0;

    invoke-direct {v10, v5}, Lej0;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v15, v3, Lsj0;->u:Lp0;

    iput-object v1, v3, Lsj0;->v:Ljava/lang/String;

    iput-object v14, v3, Lsj0;->w:Landroid/graphics/Bitmap;

    iput v2, v3, Lsj0;->x:I

    const/4 v5, 0x3

    iput v5, v3, Lsj0;->A:I

    invoke-virtual {v7, v10, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_8

    :cond_b
    move-object v5, v15

    move/from16 v10, v16

    :goto_6
    invoke-virtual {v9, v10}, Lkpx;->y(Z)V

    iput-boolean v10, v0, Lzj0;->w1:Z

    iput-boolean v10, v0, Lzj0;->O1:Z

    iput-object v1, v0, Lzj0;->k1:Ljava/lang/String;

    move-object v1, v5

    :cond_c
    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v1, :cond_d

    iget-object v10, v1, Lp0;->a:Ly63;

    goto :goto_7

    :cond_d
    move-object v10, v14

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onImageGenerated: _generatedAvaStateFlow state="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v5, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v1, :cond_f

    iget-object v1, v1, Lp0;->a:Ly63;

    if-eqz v1, :cond_f

    new-instance v2, Laj0;

    invoke-static {v1}, Lzj0;->L2(Ly63;)Lx63;

    move-result-object v1

    invoke-direct {v2, v1}, Laj0;-><init>(Lx63;)V

    iput-object v14, v3, Lsj0;->u:Lp0;

    iput-object v14, v3, Lsj0;->v:Ljava/lang/String;

    iput-object v14, v3, Lsj0;->w:Landroid/graphics/Bitmap;

    iput v8, v3, Lsj0;->x:I

    const/4 v11, 0x4

    iput v11, v3, Lsj0;->A:I

    invoke-virtual {v7, v2, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    :goto_8
    return-object v4

    :cond_f
    :goto_9
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v0, v0, Lzj0;->j1:I

    const-string v4, "onImageGenerated: generateSuccessCount="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object/from16 v2, p2

    move v5, v11

    move v11, v10

    move v11, v5

    goto/16 :goto_2
.end method

.method public final O2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltj0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltj0;

    iget v1, v0, Ltj0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltj0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltj0;

    invoke-direct {v0, p0, p2}, Ltj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltj0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltj0;->y:I

    iget-object v3, p0, Lzj0;->F1:Llz60;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ltj0;->v:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Ltj0;->v:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Ltj0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, p0, Lzj0;->W1:Ljava/lang/String;

    iget-object p2, p0, Lzj0;->m1:Lkpx;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lkpx;->y(Z)V

    new-instance p2, Laj0;

    sget-object v2, Lx63;->c:Lx63;

    invoke-direct {p2, v2}, Laj0;-><init>(Lx63;)V

    iput-object p1, v0, Ltj0;->u:Ljava/lang/String;

    iput v7, v0, Ltj0;->y:I

    invoke-virtual {v3, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    iput-object v8, v0, Ltj0;->u:Ljava/lang/String;

    iput v6, v0, Ltj0;->y:I

    iget-object p2, p0, Lzj0;->S0:Lm0;

    invoke-virtual {p2, p1, v0}, Lm0;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    new-instance p1, Lie50;

    invoke-direct {p1, p2}, Lie50;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_8
    sget-object p1, Lhe50;->m:Lhe50;

    :goto_3
    new-instance v2, Lfj0;

    invoke-direct {v2, p1}, Lfj0;-><init>(Ln6z;)V

    iput-object v8, v0, Ltj0;->u:Ljava/lang/String;

    iput-object p2, v0, Ltj0;->v:Landroid/graphics/Bitmap;

    iput v5, v0, Ltj0;->y:I

    invoke-virtual {v3, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, p2

    :goto_4
    iput-object v8, v0, Ltj0;->u:Ljava/lang/String;

    iput-object p1, v0, Ltj0;->v:Landroid/graphics/Bitmap;

    iput v4, v0, Ltj0;->y:I

    invoke-virtual {p0, v0}, Lzj0;->P2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object p0, p1

    :goto_6
    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recoverActiveGenerationProcess: preview="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p1, p0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final P2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Luj0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luj0;

    iget v1, v0, Luj0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luj0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luj0;

    invoke-direct {v0, p0, p1}, Luj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object p1, v0, Luj0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luj0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Luj0;->w:I

    iget-object p1, p0, Lzj0;->b1:Laq0;

    iget-object p1, p1, Laq0;->b:Lc540;

    const-string v2, ""

    const-string v5, "generating.style.id"

    invoke-virtual {p1, v5, v2}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lzj0;->R2(Ljava/lang/String;)V

    iget-object v2, p0, Lzj0;->y1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz;

    iget-object v5, v5, Lz;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :goto_4
    new-instance p1, Lhj0;

    invoke-direct {p1, v3}, Lhj0;-><init>(I)V

    iput v4, v0, Luj0;->w:I

    iget-object p0, p0, Lzj0;->F1:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Q2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lvj0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvj0;

    iget v1, v0, Lvj0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj0;

    invoke-direct {v0, p0, p2}, Lvj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvj0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvj0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lzj0;->X1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "recoverOriginalImagePreview: getPreview start"

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p1, :cond_5

    iget-object p2, p0, Lzj0;->S0:Lm0;

    iput v3, v0, Lvj0;->w:I

    invoke-virtual {p2, p1, v0}, Lm0;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lzj0;->R1:Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "recoverOriginalImagePreview: getPreview="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " defaultImageUri="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez p2, :cond_9

    invoke-virtual {p0}, Lzj0;->G2()V

    iget-object v0, p0, Lzj0;->R1:Landroid/net/Uri;

    if-eqz v0, :cond_7

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lfe50;

    iget-object v1, p0, Lzj0;->R1:Landroid/net/Uri;

    invoke-direct {v0, v1}, Lfe50;-><init>(Landroid/net/Uri;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lzj0;->d1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    invoke-virtual {v0}, Lz89;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lee50;->m:Lee50;

    goto :goto_3

    :cond_8
    sget-object v0, Lge50;->m:Lge50;

    goto :goto_3

    :cond_9
    new-instance v0, Lie50;

    invoke-direct {v0, p2}, Lie50;-><init>(Landroid/graphics/Bitmap;)V

    :goto_3
    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lzj0;->R1:Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "recoverOriginalImagePreview: defaultImageUri="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " preview="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " savedPreviewLoadingResult="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, p1, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lzj0;->F1:Llz60;

    new-instance p1, Lfj0;

    invoke-direct {p1, v0}, Lfj0;-><init>(Ln6z;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final R2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lzj0;->H1:Llz60;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Llj0;

    invoke-direct {v0, p1}, Llj0;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzj0;->F1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lzj0;->z1:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lzj0;->l1:Lkpx;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final S2(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lwj0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwj0;

    iget v1, v0, Lwj0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj0;

    invoke-direct {v0, p0, p2}, Lwj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwj0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwj0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lkyz;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lo5n;->q()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v2, "social.jpeg_q.image"

    const v4, 0x3ecccccd    # 0.4f

    invoke-interface {p2, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v9

    iget-object v5, p0, Lzj0;->U0:Landroid/app/Application;

    const/16 v7, 0x400

    const/16 v8, 0x400

    const/4 v10, 0x1

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lkyz;->c(Landroid/content/Context;Landroid/net/Uri;IIFI)Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->b:Ljava/lang/String;

    iput v3, v0, Lwj0;->w:I

    iget-object p2, p0, Lzj0;->e1:Ll29;

    invoke-virtual {p2, p1, v0}, Ll29;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    iget-object v0, p0, Lzj0;->F1:Llz60;

    if-eqz p2, :cond_5

    sget-object v1, Lzj0;->X1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "updateProfileAvatar: failed to update profile avatar"

    invoke-static {v3, v2, v1, v4, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Ljj0;

    iget-object p0, p0, Lzj0;->W0:Ljk40;

    const v1, 0x7f141b6d

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljj0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_6

    check-cast p1, Lkotlin/Unit;

    sget-object p0, Lbj0;->a:Lbj0;

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final T2(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxj0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxj0;

    iget v3, v2, Lxj0;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxj0;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxj0;

    invoke-direct {v2, v0, v1}, Lxj0;-><init>(Lzj0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lxj0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxj0;->w:I

    const/4 v5, 0x0

    iget-object v6, v0, Lzj0;->F1:Llz60;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lyj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Llhg;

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

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v21}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    iput v8, v2, Lxj0;->w:I

    iget-object v4, v0, Lzj0;->f1:Lm23;

    invoke-virtual {v4, v1, v9, v5, v2}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lfu9;

    instance-of v4, v1, Leu9;

    if-eqz v4, :cond_6

    check-cast v1, Leu9;

    iget-object v1, v1, Leu9;->a:Ljava/lang/String;

    iput v7, v2, Lxj0;->w:I

    iget-object v0, v0, Lzj0;->g1:Ltc8;

    invoke-virtual {v0, v1}, Ltc8;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v0, Lbj0;->a:Lbj0;

    invoke-virtual {v6, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v1, Lzj0;->X1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "updateStreamPreview: failed to update thumbnail"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Ljj0;

    iget-object v0, v0, Lzj0;->W0:Ljk40;

    const v2, 0x7f141b6d

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljj0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCleared()V
    .locals 5

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCleared"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 7

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onStart"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzj0;->S1:Lz880;

    iget-object v2, p0, Lzj0;->F1:Llz60;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object p1, p0, Lzj0;->W1:Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Lx63;->b:Lx63;

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lx63;->c:Lx63;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lzj0;->K1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Laj0;

    invoke-direct {p0, v0}, Laj0;-><init>(Lx63;)V

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lzj0;->i1:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lzj0;->W1:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lzj0;->w1:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzj0;->J1:Llz60;

    invoke-virtual {p1}, Llz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    new-instance v0, Lej0;

    invoke-direct {v0, p1}, Lej0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, Lzj0;->U1:Lx63;

    if-eqz p0, :cond_6

    new-instance p1, Laj0;

    invoke-direct {p1, p0}, Laj0;-><init>(Lx63;)V

    invoke-virtual {v2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    :goto_2
    iget-object p1, p1, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lzj0;->i1:Z

    iget-object v3, p0, Lzj0;->W1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadInitState: generationType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lzj0;->P1:Lci0;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " generationMode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lzj0;->Q1:Luh0;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " stateRecovered="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " currentProcessId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lj0;

    invoke-direct {p1, p0, v4}, Lj0;-><init>(Lzj0;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzj0;->T1:Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStop"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lzj0;->K1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

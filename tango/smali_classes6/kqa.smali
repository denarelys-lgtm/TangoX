.class public final Lkqa;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final A1:Lwqs;


# instance fields
.field public final R0:Lmfe0;

.field public final S0:Landroid/app/Application;

.field public final T0:Ldhe0;

.field public final U0:Lgoa;

.field public final V0:Le6f;

.field public final W0:Lus;

.field public final X0:Lv6i;

.field public final Y0:Llq10;

.field public final Z0:Llf9;

.field public final a1:Lqe50;

.field public final b1:Lkpq;

.field public final c1:Lh42;

.field public final d1:Llz60;

.field public final e1:Lh530;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public h1:Ljava/util/List;

.field public i1:Z

.field public j1:Ljava/util/List;

.field public k1:Lz880;

.field public l1:Lz880;

.field public m1:Lrna;

.field public final n1:Lvna;

.field public o1:Ljava/lang/String;

.field public p1:Z

.field public q1:I

.field public final r1:Ljava/util/LinkedHashSet;

.field public s1:Ljava/util/List;

.field public t1:Ljava/util/List;

.field public final u1:Lef80;

.field public final v1:Lj530;

.field public final w1:Lef80;

.field public final x1:Lj530;

.field public final y1:Lef80;

.field public final z1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "CreatePostViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkqa;->A1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmfe0;Landroid/app/Application;Ldhe0;Lgoa;Le6f;Lus;Lv6i;Llq10;Llf9;Lqe50;Lkpq;Lv6a;)V
    .locals 0

    iget-object p12, p12, Lv6a;->b:Lt6a;

    invoke-direct {p0, p12}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lkqa;->R0:Lmfe0;

    iput-object p2, p0, Lkqa;->S0:Landroid/app/Application;

    iput-object p3, p0, Lkqa;->T0:Ldhe0;

    iput-object p4, p0, Lkqa;->U0:Lgoa;

    iput-object p5, p0, Lkqa;->V0:Le6f;

    iput-object p6, p0, Lkqa;->W0:Lus;

    iput-object p7, p0, Lkqa;->X0:Lv6i;

    iput-object p8, p0, Lkqa;->Y0:Llq10;

    iput-object p9, p0, Lkqa;->Z0:Llf9;

    iput-object p10, p0, Lkqa;->a1:Lqe50;

    iput-object p11, p0, Lkqa;->b1:Lkpq;

    const-string p1, "ARG_KEY"

    invoke-static {p10, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh42;

    iput-object p1, p0, Lkqa;->c1:Lh42;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lkqa;->d1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lkqa;->e1:Lh530;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lkqa;->f1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lkqa;->g1:Lj530;

    sget-object p3, Llqh;->a:Llqh;

    iput-object p3, p0, Lkqa;->h1:Ljava/util/List;

    iget-object p1, p1, Lh42;->c:Lvna;

    iput-object p1, p0, Lkqa;->n1:Lvna;

    const-string p1, ""

    iput-object p1, p0, Lkqa;->o1:Ljava/lang/String;

    const/16 p1, 0xa

    iput p1, p0, Lkqa;->q1:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkqa;->r1:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lkqa;->s1:Ljava/util/List;

    iput-object p3, p0, Lkqa;->t1:Ljava/util/List;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lkqa;->u1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lkqa;->v1:Lj530;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkqa;->w1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkqa;->x1:Lj530;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkqa;->y1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkqa;->z1:Lj530;

    return-void
.end method

.method public static F2(Ljava/util/List;)Z
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhg;

    sget-object v1, Ln3v;->a:Lx1b;

    iget-object v0, v0, Llhg;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v0

    sget-object v1, Ln3v;->b:Ln3v;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lhqa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhqa;

    iget v1, v0, Lhqa;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhqa;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhqa;

    invoke-direct {v0, p0, p1}, Lhqa;-><init>(Lkqa;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhqa;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhqa;->B:I

    const/4 v3, 0x0

    iget-object v4, p0, Lkqa;->U0:Lgoa;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v0, Lhqa;->x:I

    iget v2, v0, Lhqa;->w:I

    iget v4, v0, Lhqa;->v:I

    iget v6, v0, Lhqa;->u:I

    iget-object v7, v0, Lhqa;->y:La7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget p0, v0, Lhqa;->v:I

    iget v2, v0, Lhqa;->u:I

    iget-object v7, v0, Lhqa;->y:La7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v2, v0, Lhqa;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p1, "key_is_in_combined_mode"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, p0, Lkqa;->a1:Lqe50;

    invoke-virtual {v10, v2, p1}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkqa;->H2()V

    iget-object p1, p0, Lkqa;->c1:Lh42;

    iget-boolean p1, p1, Lh42;->d:Z

    xor-int/2addr p1, v9

    iput p1, v0, Lhqa;->u:I

    iput v9, v0, Lhqa;->B:I

    invoke-interface {v4, v0}, Lgoa;->k(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v11, v2

    move v2, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    move p1, v9

    goto :goto_2

    :cond_7
    move p1, v8

    :goto_2
    if-eqz p1, :cond_8

    iget-object v10, p0, Lkqa;->Z0:Llf9;

    check-cast v10, Lof9;

    invoke-virtual {v10}, Lof9;->b()I

    move-result v10

    goto :goto_3

    :cond_8
    const/16 v10, 0xa

    :goto_3
    iput v10, p0, Lkqa;->q1:I

    iget-object v10, p0, Lkqa;->d1:Llz60;

    if-eqz p1, :cond_b

    iput-object v10, v0, Lhqa;->y:La7w;

    iput v2, v0, Lhqa;->u:I

    iput p1, v0, Lhqa;->v:I

    iput v7, v0, Lhqa;->B:I

    iget-object p0, p0, Lkqa;->V0:Le6f;

    invoke-virtual {p0, v0}, Le6f;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto/16 :goto_9

    :cond_9
    move v7, p1

    move-object p1, p0

    move p0, v7

    move-object v7, v10

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    move p1, v2

    move v2, v9

    goto :goto_5

    :cond_a
    move p1, p0

    move-object v10, v7

    :cond_b
    move p0, p1

    move p1, v2

    move v2, v8

    move-object v7, v10

    :goto_5
    iput-object v7, v0, Lhqa;->y:La7w;

    iput p1, v0, Lhqa;->u:I

    iput p0, v0, Lhqa;->v:I

    iput v2, v0, Lhqa;->w:I

    iput p0, v0, Lhqa;->x:I

    iput v6, v0, Lhqa;->B:I

    invoke-interface {v4, v0}, Lgoa;->b(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    goto :goto_9

    :cond_c
    move v6, p1

    move-object p1, v4

    move v4, p0

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v6, :cond_d

    move p1, v9

    goto :goto_7

    :cond_d
    move p1, v8

    :goto_7
    new-instance v10, Lxoa;

    if-eqz v2, :cond_e

    move v2, v9

    goto :goto_8

    :cond_e
    move v2, v8

    :goto_8
    if-eqz p0, :cond_f

    move v8, v9

    :cond_f
    invoke-direct {v10, v2, v8, p1}, Lxoa;-><init>(ZZZ)V

    iput-object v3, v0, Lhqa;->y:La7w;

    iput v6, v0, Lhqa;->u:I

    iput v4, v0, Lhqa;->v:I

    iput v5, v0, Lhqa;->B:I

    invoke-interface {v7, v10, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_9
    return-object v1

    :cond_10
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Ljava/util/List;Lb8i;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Liqa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liqa;

    iget v1, v0, Liqa;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liqa;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Liqa;

    invoke-direct {v0, p0, p3}, Liqa;-><init>(Lkqa;Loy9;)V

    :goto_0
    iget-object p3, v0, Liqa;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liqa;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liqa;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Liqa;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p2, v0, Liqa;->v:Lb8i;

    iget-object p1, v0, Liqa;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Liqa;->u:Ljava/util/List;

    iput-object p2, v0, Liqa;->v:Lb8i;

    iput v5, v0, Liqa;->y:I

    iget-object p3, p0, Lkqa;->U0:Lgoa;

    invoke-interface {p3, v0}, Lgoa;->k(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iget-object p3, p0, Lkqa;->d1:Llz60;

    sget-object v2, Lkqa;->A1:Lwqs;

    iget-object v7, p0, Lkqa;->c1:Lh42;

    if-eqz v5, :cond_a

    iget-boolean v8, v7, Lh42;->d:Z

    if-nez v8, :cond_a

    iget-object p2, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "emitPostUploadScreen: routing to CreatePostV2"

    invoke-static {v3, p2, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    new-instance v3, Lw080;

    invoke-direct {v3, v2}, Lw080;-><init>(Llhg;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lkqa;->o1:Ljava/lang/String;

    new-instance p1, Lfpa;

    invoke-direct {p1, p0, p2}, Lfpa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v6, v0, Liqa;->u:Ljava/util/List;

    iput-object v6, v0, Liqa;->v:Lb8i;

    iput v4, v0, Liqa;->y:I

    invoke-virtual {p3, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    if-eqz v5, :cond_b

    iget-boolean v4, v7, Lh42;->d:Z

    if-eqz v4, :cond_b

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "emitPostUploadScreen: onlyVideoAllowed kept legacy MediaUploadScreen despite CreatePostV2 eligibility"

    invoke-static {v5, v4, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v2, Lepa;

    iget-object p0, p0, Lkqa;->o1:Ljava/lang/String;

    invoke-direct {v2, p1, p0, p2}, Lepa;-><init>(Ljava/util/List;Ljava/lang/String;Lb8i;)V

    iput-object v6, v0, Liqa;->u:Ljava/util/List;

    iput-object v6, v0, Liqa;->v:Lb8i;

    iput v3, v0, Liqa;->y:I

    invoke-virtual {p3, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Ljava/util/List;Ldga;)V
    .locals 8

    iput-object p1, p0, Lkqa;->j1:Ljava/util/List;

    sget-object v0, Lrna;->c:Lrna;

    iput-object v0, p0, Lkqa;->m1:Lrna;

    iget-object v0, p0, Lkqa;->W0:Lus;

    sget-object v1, Luna;->b:Luna;

    invoke-virtual {v0, v1, p1}, Lus;->p(Luna;Ljava/util/List;)V

    new-instance v2, Lana;

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lana;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2()V
    .locals 6

    iget-object v0, p0, Lkqa;->a1:Lqe50;

    const-string v1, "key_is_in_combined_mode"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lkqa;->r1:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqa;

    instance-of v5, v4, Lcqa;

    if-eqz v5, :cond_2

    check-cast v4, Lcqa;

    iget-object v4, v4, Lcqa;->a:Llhg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v5, v4, Ldqa;

    if-eqz v5, :cond_3

    check-cast v4, Ldqa;

    iget-object v4, v4, Ldqa;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    iget-object v2, p0, Lkqa;->u1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lkqa;->w1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.class public final Lw2f0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final A1:Llz60;

.field public final B1:Lkotlin/Lazy;

.field public final C1:Lkotlin/Lazy;

.field public final D1:Lef80;

.field public E1:Ljava/lang/String;

.field public final R0:Lvx80;

.field public final S0:Llq10;

.field public final T0:Z

.field public final U0:Lh1f0;

.field public final V0:Lso90;

.field public final W0:Lf99;

.field public final X0:Llls;

.field public final Y0:Lbbs;

.field public final Z0:Lmn60;

.field public final a1:Lhd20;

.field public final b1:Lb4s;

.field public final c1:Lef90;

.field public final d1:Lf7a0;

.field public final e1:Lhp60;

.field public final f1:Lwd4;

.field public final g1:Lwd4;

.field public final h1:Lwd4;

.field public final i1:Lvlc;

.field public final j1:Lpe10;

.field public final k1:Lnye0;

.field public final l1:Ljx40;

.field public final m1:Lkd80;

.field public final n1:Lkpq;

.field public final o1:Lkpq;

.field public final p1:Lat00;

.field public final q1:Lkpq;

.field public final r1:Lkpq;

.field public final s1:Lwqs;

.field public final t1:Ljava/lang/String;

.field public final u1:Ljava/lang/String;

.field public final v1:Lef80;

.field public final w1:Lef80;

.field public final x1:Llz60;

.field public y1:Lz880;

.field public final z1:Lef80;


# direct methods
.method public constructor <init>(Lvx80;Llq10;ZLh1f0;Lso90;Lf99;Llls;Lbbs;Lmn60;Lhd20;Lb4s;Lef90;Lf7a0;Lhp60;Lwd4;Lwd4;Lwd4;Lvlc;Lpe10;Lnye0;Ljx40;Lkd80;Lkpq;Lkpq;Lat00;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    move-object/from16 v0, p28

    iget-object v0, v0, Lv6a;->b:Lt6a;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw2f0;->R0:Lvx80;

    iput-object p2, p0, Lw2f0;->S0:Llq10;

    iput-boolean p3, p0, Lw2f0;->T0:Z

    iput-object p4, p0, Lw2f0;->U0:Lh1f0;

    iput-object p5, p0, Lw2f0;->V0:Lso90;

    iput-object p6, p0, Lw2f0;->W0:Lf99;

    iput-object p7, p0, Lw2f0;->X0:Llls;

    iput-object p8, p0, Lw2f0;->Y0:Lbbs;

    iput-object p9, p0, Lw2f0;->Z0:Lmn60;

    iput-object p10, p0, Lw2f0;->a1:Lhd20;

    iput-object p11, p0, Lw2f0;->b1:Lb4s;

    iput-object p12, p0, Lw2f0;->c1:Lef90;

    iput-object p13, p0, Lw2f0;->d1:Lf7a0;

    iput-object p14, p0, Lw2f0;->e1:Lhp60;

    move-object/from16 p2, p15

    iput-object p2, p0, Lw2f0;->f1:Lwd4;

    move-object/from16 p2, p16

    iput-object p2, p0, Lw2f0;->g1:Lwd4;

    move-object/from16 p2, p17

    iput-object p2, p0, Lw2f0;->h1:Lwd4;

    move-object/from16 p2, p18

    iput-object p2, p0, Lw2f0;->i1:Lvlc;

    move-object/from16 p2, p19

    iput-object p2, p0, Lw2f0;->j1:Lpe10;

    move-object/from16 p2, p20

    iput-object p2, p0, Lw2f0;->k1:Lnye0;

    move-object/from16 p2, p21

    iput-object p2, p0, Lw2f0;->l1:Ljx40;

    move-object/from16 p2, p22

    iput-object p2, p0, Lw2f0;->m1:Lkd80;

    move-object/from16 p2, p23

    iput-object p2, p0, Lw2f0;->n1:Lkpq;

    move-object/from16 p2, p24

    iput-object p2, p0, Lw2f0;->o1:Lkpq;

    move-object/from16 p2, p25

    iput-object p2, p0, Lw2f0;->p1:Lat00;

    move-object/from16 p2, p26

    iput-object p2, p0, Lw2f0;->q1:Lkpq;

    move-object/from16 p2, p27

    iput-object p2, p0, Lw2f0;->r1:Lkpq;

    new-instance p2, Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    const-string p4, "ViewerSessionViewModel"

    invoke-static {p3, p4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lw2f0;->s1:Lwqs;

    iget-object p2, p1, Lvx80;->z:Ljava/lang/String;

    iput-object p2, p0, Lw2f0;->t1:Ljava/lang/String;

    iget-object p2, p1, Lvx80;->a:Ljava/lang/String;

    iput-object p2, p0, Lw2f0;->u1:Ljava/lang/String;

    invoke-virtual {p1}, Lvx80;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw2f0;->v1:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lw2f0;->w1:Lef80;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lw2f0;->x1:Llz60;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lw2f0;->z1:Lef80;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw2f0;->A1:Llz60;

    new-instance p1, Lk1f0;

    invoke-direct {p1, p0, p3}, Lk1f0;-><init>(Lw2f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw2f0;->B1:Lkotlin/Lazy;

    new-instance p1, Lk1f0;

    invoke-direct {p1, p0, p2}, Lk1f0;-><init>(Lw2f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw2f0;->C1:Lkotlin/Lazy;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw2f0;->D1:Lef80;

    return-void
.end method

.method public static K2(Luy90;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->D()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln1f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln1f0;

    iget v1, v0, Ln1f0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1f0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1f0;

    invoke-direct {v0, p0, p2}, Ln1f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln1f0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln1f0;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ln1f0;->w:I

    iget-object v2, v0, Ln1f0;->v:Ljava/lang/Object;

    iget-object v5, v0, Ln1f0;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lw2f0;->Y0:Lbbs;

    iget-object v2, p2, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhpv;

    iget-object v8, v7, Lhpv;->c:Ljpv;

    iget-object v8, v8, Ljpv;->b:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lhpv;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhpv;

    iget-object v6, v6, Lhpv;->c:Ljpv;

    iget-object v6, v6, Ljpv;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p2, p2, Lbbs;->o:Ljava/lang/String;

    invoke-static {p2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v5, p1

    move p1, p2

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/lang/String;

    iput-object v5, v0, Ln1f0;->u:Ljava/util/Iterator;

    iput-object v2, v0, Ln1f0;->v:Ljava/lang/Object;

    iput p1, v0, Ln1f0;->w:I

    iput v3, v0, Ln1f0;->z:I

    invoke-virtual {p0, p2, v0}, Lw2f0;->E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    return-object v2

    :cond_a
    return-object v4
.end method

.method public final E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo1f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo1f0;

    iget v1, v0, Lo1f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1f0;

    invoke-direct {v0, p0, p2}, Lo1f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo1f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo1f0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lw2f0;->b1:Lb4s;

    iput v3, v0, Lo1f0;->w:I

    invoke-virtual {p2, p1, v0}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Luy90;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lw2f0;->s1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "canLoadSession: live party stream can not be watched"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, p2, Lsp40;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final F2()V
    .locals 6

    iget-object v0, p0, Lw2f0;->Z0:Lmn60;

    iget-object v1, v0, Lmn60;->b:Ls6s;

    invoke-virtual {v1}, Lh6s;->t()V

    iget-object v1, v1, Lh6s;->h:Ljx40;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljx40;->b()V

    :cond_0
    iget-object v0, v0, Lmn60;->b:Ls6s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh6s;->p:Z

    iget-object p0, p0, Lw2f0;->l1:Ljx40;

    instance-of v0, p0, Lgnt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lgnt;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lgnt;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, Lgnt;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v4

    const-string v5, "removeAllConsumers: count="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_3
    return-void
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt1f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt1f0;

    iget v1, v0, Lt1f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt1f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt1f0;

    invoke-direct {v0, p0, p1}, Lt1f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt1f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt1f0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lt1f0;->w:I

    iget-object p1, p0, Lw2f0;->Z0:Lmn60;

    invoke-virtual {p1, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Luy90;

    iget-object v2, p0, Lw2f0;->X0:Llls;

    iget-object v2, v2, Llls;->a:Llz60;

    new-instance v4, Lv1f0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lv1f0;-><init>(Lw2f0;Luy90;I)V

    iput v3, v0, Lt1f0;->w:I

    new-instance p0, Lnxe0;

    const/4 p1, 0x7

    invoke-direct {p0, v4, p1}, Lnxe0;-><init>(Lurj;I)V

    invoke-virtual {v2, p0, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    :goto_2
    return-object v1
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lw1f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw1f0;

    iget v1, v0, Lw1f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw1f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw1f0;

    invoke-direct {v0, p0, p1}, Lw1f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw1f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw1f0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lw1f0;->w:I

    iget-object p1, p0, Lw2f0;->Z0:Lmn60;

    iget-object p1, p1, Lmn60;->d:Lqu00;

    new-instance v2, Lk3j;

    const/4 v4, 0x5

    invoke-direct {v2, p1, v4}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcz90;

    iget-object v2, p0, Lw2f0;->a1:Lhd20;

    iget-object v2, v2, Lhd20;->a:Llz60;

    new-instance v4, Ls1b0;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, p1}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lw1f0;->w:I

    invoke-virtual {v2, v4, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v1
.end method

.method public final I2(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lb2f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb2f0;

    iget v1, v0, Lb2f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2f0;

    invoke-direct {v0, p0, p1}, Lb2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb2f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb2f0;->x:I

    iget-object v3, p0, Lw2f0;->Z0:Lmn60;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lb2f0;->u:Lnc90;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2f0;->n1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncw;

    iget-object v2, p0, Lw2f0;->R0:Lvx80;

    invoke-virtual {p1, v2}, Lncw;->s(Lvx80;)Lnc90;

    move-result-object v2

    iput-object v2, v0, Lb2f0;->u:Lnc90;

    iput v5, v0, Lb2f0;->x:I

    invoke-virtual {v3, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Luy90;

    invoke-virtual {v3}, Lmn60;->d()Lct6;

    move-result-object v3

    new-instance v5, Lsz0;

    const/16 v7, 0x17

    invoke-direct {v5, v3, v7}, Lsz0;-><init>(Lct6;I)V

    new-instance v3, Ll2f0;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v6, p0}, Ll2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {v5, v3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v3

    new-instance v5, Legb0;

    invoke-direct {v5, p0, v2, p1, v6}, Legb0;-><init>(Lw2f0;Lnc90;Luy90;Lmy9;)V

    new-instance p1, Lftj;

    invoke-direct {p1, v3, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lzx80;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, p0, v3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lu2e0;

    const/16 v3, 0x12

    invoke-direct {p1, v3}, Lu2e0;-><init>(I)V

    invoke-static {v2, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v7, Lc85;

    invoke-direct {v7, p1, v4}, Lc85;-><init>(Leug;I)V

    iget-object p1, p0, Lw2f0;->B1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lqrj;

    iget-object p1, p0, Lw2f0;->C1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lqrj;

    new-instance v12, Lk2f0;

    invoke-direct {v12, v6}, Lk2f0;-><init>(Lmy9;)V

    iget-object v9, p0, Lw2f0;->D1:Lef80;

    iget-object v11, p0, Lw2f0;->v1:Lef80;

    invoke-static/range {v7 .. v12}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object p1

    new-instance v2, Lc2f0;

    invoke-direct {v2, p0, v6}, Lc2f0;-><init>(Lw2f0;Lmy9;)V

    iput-object v6, v0, Lb2f0;->u:Lnc90;

    iput v4, v0, Lb2f0;->x:I

    invoke-static {p1, v2, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Le2f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2f0;

    iget v1, v0, Le2f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2f0;

    invoke-direct {v0, p0, p1}, Le2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Le2f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le2f0;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lw2f0;->Z0:Lmn60;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Le2f0;->w:I

    iget-object p1, v4, Lmn60;->e:Lef80;

    new-instance v2, Lotd0;

    const/4 v7, 0x6

    invoke-direct {v2, p1, v7}, Lotd0;-><init>(Lqrj;I)V

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lmn60;->e:Lef80;

    new-instance v2, Lotd0;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v4}, Lotd0;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    invoke-static {p1, v6}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v2, Lxv80;

    invoke-direct {v2, p0, v3}, Lxv80;-><init>(Lw2f0;Lmy9;)V

    iput v5, v0, Le2f0;->w:I

    invoke-static {p1, v2, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final L2()V
    .locals 3

    iget-object v0, p0, Lw2f0;->y1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Li2f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lw2f0;->y1:Lz880;

    return-void
.end method

.method public final M2(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lj2f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj2f0;

    iget v1, v0, Lj2f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2f0;

    invoke-direct {v0, p0, p3}, Lj2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lj2f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj2f0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    move p1, v4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p3, p0, Lw2f0;->b1:Lb4s;

    if-eqz p1, :cond_6

    :try_start_3
    iget-object p0, p0, Lw2f0;->R0:Lvx80;

    iput v4, v0, Lj2f0;->w:I

    invoke-virtual {p3, p0, v0}, Lb4s;->b(Lvx80;Lj2f0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p3, Luy90;

    goto :goto_5

    :cond_6
    iput v3, v0, Lj2f0;->w:I

    invoke-virtual {p3, p2, v0}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Luy90;

    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p0, p3, Lsp40;

    if-eqz p0, :cond_8

    goto :goto_8

    :cond_8
    move-object v5, p3

    :goto_8
    return-object v5

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final N2(Luy90;Lxpr;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->B:Ld9v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lypr;->d:Lypr;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v0, Lypr;->c:Lypr;

    goto :goto_0

    :cond_2
    sget-object v0, Lypr;->b:Lypr;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lypr;->d:Lypr;

    goto :goto_0

    :goto_1
    check-cast p1, Lci90;

    iget-object v2, p1, Lci90;->z:Ljava/lang/String;

    iget-object v3, p1, Lci90;->a:Ljava/lang/String;

    iget-object v4, p1, Lci90;->V:Le690;

    iget-object p1, p1, Lci90;->W:Lgi90;

    iget-boolean v5, p1, Lgi90;->f:Z

    const/4 v6, 0x0

    iget-object v1, p0, Lw2f0;->h1:Lwd4;

    move-object v8, p2

    invoke-interface/range {v1 .. v8}, Lwd4;->s1(Ljava/lang/String;Ljava/lang/String;Le690;ZZLypr;Lxpr;)V

    return-void
.end method

.method public final O2(Ljp40;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln2f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln2f0;

    iget v1, v0, Ln2f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2f0;

    invoke-direct {v0, p0, p2}, Ln2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln2f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln2f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ln2f0;->u:Ljp40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lw2f0;->s1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Ljp40;->c:Lqo90;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updating stream view info: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Ljp40;->c:Lqo90;

    iput-object p1, v0, Ln2f0;->u:Ljp40;

    iput v4, v0, Ln2f0;->x:I

    iget-object v0, p0, Lw2f0;->V0:Lso90;

    iget-object v0, v0, Lso90;->a:Lef80;

    invoke-virtual {v0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lw2f0;->Z0:Lmn60;

    iget-object p0, p0, Lmn60;->f:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final P2(Lip40;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo2f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo2f0;

    iget v1, v0, Lo2f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2f0;

    invoke-direct {v0, p0, p2}, Lo2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo2f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo2f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lo2f0;->u:Lip40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lip40;->a:Lqo90;

    iput-object p1, v0, Lo2f0;->u:Lip40;

    iput v4, v0, Lo2f0;->x:I

    iget-object v0, p0, Lw2f0;->V0:Lso90;

    iget-object v0, v0, Lso90;->a:Lef80;

    invoke-virtual {v0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lw2f0;->Z0:Lmn60;

    iget-object p0, p0, Lmn60;->f:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Q2()V
    .locals 5

    iget-object v0, p0, Lw2f0;->s1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSessionKickOut called"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lcp60;

    sget-object v1, Lhib0;->b:Lhib0;

    invoke-direct {v0, v1}, Lcp60;-><init>(Lhib0;)V

    iget-object v1, p0, Lw2f0;->Z0:Lmn60;

    invoke-virtual {v1, v0}, Lmn60;->a(Lep60;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lw2f0;->z1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final R2(Luy90;ZLc2f0;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lci90;

    iget-object v2, v0, Lci90;->a:Ljava/lang/String;

    check-cast p1, Lci90;

    iget-object v3, p1, Lci90;->z:Ljava/lang/String;

    iget-object v4, p1, Lci90;->T:Ljava/lang/String;

    iget-object v5, p1, Lci90;->U:Ljava/lang/String;

    move-object v1, p0

    move v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lw2f0;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lp2f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp2f0;

    iget v3, v2, Lp2f0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp2f0;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp2f0;

    invoke-direct {v2, v0, v1}, Lp2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lp2f0;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lp2f0;->D:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :goto_1
    iget-object v3, v2, Lp2f0;->v:Ljava/lang/String;

    iget-object v2, v2, Lp2f0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v4, v2, Lp2f0;->A:I

    iget-boolean v7, v2, Lp2f0;->z:Z

    iget-boolean v8, v2, Lp2f0;->y:Z

    iget-boolean v10, v2, Lp2f0;->x:Z

    iget-object v11, v2, Lp2f0;->w:Ljava/lang/String;

    iget-object v12, v2, Lp2f0;->v:Ljava/lang/String;

    iget-object v13, v2, Lp2f0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v4, v2, Lp2f0;->x:Z

    iget-object v10, v2, Lp2f0;->w:Ljava/lang/String;

    iget-object v11, v2, Lp2f0;->v:Ljava/lang/String;

    iget-object v12, v2, Lp2f0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v4

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lw2f0;->s1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "onSessionTerminated called"

    invoke-static {v10, v4, v1, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez p3, :cond_7

    move-object/from16 v1, p4

    goto :goto_2

    :cond_7
    move-object/from16 v1, p3

    :goto_2
    iget-object v4, v0, Lw2f0;->q1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyad;

    iget-object v10, v0, Lw2f0;->R0:Lvx80;

    iget-object v11, v10, Lvx80;->f:Ljava/lang/String;

    iget-object v10, v10, Lvx80;->x:Ljava/util/List;

    move-object/from16 v12, p1

    iput-object v12, v2, Lp2f0;->u:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v2, Lp2f0;->v:Ljava/lang/String;

    iput-object v1, v2, Lp2f0;->w:Ljava/lang/String;

    move/from16 v14, p5

    iput-boolean v14, v2, Lp2f0;->x:Z

    iput v8, v2, Lp2f0;->D:I

    invoke-virtual {v4, v2, v11, v10}, Lyad;->b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v10, v1

    move-object v1, v4

    move-object v11, v13

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lw2f0;->r1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnas;

    iget-object v4, v4, Lnas;->a:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v14, :cond_9

    if-nez v1, :cond_9

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    iput-object v12, v2, Lp2f0;->u:Ljava/lang/String;

    iput-object v11, v2, Lp2f0;->v:Ljava/lang/String;

    iput-object v10, v2, Lp2f0;->w:Ljava/lang/String;

    iput-boolean v14, v2, Lp2f0;->x:Z

    iput-boolean v1, v2, Lp2f0;->y:Z

    iput-boolean v4, v2, Lp2f0;->z:Z

    iput v8, v2, Lp2f0;->A:I

    iput v7, v2, Lp2f0;->D:I

    invoke-virtual {v0, v12, v2}, Lw2f0;->D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move v13, v8

    move v8, v1

    move-object v1, v7

    move v7, v4

    move v4, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v14

    :goto_5
    check-cast v1, Ljava/lang/String;

    move v14, v7

    move v7, v4

    move v4, v14

    move v14, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_6

    :cond_b
    move v7, v8

    move v8, v1

    move-object v1, v9

    :goto_6
    if-eqz v10, :cond_e

    if-nez v14, :cond_e

    iget-object v1, v0, Lw2f0;->s1:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_c

    const-string v15, "onSessionTerminated redirecting to another stream"

    invoke-static {v13, v5, v1, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Lw2f0;->x1:Llz60;

    iput-object v12, v2, Lp2f0;->u:Ljava/lang/String;

    iput-object v11, v2, Lp2f0;->v:Ljava/lang/String;

    iput-object v9, v2, Lp2f0;->w:Ljava/lang/String;

    iput-boolean v14, v2, Lp2f0;->x:Z

    iput-boolean v8, v2, Lp2f0;->y:Z

    iput-boolean v4, v2, Lp2f0;->z:Z

    iput v7, v2, Lp2f0;->A:I

    iput v6, v2, Lp2f0;->D:I

    invoke-virtual {v1, v10, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v11

    move-object v2, v12

    :goto_7
    move-object v12, v2

    move-object v11, v3

    goto :goto_9

    :cond_e
    iget-object v6, v0, Lw2f0;->s1:Lwqs;

    if-eqz v1, :cond_10

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_f

    const-string v15, "onSessionTerminated redirecting to multibroadcast stream"

    invoke-static {v13, v10, v6, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v6, v0, Lw2f0;->x1:Llz60;

    iput-object v12, v2, Lp2f0;->u:Ljava/lang/String;

    iput-object v11, v2, Lp2f0;->v:Ljava/lang/String;

    iput-object v9, v2, Lp2f0;->w:Ljava/lang/String;

    iput-boolean v14, v2, Lp2f0;->x:Z

    iput-boolean v8, v2, Lp2f0;->y:Z

    iput-boolean v4, v2, Lp2f0;->z:Z

    iput v7, v2, Lp2f0;->A:I

    iput v5, v2, Lp2f0;->D:I

    invoke-virtual {v6, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_8
    return-object v3

    :cond_10
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "onSessionTerminated terminated... isPipMode="

    invoke-static {v4, v14}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v1, Lhib0;->a:Lhib0;

    invoke-virtual {v0}, Lw2f0;->V2()V

    :goto_9
    iget-object v0, v0, Lw2f0;->f1:Lwd4;

    invoke-interface {v0, v12, v11}, Lwd4;->h6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final T2(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr2f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr2f0;

    iget v1, v0, Lr2f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2f0;

    invoke-direct {v0, p0, p1}, Lr2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr2f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr2f0;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lw2f0;->Z0:Lmn60;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lr2f0;->w:I

    iget-object p1, p0, Lw2f0;->W0:Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance v2, Lotd0;

    const/4 v8, 0x7

    invoke-direct {v2, p1, v8}, Lotd0;-><init>(Lqrj;I)V

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iput v4, v0, Lr2f0;->w:I

    invoke-virtual {v6, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Luy90;

    iget-object v2, v6, Lmn60;->e:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lep60;

    invoke-interface {p1}, Luy90;->l()Z

    move-result v4

    if-nez v4, :cond_a

    instance-of v2, v2, Lyo60;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, v6, Lmn60;->d:Lqu00;

    new-instance v4, Ll2f0;

    invoke-direct {v4, v5, v7, p0}, Ll2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {v2, v4}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v2

    new-instance v4, Lk3j;

    const/4 v6, 0x5

    invoke-direct {v4, v2, v6}, Lk3j;-><init>(Lqrj;I)V

    new-instance v2, Lq2f0;

    const/4 v6, 0x4

    invoke-direct {v2, v6, v7}, Lcga0;-><init>(ILmy9;)V

    new-instance v7, Lxui;

    invoke-direct {v7, v6, v4, v2}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lv1f0;

    invoke-direct {v2, p0, p1, v5}, Lv1f0;-><init>(Lw2f0;Luy90;I)V

    iput v3, v0, Lr2f0;->w:I

    invoke-virtual {v7, v2, v0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final U2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lt2f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt2f0;

    iget v1, v0, Lt2f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2f0;

    invoke-direct {v0, p0, p2}, Lt2f0;-><init>(Lw2f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt2f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt2f0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt2f0;->u:Lw2f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lw2f0;->Y0:Lbbs;

    iget-object p1, p1, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p0, v0, Lt2f0;->u:Lw2f0;

    iput v3, v0, Lt2f0;->x:I

    iget-object p1, p0, Lw2f0;->Z0:Lmn60;

    invoke-virtual {p1, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Luy90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lw2f0;->K2(Luy90;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lhib0;->a:Lhib0;

    invoke-virtual {p0}, Lw2f0;->V2()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final V2()V
    .locals 8

    sget-object v0, Lhib0;->a:Lhib0;

    iget-object v1, p0, Lw2f0;->s1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lw2f0;->D1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "terminateSession: reason="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isPipMode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lw2f0;->z1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcp60;

    invoke-direct {v1, v0}, Lcp60;-><init>(Lhib0;)V

    iget-object p0, p0, Lw2f0;->Z0:Lmn60;

    invoke-virtual {p0, v1}, Lmn60;->a(Lep60;)V

    return-void
.end method

.method public final W2()V
    .locals 4

    iget-object v0, p0, Lw2f0;->Z0:Lmn60;

    iget-object v0, v0, Lmn60;->b:Ls6s;

    iget-object p0, p0, Lw2f0;->U0:Lh1f0;

    invoke-virtual {v0, p0}, Lh6s;->s(Lin60;)V

    iget-object v1, v0, Ls6s;->s:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh6s;->x()V

    sget-object p0, Lh6s;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6s;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lb6s;->b:Ljx40;

    iget-object v3, v0, Lh6s;->h:Ljx40;

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lb6s;->b:Ljx40;

    :cond_0
    iput-object v1, v0, Lh6s;->h:Ljx40;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    invoke-virtual {p0}, Lw2f0;->F2()V

    invoke-virtual {p0}, Lw2f0;->W2()V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 3

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object v0, p0, Lw2f0;->Z0:Lmn60;

    iget-object v0, v0, Lmn60;->b:Ls6s;

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    new-instance p1, Li2f0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li2f0;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li2f0;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li2f0;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li2f0;

    const/4 v2, 0x5

    invoke-direct {p1, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li2f0;

    const/4 v2, 0x6

    invoke-direct {p1, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Li2f0;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v1, p0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 2

    iget-object v0, p0, Lw2f0;->A1:Llz60;

    sget-object v1, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lw2f0;->Z0:Lmn60;

    iget-object p0, p0, Lmn60;->b:Ls6s;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lw2f0;->A1:Llz60;

    sget-object p1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lw2f0;->A1:Llz60;

    sget-object p1, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

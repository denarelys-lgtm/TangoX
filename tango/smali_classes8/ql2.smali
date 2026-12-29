.class public final Lql2;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Ljk40;

.field public final T0:Lgta0;

.field public final U0:Lmws;

.field public final V0:Lv6a;

.field public final W0:Lxe4;

.field public final X0:Llge;

.field public final Y0:Lkpq;

.field public final Z0:Lua20;

.field public final a1:Lk96;

.field public final b1:Lua20;

.field public final c1:Lbj2;

.field public final d1:Ljava/lang/String;

.field public final e1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g1:Llz60;

.field public final h1:Lb6w;

.field public i1:Lz880;

.field public final j1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public k1:Ljava/lang/String;

.field public l1:Z

.field public m1:Z

.field public n1:Lu9l;

.field public o1:Lme4;

.field public final p1:Llz60;

.field public final q1:Llz60;

.field public final r1:Llz60;

.field public final s1:Lef80;

.field public final t1:Lef80;

.field public final u1:Lj530;

.field public final v1:Lj530;


# direct methods
.method public constructor <init>(Llq10;Ljk40;Lgta0;Lmws;Lv6a;Lxe4;Llge;Lkpq;Lua20;Lk96;Lc2g;Lua20;Lbj2;)V
    .locals 0

    sget-object p11, Lfie;->c:Lfie;

    invoke-direct {p0, p11}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lql2;->R0:Llq10;

    iput-object p2, p0, Lql2;->S0:Ljk40;

    iput-object p3, p0, Lql2;->T0:Lgta0;

    iput-object p4, p0, Lql2;->U0:Lmws;

    iput-object p5, p0, Lql2;->V0:Lv6a;

    iput-object p6, p0, Lql2;->W0:Lxe4;

    iput-object p7, p0, Lql2;->X0:Llge;

    iput-object p8, p0, Lql2;->Y0:Lkpq;

    iput-object p9, p0, Lql2;->Z0:Lua20;

    iput-object p10, p0, Lql2;->a1:Lk96;

    iput-object p12, p0, Lql2;->b1:Lua20;

    iput-object p13, p0, Lql2;->c1:Lbj2;

    const-string p1, "AuctionViewModel (TANGO_CARDS)"

    iput-object p1, p0, Lql2;->d1:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lql2;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lql2;->f1:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p1, p1, p4, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lql2;->g1:Llz60;

    new-instance p3, Lb6w;

    const-wide/16 p5, 0x0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-direct {p3, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lql2;->h1:Lb6w;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lql2;->j1:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lql2;->l1:Z

    const/4 p5, 0x6

    invoke-static {p3, p1, p4, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lql2;->p1:Llz60;

    invoke-static {p3, p1, p4, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lql2;->q1:Llz60;

    iput-object p1, p0, Lql2;->r1:Llz60;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lql2;->s1:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lql2;->t1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lql2;->u1:Lj530;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lql2;->v1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2()Lftj;
    .locals 4

    new-instance v0, Lmb;

    const/16 v1, 0x13

    iget-object v2, p0, Lql2;->p1:Llz60;

    invoke-direct {v0, v2, v1}, Lmb;-><init>(Lqrj;I)V

    new-instance v1, Lhi;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lhi;-><init>(Lqrj;I)V

    new-instance v0, Lop;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, v2}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v1, Ljl2;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Ljl2;-><init>(Lql2;Lmy9;I)V

    new-instance p0, Lftj;

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final E2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lpl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpl2;

    iget v1, v0, Lpl2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpl2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpl2;

    invoke-direct {v0, p0, p2}, Lpl2;-><init>(Lql2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpl2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpl2;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpl2;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lpl2;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lpl2;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lql2;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lib6;

    invoke-virtual {v8}, Lib6;->onCleared()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lib6;

    iget-object v7, v7, Lib6;->f1:Ldqx;

    iget-object v7, v7, Ldqx;->b:Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    check-cast v2, Lib6;

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    :goto_3
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lpl2;->u:Ljava/util/List;

    iput v5, v0, Lpl2;->x:I

    iget-object v2, p0, Lql2;->g1:Llz60;

    invoke-virtual {v2, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iget-object p2, p0, Lql2;->h1:Lb6w;

    invoke-virtual {p2}, Lmpr;->e()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lql2;->H2()V

    :cond_a
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lpl2;->u:Ljava/util/List;

    iput v4, v0, Lpl2;->x:I

    iget-object p2, p0, Lql2;->q1:Llz60;

    invoke-virtual {p2, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    iget-object p2, p0, Lql2;->T0:Lgta0;

    invoke-virtual {p2}, Lgta0;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p2, p2, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "tango.cards.count.calculation.enabled"

    invoke-interface {p2, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v0, Lpl2;->u:Ljava/util/List;

    iput v3, v0, Lpl2;->x:I

    iget-object p0, p0, Lql2;->t1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Lh96;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/ArrayList;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v1, Lh96;->c:Ljava/util/List;

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "Active lots "

    invoke-static {v6, v3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lql2;->d1:Ljava/lang/String;

    invoke-static {v5, v4, v8, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lx52;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lub1;

    invoke-direct {v3, v2, v5}, Lub1;-><init>(ZI)V

    invoke-static {v4, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v3

    new-instance v4, Lub1;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v6}, Lub1;-><init>(ZI)V

    invoke-static {v3, v4}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    new-instance v3, Lgj;

    const/4 v4, 0x7

    move-object/from16 v8, p3

    invoke-direct {v3, v8, v4}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    new-instance v3, Lgo;

    move/from16 v8, p5

    invoke-direct {v3, v8, v0, v6}, Lgo;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v2, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    new-instance v3, Ljn1;

    const/16 v6, 0x9

    invoke-direct {v3, v6, v0, v1}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    new-instance v3, Ljda;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, Ljda;-><init>(I)V

    invoke-static {v2}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_1
    iget-object v3, v0, Lql2;->j1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljvs;

    iget-object v6, v1, Lh96;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lza20;

    iget-object v9, v9, Lza20;->a:Ls76;

    iget-object v9, v9, Ls76;->a:Ljava/lang/String;

    iget-object v11, v10, Ljvs;->g:Ls76;

    iget-object v11, v11, Ls76;->a:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    move-object v6, v8

    check-cast v6, Lza20;

    iget-object v8, v1, Lh96;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lza20;

    iget-object v11, v11, Lza20;->a:Ls76;

    iget-object v11, v11, Ls76;->a:Ljava/lang/String;

    iget-object v12, v10, Ljvs;->g:Ls76;

    iget-object v12, v12, Ls76;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_7
    move-object v9, v7

    :goto_4
    check-cast v9, Lza20;

    invoke-virtual {v10}, Ljvs;->b()Z

    move-result v8

    iget-object v11, v10, Ljvs;->g:Ls76;

    if-nez v8, :cond_e

    new-instance v14, Lcta0;

    new-instance v13, Lesa0;

    if-eqz v6, :cond_8

    iget-object v8, v6, Lza20;->b:Ljava/lang/Long;

    if-nez v8, :cond_a

    :cond_8
    if-eqz v9, :cond_9

    iget-object v8, v9, Lza20;->b:Ljava/lang/Long;

    goto :goto_5

    :cond_9
    move-object v8, v7

    :cond_a
    :goto_5
    if-eqz v6, :cond_c

    iget-object v6, v6, Lza20;->c:Lrk2;

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    move-object v12, v6

    :goto_7
    move-object v9, v11

    move-object v11, v8

    move-object v8, v13

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v9, :cond_d

    iget-object v6, v9, Lza20;->c:Lrk2;

    goto :goto_6

    :cond_d
    move-object v12, v7

    goto :goto_7

    :goto_9
    const/16 v13, 0x10

    invoke-direct/range {v8 .. v13}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    iget-object v6, v0, Lql2;->U0:Lmws;

    iget-object v9, v0, Lql2;->a1:Lk96;

    move-object v12, v14

    iget-object v14, v0, Lql2;->V0:Lv6a;

    iget-object v15, v0, Lql2;->R0:Llq10;

    move-object/from16 v16, v6

    move-object v13, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lcta0;-><init>(Lesa0;Lv6a;Llq10;Lmws;Lk96;)V

    move-object/from16 v9, p2

    move-object v14, v12

    goto/16 :goto_10

    :cond_e
    move-object v8, v11

    new-instance v12, Lesa0;

    if-eqz v6, :cond_f

    iget-object v11, v6, Lza20;->b:Ljava/lang/Long;

    if-nez v11, :cond_11

    :cond_f
    if-eqz v9, :cond_10

    iget-object v11, v9, Lza20;->b:Ljava/lang/Long;

    goto :goto_a

    :cond_10
    move-object v11, v7

    :cond_11
    :goto_a
    if-eqz v6, :cond_12

    iget-object v13, v6, Lza20;->c:Lrk2;

    if-nez v13, :cond_14

    :cond_12
    if-eqz v9, :cond_13

    iget-object v13, v9, Lza20;->c:Lrk2;

    goto :goto_b

    :cond_13
    move-object v13, v7

    :cond_14
    :goto_b
    const/16 v9, 0x10

    move/from16 v27, v9

    move-object v9, v8

    move-object v8, v12

    move-object v12, v13

    move/from16 v13, v27

    invoke-direct/range {v8 .. v13}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    move-object v12, v8

    new-instance v15, Lq6g0;

    const/4 v8, 0x4

    move-object/from16 v9, p2

    invoke-direct {v15, v8, v0, v9}, Lq6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lql2;->Y0:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lvg3;

    iget-boolean v8, v0, Lql2;->l1:Z

    if-eqz v8, :cond_17

    if-eqz v6, :cond_15

    iget-object v6, v6, Lza20;->c:Lrk2;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lrk2;->a:Ljava/lang/String;

    goto :goto_c

    :cond_15
    move-object v6, v7

    :goto_c
    iget-object v8, v0, Lql2;->R0:Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v10, Ljvs;->b:Lhe4;

    if-eqz v6, :cond_17

    :cond_16
    move v6, v5

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v6, :cond_18

    goto :goto_e

    :cond_18
    move-object v8, v7

    :goto_e
    if-eqz v8, :cond_1a

    new-instance v6, Ln9g;

    iget-object v8, v0, Lql2;->o1:Lme4;

    if-eqz v8, :cond_19

    iget-object v10, v0, Lql2;->W0:Lxe4;

    invoke-direct {v6, v4, v8, v10}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v6

    goto :goto_f

    :cond_19
    const-string v0, "Source not set"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1a
    move-object/from16 v17, v7

    :goto_f
    new-instance v11, Lo00;

    iget-object v13, v0, Lql2;->V0:Lv6a;

    iget-object v14, v0, Lql2;->X0:Llge;

    iget-object v6, v0, Lql2;->R0:Llq10;

    iget-object v8, v0, Lql2;->S0:Ljk40;

    iget-object v10, v0, Lql2;->U0:Lmws;

    iget-object v4, v0, Lql2;->Z0:Lua20;

    iget-object v5, v0, Lql2;->T0:Lgta0;

    iget-object v7, v0, Lql2;->a1:Lk96;

    iget-object v1, v0, Lql2;->b1:Lua20;

    const/16 v25, 0x0

    move-object/from16 v24, v1

    iget-object v1, v0, Lql2;->c1:Lbj2;

    move-object/from16 v26, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v26}, Lo00;-><init>(Lesa0;Lv6a;Llge;Lkz;Lvg3;Ln9g;Llq10;Ljk40;Lmws;Lua20;Lgta0;Lk96;Lua20;ZLbj2;)V

    move-object v14, v11

    :goto_10
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1b
    return-object v3
.end method

.method public final G2(Lel2;)V
    .locals 3

    iget-object v0, p0, Lql2;->T0:Lgta0;

    invoke-virtual {v0}, Lgta0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lel2;->a:Ljava/lang/String;

    iput-object v0, p0, Lql2;->k1:Ljava/lang/String;

    new-instance v0, Lu12;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final H2()V
    .locals 3

    iget-object v0, p0, Lql2;->i1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ljl2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ljl2;-><init>(Lql2;Lmy9;I)V

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lql2;->i1:Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lql2;->d1:Ljava/lang/String;

    return-object p0
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lql2;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib6;

    invoke-virtual {v2}, Lib6;->onCleared()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lql2;->f1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib6;

    invoke-virtual {v2}, Lib6;->onCleared()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method

.class public final Lzze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvix;


# static fields
.field public static final u:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llq10;

.field public final c:Lmwx;

.field public final d:Lhiv;

.field public final e:Ljmg0;

.field public final f:Lr150;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lp5r;

.field public final j:Lv5c;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lt120;

.field public final p:Ldka0;

.field public final q:Lma5;

.field public r:I

.field public final s:Ljava/util/concurrent/locks/ReentrantLock;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultNotificationDataController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzze;->u:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Llq10;Lmwx;Lhiv;Ljmg0;Lr150;Lkpq;Lkpq;Lp5r;Lv5c;Lkpq;Lkpq;Lkpq;Lkpq;Ltub;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzze;->a:Landroid/app/Application;

    iput-object p2, p0, Lzze;->b:Llq10;

    iput-object p3, p0, Lzze;->c:Lmwx;

    iput-object p4, p0, Lzze;->d:Lhiv;

    iput-object p5, p0, Lzze;->e:Ljmg0;

    iput-object p6, p0, Lzze;->f:Lr150;

    iput-object p7, p0, Lzze;->g:Lkpq;

    iput-object p8, p0, Lzze;->h:Lkpq;

    iput-object p9, p0, Lzze;->i:Lp5r;

    iput-object p10, p0, Lzze;->j:Lv5c;

    iput-object p11, p0, Lzze;->k:Lkpq;

    iput-object p12, p0, Lzze;->l:Lkpq;

    iput-object p13, p0, Lzze;->m:Lkpq;

    iput-object p14, p0, Lzze;->n:Lkpq;

    iput-object p15, p0, Lzze;->o:Lt120;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzze;->p:Ldka0;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    const/4 p2, 0x6

    const/16 p3, 0x80

    const/4 p4, 0x0

    invoke-static {p3, p2, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lzze;->q:Lma5;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lzze;->s:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lzze;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lhze;

    invoke-direct {p2, p0, p4}, Lhze;-><init>(Lzze;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzze;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyze;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyze;

    iget v3, v2, Lyze;->P:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyze;->P:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyze;

    invoke-direct {v2, v0, v1}, Lyze;-><init>(Lzze;Loy9;)V

    :goto_0
    iget-object v1, v2, Lyze;->N:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lyze;->P:I

    iget-object v5, v0, Lzze;->b:Llq10;

    iget-object v6, v0, Lzze;->g:Lkpq;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x5

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v14, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v0, v2, Lyze;->w:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v0, v2, Lyze;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Lyze;->L:I

    iget v8, v2, Lyze;->K:I

    iget-wide v9, v2, Lyze;->M:J

    iget v13, v2, Lyze;->J:I

    iget v11, v2, Lyze;->I:I

    iget v15, v2, Lyze;->H:I

    iget v7, v2, Lyze;->G:I

    iget v14, v2, Lyze;->F:I

    iget-boolean v12, v2, Lyze;->E:Z

    move-object/from16 v22, v1

    iget-object v1, v2, Lyze;->D:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p1, v1

    iget-object v1, v2, Lyze;->C:Lltu;

    move-object/from16 p2, v1

    iget-object v1, v2, Lyze;->B:Ljava/util/Iterator;

    move-object/from16 v23, v1

    iget-object v1, v2, Lyze;->A:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v24, v1

    iget-object v1, v2, Lyze;->z:Lgz9;

    move-object/from16 v25, v1

    iget-object v1, v2, Lyze;->y:Ljava/util/Iterator;

    move-object/from16 v26, v1

    iget-object v1, v2, Lyze;->x:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v27, v1

    iget-object v1, v2, Lyze;->w:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lyze;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v28, v15

    move-object/from16 v1, v22

    move-object/from16 v22, v5

    move v15, v14

    move-object/from16 v5, p2

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v4

    move-object v4, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v6

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_12

    :cond_3
    move-object/from16 v22, v1

    iget-wide v7, v2, Lyze;->M:J

    iget v1, v2, Lyze;->J:I

    iget v4, v2, Lyze;->I:I

    iget v9, v2, Lyze;->H:I

    iget v10, v2, Lyze;->G:I

    iget v11, v2, Lyze;->F:I

    iget-boolean v12, v2, Lyze;->E:Z

    iget-object v13, v2, Lyze;->z:Lgz9;

    iget-object v14, v2, Lyze;->y:Ljava/util/Iterator;

    iget-object v15, v2, Lyze;->x:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    move/from16 v23, v1

    iget-object v1, v2, Lyze;->w:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lyze;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v5

    move/from16 v5, v23

    move-object/from16 v23, v6

    const/4 v6, 0x3

    goto/16 :goto_a

    :cond_4
    move-object/from16 v22, v1

    iget v1, v2, Lyze;->J:I

    iget v4, v2, Lyze;->I:I

    iget v7, v2, Lyze;->H:I

    iget v8, v2, Lyze;->G:I

    iget v9, v2, Lyze;->F:I

    iget-boolean v10, v2, Lyze;->E:Z

    iget-object v11, v2, Lyze;->z:Lgz9;

    iget-object v12, v2, Lyze;->y:Ljava/util/Iterator;

    iget-object v13, v2, Lyze;->x:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lyze;->w:Ljava/util/Collection;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lyze;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    move v5, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object v15, v13

    move-object v13, v11

    move v11, v9

    move v9, v7

    move-object v7, v12

    move v12, v10

    move v10, v8

    goto/16 :goto_8

    :cond_5
    move-object/from16 v22, v1

    iget-boolean v1, v2, Lyze;->E:Z

    iget-object v4, v2, Lyze;->u:Ljava/util/ArrayList;

    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object/from16 v22, v1

    invoke-static/range {v22 .. v22}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgz9;

    iget-object v7, v7, Lgz9;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lyze;->u:Ljava/util/ArrayList;

    move/from16 v7, p2

    iput-boolean v7, v2, Lyze;->E:Z

    const/4 v8, 0x1

    iput v8, v2, Lyze;->P:I

    iget-object v8, v0, Lzze;->f:Lr150;

    invoke-virtual {v8, v1, v2}, Lr150;->b(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_3
    move-object v0, v3

    goto/16 :goto_22

    :cond_9
    move-object/from16 v22, v1

    move v1, v7

    :goto_4
    move-object/from16 v7, v22

    check-cast v7, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_a

    move v8, v9

    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ldj;

    iget-object v10, v10, Ldj;->b:Ljava/lang/String;

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v7, v0, Lzze;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lgz9;

    iget-object v11, v11, Lgz9;->a:Lrz9;

    iget-wide v12, v11, Lrz9;->m:J

    cmp-long v12, v12, v16

    if-lez v12, :cond_c

    iget-boolean v12, v11, Lrz9;->f:Z

    if-nez v12, :cond_c

    iget-object v11, v11, Lrz9;->b:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgz9;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzxu;

    iget-object v14, v12, Lgz9;->a:Lrz9;

    iget-object v14, v14, Lrz9;->b:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v2, Lyze;->u:Ljava/util/ArrayList;

    move-object/from16 p1, v4

    move-object v4, v9

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lyze;->v:Ljava/util/Map;

    iput-object v15, v2, Lyze;->w:Ljava/util/Collection;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v2, Lyze;->x:Ljava/util/Collection;

    iput-object v7, v2, Lyze;->y:Ljava/util/Iterator;

    iput-object v12, v2, Lyze;->z:Lgz9;

    iput-object v15, v2, Lyze;->A:Ljava/util/Collection;

    iput-object v15, v2, Lyze;->B:Ljava/util/Iterator;

    iput-object v15, v2, Lyze;->C:Lltu;

    iput-object v15, v2, Lyze;->D:Ljava/util/Collection;

    iput-boolean v1, v2, Lyze;->E:Z

    iput v8, v2, Lyze;->F:I

    iput v10, v2, Lyze;->G:I

    iput v11, v2, Lyze;->H:I

    const/4 v4, 0x0

    iput v4, v2, Lyze;->I:I

    iput v4, v2, Lyze;->J:I

    const/4 v4, 0x2

    iput v4, v2, Lyze;->P:I

    check-cast v13, Lfre;

    iget-object v4, v13, Lfre;->c:Lt6a;

    move-object/from16 v22, v5

    new-instance v5, Liqe;

    move-object/from16 v23, v6

    const/4 v6, 0x3

    invoke-direct {v5, v13, v14, v15, v6}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    invoke-static {v4, v5, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    goto/16 :goto_3

    :cond_e
    move-object/from16 v15, p1

    move-object v14, v9

    move v9, v11

    move-object v13, v12

    const/4 v5, 0x0

    move v12, v1

    move-object v1, v4

    move v11, v8

    const/4 v4, 0x0

    :goto_8
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-wide/from16 v14, v24

    goto :goto_9

    :cond_f
    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-wide/from16 v14, v16

    :goto_9
    iget-object v1, v13, Lgz9;->c:Ljava/util/List;

    iget-object v6, v13, Lgz9;->a:Lrz9;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v0, v1

    move-wide/from16 v24, v0

    iget-wide v0, v6, Lrz9;->m:J

    cmp-long v0, v24, v0

    if-gez v0, :cond_11

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iget-object v1, v6, Lrz9;->b:Ljava/lang/String;

    move-object v8, v0

    move-object/from16 v26, v1

    iget-wide v0, v6, Lrz9;->l:J

    const/4 v6, 0x0

    iput-object v6, v2, Lyze;->u:Ljava/util/ArrayList;

    move-wide/from16 v27, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lyze;->v:Ljava/util/Map;

    iput-object v6, v2, Lyze;->w:Ljava/util/Collection;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, Lyze;->x:Ljava/util/Collection;

    iput-object v7, v2, Lyze;->y:Ljava/util/Iterator;

    iput-object v13, v2, Lyze;->z:Lgz9;

    iput-boolean v12, v2, Lyze;->E:Z

    iput v11, v2, Lyze;->F:I

    iput v10, v2, Lyze;->G:I

    iput v9, v2, Lyze;->H:I

    iput v4, v2, Lyze;->I:I

    iput v5, v2, Lyze;->J:I

    iput-wide v14, v2, Lyze;->M:J

    const/4 v6, 0x3

    iput v6, v2, Lyze;->P:I

    move-object v0, v8

    check-cast v0, Lfre;

    iget-object v1, v0, Lfre;->c:Lt6a;

    new-instance v24, Loqe;

    const/16 v31, 0x0

    const-wide/16 v29, 0x5

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v31}, Loqe;-><init>(Lfre;Ljava/lang/String;JJLmy9;)V

    move-object/from16 v0, v24

    invoke-static {v1, v0, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_3

    :cond_10
    move-wide/from16 v64, v14

    move-object v14, v7

    move-wide/from16 v7, v64

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    :goto_a
    check-cast v1, Ljava/util/List;

    move-wide v6, v7

    move-object/from16 p1, v14

    move-object v14, v0

    goto :goto_b

    :cond_11
    const/4 v6, 0x3

    iget-object v1, v13, Lgz9;->c:Ljava/util/List;

    move-wide/from16 v64, v14

    move-object/from16 v14, p1

    move-object/from16 p1, v7

    move-wide/from16 v6, v64

    move-object/from16 v15, p2

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p2, v1

    move-object v1, v8

    check-cast v1, Lltu;

    move-object/from16 v24, v2

    sget-object v2, Lzze;->u:Lwqs;

    move/from16 v25, v4

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v26, Ln4b0;->a:Ln4b0;

    move/from16 v26, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v27

    if-eqz v27, :cond_12

    move/from16 v27, v9

    iget-object v9, v1, Lltu;->d:Ljava/lang/String;

    move/from16 v28, v10

    iget-object v10, v1, Lltu;->b:Luvu;

    move/from16 v29, v11

    iget-wide v10, v10, Luvu;->b:J

    move/from16 v30, v12

    iget-object v12, v13, Lgz9;->a:Lrz9;

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    iget-wide v14, v12, Lrz9;->l:J

    const-string v12, "handleNotifications: filtering logic message: "

    move-object/from16 v33, v3

    const-string v3, " message ts: "

    invoke-static {v10, v11, v12, v9, v3}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " lastSelfReadMessageTimestamp: "

    const-string v10, " lastOutgoingMessageTimestamp: "

    invoke-static {v3, v9, v14, v15, v10}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v5, v4, v2, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_12
    move-object/from16 v33, v3

    move/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    :goto_d
    iget-object v2, v1, Lltu;->b:Luvu;

    iget-object v3, v1, Lltu;->g:Lfzu;

    iget-wide v4, v2, Luvu;->b:J

    iget-object v2, v13, Lgz9;->a:Lrz9;

    iget-wide v9, v2, Lrz9;->l:J

    cmp-long v2, v4, v9

    if-lez v2, :cond_16

    cmp-long v2, v4, v6

    if-lez v2, :cond_16

    sget-object v2, Lfzu;->B:Lfzu;

    if-eq v3, v2, :cond_16

    sget-object v2, Lfzu;->C:Lfzu;

    if-eq v3, v2, :cond_16

    sget-object v2, Lfzu;->D:Lfzu;

    if-ne v3, v2, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v3}, Lfzu;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lfzu;->i:Lfzu;

    if-ne v3, v2, :cond_16

    iget-object v1, v1, Lltu;->j:Ldjn;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ldjn;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v5, v22

    check-cast v5, Luaf;

    iget-object v2, v5, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_15

    goto :goto_e

    :cond_14
    const/4 v3, 0x1

    :goto_e
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_f
    move-object/from16 v1, p2

    move-object/from16 v2, v24

    move/from16 v4, v25

    move/from16 v5, v26

    move/from16 v9, v27

    move/from16 v10, v28

    move/from16 v11, v29

    move/from16 v12, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    goto/16 :goto_c

    :cond_16
    :goto_10
    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    move-object/from16 v24, v2

    move-object/from16 v33, v3

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    const/4 v1, 0x5

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v14, v6

    move-object/from16 v4, v24

    move/from16 v9, v25

    move/from16 v3, v27

    move/from16 v12, v28

    move/from16 v8, v29

    move/from16 v2, v30

    move-object/from16 v11, v31

    move-object/from16 v5, v32

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 p1, v1

    move-object v1, v0

    move/from16 v0, v26

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p2, v5

    move-object/from16 v5, v24

    check-cast v5, Lltu;

    move/from16 v24, v6

    iget-object v6, v5, Lltu;->f:Ljava/lang/String;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldj;

    if-nez v6, :cond_1a

    iget-object v6, v5, Lltu;->f:Ljava/lang/String;

    if-nez v6, :cond_18

    const-string v6, ""

    :cond_18
    move-object/from16 v25, v11

    const/4 v11, 0x0

    iput-object v11, v4, Lyze;->u:Ljava/util/ArrayList;

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Map;

    iput-object v6, v4, Lyze;->v:Ljava/util/Map;

    iput-object v11, v4, Lyze;->w:Ljava/util/Collection;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lyze;->x:Ljava/util/Collection;

    iput-object v7, v4, Lyze;->y:Ljava/util/Iterator;

    iput-object v13, v4, Lyze;->z:Lgz9;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lyze;->A:Ljava/util/Collection;

    iput-object v1, v4, Lyze;->B:Ljava/util/Iterator;

    iput-object v5, v4, Lyze;->C:Lltu;

    iput-object v6, v4, Lyze;->D:Ljava/util/Collection;

    iput-boolean v2, v4, Lyze;->E:Z

    iput v8, v4, Lyze;->F:I

    iput v12, v4, Lyze;->G:I

    iput v3, v4, Lyze;->H:I

    iput v9, v4, Lyze;->I:I

    iput v0, v4, Lyze;->J:I

    iput-wide v14, v4, Lyze;->M:J

    iput v10, v4, Lyze;->K:I

    move/from16 v11, v24

    iput v11, v4, Lyze;->L:I

    const/4 v6, 0x4

    iput v6, v4, Lyze;->P:I

    move-object/from16 v6, v22

    check-cast v6, Luaf;

    move/from16 v24, v0

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v4}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v33

    if-ne v0, v6, :cond_19

    move-object v0, v6

    goto/16 :goto_22

    :cond_19
    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v13

    move v13, v2

    move-object/from16 v2, v26

    move-object/from16 v27, p2

    move/from16 v28, v3

    move-object/from16 v26, v7

    move v7, v12

    move-object/from16 v3, p1

    move v12, v9

    move/from16 v64, v24

    move-object/from16 v24, v3

    move-wide/from16 v65, v14

    move v15, v8

    move v8, v10

    move-wide/from16 v9, v65

    move/from16 v14, v64

    :goto_12
    check-cast v1, Led10;

    new-instance v29, Ldj;

    move-object/from16 p1, v0

    iget-object v0, v1, Led10;->a:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, Led10;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->c:Ljava/lang/String;

    iget-object v1, v1, Led10;->o:Le6f0;

    const-string v33, ""

    move-object/from16 v34, v0

    move-object/from16 v30, v1

    invoke-direct/range {v29 .. v34}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    move-object v0, v6

    move-wide/from16 v62, v9

    move v6, v11

    move v9, v12

    move v2, v13

    move-object/from16 v13, v25

    move-object/from16 v39, v29

    move-object/from16 v11, p1

    move-object/from16 v29, v5

    move v12, v7

    move v10, v8

    move v8, v15

    move-object/from16 v7, v26

    move-object/from16 v5, v27

    :goto_13
    const/16 v26, 0x4

    goto :goto_14

    :cond_1a
    move-object/from16 v25, v11

    move/from16 v11, v24

    move/from16 v24, v0

    move-object/from16 v0, v33

    move/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v39, v6

    move v6, v11

    move-wide/from16 v62, v14

    move/from16 v14, v24

    move-object/from16 v11, v25

    move-object/from16 v3, p1

    move-object/from16 v24, v3

    move-object/from16 v5, p2

    goto :goto_13

    :goto_14
    const/16 v60, -0x1001

    const v61, 0x7ffff

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    invoke-static/range {v29 .. v61}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v0

    move v0, v14

    move-object/from16 p1, v24

    move/from16 v3, v28

    move-wide/from16 v14, v62

    goto/16 :goto_11

    :cond_1b
    move-object/from16 p2, v5

    move-object/from16 v25, v11

    move-object/from16 v0, v33

    const/16 v26, 0x4

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v15, 0x0

    move-object/from16 v14, p0

    move/from16 v24, v2

    goto/16 :goto_20

    :cond_1c
    new-instance v27, Luix;

    iget-object v5, v13, Lgz9;->a:Lrz9;

    iget-object v6, v5, Lrz9;->b:Ljava/lang/String;

    iget-wide v9, v5, Lrz9;->m:J

    long-to-int v9, v9

    iget-wide v10, v5, Lrz9;->h:J

    invoke-static {v6}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v14, p0

    iget-object v15, v14, Lzze;->a:Landroid/app/Application;

    if-eqz v13, :cond_20

    iget-object v13, v5, Lrz9;->c:Lrfn;

    if-eqz v13, :cond_1f

    iget-object v13, v13, Lrfn;->g:Ljava/lang/String;

    if-eqz v13, :cond_1f

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v13, 0x0

    :goto_15
    if-nez v13, :cond_1e

    goto :goto_18

    :cond_1e
    :goto_16
    move-object/from16 p1, v1

    move/from16 v24, v2

    :goto_17
    move-object/from16 v32, v13

    goto :goto_1c

    :cond_1f
    :goto_18
    const v13, 0x7f141d66

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_20
    iget-object v13, v5, Lrz9;->b:Ljava/lang/String;

    invoke-static {v13}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_21

    const v13, 0x7f141ca7

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_21
    iget-object v13, v5, Lrz9;->d:Ldj;

    move-object/from16 p1, v1

    if-eqz v13, :cond_22

    iget-object v1, v13, Ldj;->c:Ljava/lang/String;

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    if-eqz v13, :cond_23

    iget-object v13, v13, Ldj;->d:Ljava/lang/String;

    :goto_1a
    move/from16 v24, v2

    const/4 v2, 0x0

    goto :goto_1b

    :cond_23
    const/4 v13, 0x0

    goto :goto_1a

    :goto_1b
    invoke-static {v15, v1, v13, v2}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :goto_1c
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iget-object v2, v5, Lrz9;->b:Ljava/lang/String;

    iget-object v13, v5, Lrz9;->c:Lrfn;

    invoke-static {v2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v13, :cond_25

    iget-object v15, v13, Lrfn;->k:Ljava/lang/String;

    :cond_24
    :goto_1d
    move-object/from16 v33, v15

    goto :goto_1e

    :cond_25
    const/16 v33, 0x0

    goto :goto_1e

    :cond_26
    iget-object v2, v5, Lrz9;->d:Ldj;

    if-eqz v2, :cond_27

    iget-object v15, v2, Ldj;->e:Ljava/lang/String;

    if-nez v15, :cond_24

    :cond_27
    iget-object v1, v1, Lltu;->m:Ldj;

    if-eqz v1, :cond_25

    iget-object v15, v1, Ldj;->e:Ljava/lang/String;

    goto :goto_1d

    :goto_1e
    if-eqz v13, :cond_28

    iget-object v15, v13, Lrfn;->h:Ljava/lang/String;

    move-object/from16 v34, v15

    goto :goto_1f

    :cond_28
    const/16 v34, 0x0

    :goto_1f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    move-object/from16 v28, v6

    move/from16 v29, v9

    move-wide/from16 v30, v10

    invoke-direct/range {v27 .. v35}, Luix;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v15, v27

    :goto_20
    move-object/from16 v5, p2

    if-eqz v15, :cond_29

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_29
    move v11, v3

    move-object v2, v4

    move-object v4, v5

    move v10, v12

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move/from16 v1, v24

    move-object/from16 v9, v25

    move-object v3, v0

    move-object v0, v14

    goto/16 :goto_7

    :cond_2a
    move-object v14, v0

    move-object v0, v3

    move-object/from16 p1, v4

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2b
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v2, Lyze;->u:Ljava/util/ArrayList;

    iput-object v15, v2, Lyze;->v:Ljava/util/Map;

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v2, Lyze;->w:Ljava/util/Collection;

    iput-object v15, v2, Lyze;->x:Ljava/util/Collection;

    iput-object v15, v2, Lyze;->y:Ljava/util/Iterator;

    iput-object v15, v2, Lyze;->z:Lgz9;

    iput-object v15, v2, Lyze;->A:Ljava/util/Collection;

    iput-object v15, v2, Lyze;->B:Ljava/util/Iterator;

    iput-object v15, v2, Lyze;->C:Lltu;

    iput-object v15, v2, Lyze;->D:Ljava/util/Collection;

    iput-boolean v1, v2, Lyze;->E:Z

    const/4 v4, 0x0

    iput v4, v2, Lyze;->F:I

    const/4 v3, 0x5

    iput v3, v2, Lyze;->P:I

    new-instance v16, Lshb;

    const/16 v21, 0x4

    iget-object v3, v14, Lzze;->c:Lmwx;

    move/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lshb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_2c

    goto :goto_21

    :cond_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v1, v0, :cond_2d

    :goto_22
    return-object v0

    :cond_2d
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lmze;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lmze;->l:Lfzu;

    iget-object v1, p1, Lmze;->d:Ljava/lang/String;

    iget-object v2, p1, Lmze;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lxze;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    const/4 v3, 0x1

    iget-object p0, p0, Lzze;->a:Landroid/app/Application;

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p1, Lmze;->c:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1410ce

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    const p1, 0x7f140e31

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const p1, 0x7f140421

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, p1, Lmze;->b:Ljava/lang/String;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1418ab

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

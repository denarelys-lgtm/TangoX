.class public Lge40;
.super Lmv3;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/ArrayList;

.field public C:Lge40;

.field public D:Lge40;

.field public E:Ljava/lang/Float;

.field public F:Z

.field public G:Z

.field public H:Z

.field public final v:Landroid/content/Context;

.field public final w:Lhf40;

.field public final x:Ljava/lang/Class;

.field public final y:Lp5n;

.field public z:Lauc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    sget-object v1, Ljrg;->c:Lirg;

    invoke-virtual {v0, v1}, Lmv3;->f(Ljrg;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    sget-object v1, Lo110;->d:Lo110;

    invoke-virtual {v0, v1}, Lmv3;->t(Lo110;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    invoke-virtual {v0}, Lmv3;->z()Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lhf40;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lmv3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lge40;->F:Z

    iput-object p2, p0, Lge40;->w:Lhf40;

    iput-object p3, p0, Lge40;->x:Ljava/lang/Class;

    iput-object p4, p0, Lge40;->v:Landroid/content/Context;

    iget-object p4, p2, Lhf40;->a:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->c:Lp5n;

    iget-object p4, p4, Lp5n;->f:Ll52;

    invoke-virtual {p4, p3}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauc0;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Ll52;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Lf52;

    invoke-virtual {p4}, Lf52;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauc0;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lp5n;->k:Leul;

    :cond_2
    iput-object v0, p0, Lge40;->z:Lauc0;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lp5n;

    iput-object p1, p0, Lge40;->y:Lp5n;

    iget-object p1, p2, Lhf40;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lff40;

    invoke-virtual {p0, p3}, Lge40;->H(Lff40;)Lge40;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lhf40;->j:Lof40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lge40;->I(Lmv3;)Lge40;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public H(Lff40;)Lge40;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->H(Lff40;)Lge40;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lge40;->B:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lge40;->B:Ljava/util/ArrayList;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public I(Lmv3;)Lge40;
    .locals 0

    invoke-static {p1}, Lw6z;->B(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lmv3;->a(Lmv3;)Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    return-object p0
.end method

.method public final J(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lid40;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p9

    iget-object v1, v0, Lge40;->D:Lge40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lc2i;

    move-object/from16 v5, p5

    invoke-direct {v1, v9, v5}, Lc2i;-><init>(Ljava/lang/Object;Lke40;)V

    move-object v5, v1

    move-object v11, v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    move-object v11, v2

    :goto_0
    iget-object v1, v0, Lge40;->C:Lge40;

    if-eqz v1, :cond_5

    iget-boolean v6, v0, Lge40;->H:Z

    if-nez v6, :cond_4

    iget-object v2, v1, Lge40;->z:Lauc0;

    iget-boolean v6, v1, Lge40;->F:Z

    if-eqz v6, :cond_1

    move-object/from16 v12, p8

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    const/16 v2, 0x8

    iget v1, v1, Lmv3;->a:I

    invoke-static {v1, v2}, Lmv3;->k(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lge40;->C:Lge40;

    iget-object v1, v1, Lmv3;->d:Lo110;

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v4}, Lge40;->L(Lo110;)Lo110;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lge40;->C:Lge40;

    iget v2, v1, Lmv3;->k:I

    iget v1, v1, Lmv3;->j:I

    invoke-static/range {p1 .. p2}, Lkvd0;->U(II)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lge40;->C:Lge40;

    iget v7, v6, Lmv3;->k:I

    iget v6, v6, Lmv3;->j:I

    invoke-static {v7, v6}, Lkvd0;->U(II)Z

    move-result v6

    if-nez v6, :cond_3

    iget v2, v3, Lmv3;->k:I

    iget v1, v3, Lmv3;->j:I

    :cond_3
    move v14, v1

    move v15, v2

    new-instance v1, Ldvb0;

    invoke-direct {v1, v9, v5}, Ldvb0;-><init>(Ljava/lang/Object;Lke40;)V

    move/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object v5, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lge40;->T(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcb70;

    move-result-object v4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lge40;->H:Z

    move-object v1, v0

    iget-object v0, v1, Lge40;->C:Lge40;

    move-object v3, v0

    move-object v2, v13

    move-object v13, v4

    move-object v4, v2

    move-object/from16 v9, p9

    move-object v8, v12

    move v2, v14

    move-object v12, v1

    move v1, v15

    invoke-virtual/range {v0 .. v10}, Lge40;->J(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lid40;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v12, Lge40;->H:Z

    iput-object v13, v5, Ldvb0;->c:Lcb70;

    iput-object v0, v5, Ldvb0;->d:Lid40;

    move-object/from16 v3, p3

    move-object v0, v12

    :goto_4
    move-object v12, v5

    goto/16 :goto_5

    :cond_4
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v12, v0

    iget-object v0, v12, Lge40;->E:Ljava/lang/Float;

    if-eqz v0, :cond_6

    new-instance v0, Ldvb0;

    invoke-direct {v0, v9, v5}, Ldvb0;-><init>(Ljava/lang/Object;Lke40;)V

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object v5, v0

    move-object v0, v12

    invoke-virtual/range {v0 .. v10}, Lge40;->T(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcb70;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lmv3;->d()Lmv3;

    move-result-object v1

    iget-object v2, v0, Lge40;->E:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lmv3;->y(F)Lmv3;

    move-result-object v3

    invoke-virtual {v0, v4}, Lge40;->L(Lo110;)Lo110;

    move-result-object v4

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lge40;->T(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcb70;

    move-result-object v3

    iput-object v12, v5, Ldvb0;->c:Lcb70;

    iput-object v3, v5, Ldvb0;->d:Lid40;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    goto :goto_4

    :cond_6
    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object v0, v12

    invoke-virtual/range {v0 .. v10}, Lge40;->T(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcb70;

    move-result-object v4

    move-object v12, v4

    :goto_5
    if-nez v11, :cond_7

    return-object v12

    :cond_7
    iget-object v1, v0, Lge40;->D:Lge40;

    iget v2, v1, Lmv3;->k:I

    iget v1, v1, Lmv3;->j:I

    invoke-static/range {p1 .. p2}, Lkvd0;->U(II)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lge40;->D:Lge40;

    iget v5, v4, Lmv3;->k:I

    iget v4, v4, Lmv3;->j:I

    invoke-static {v5, v4}, Lkvd0;->U(II)Z

    move-result v4

    if-nez v4, :cond_8

    iget v2, v3, Lmv3;->k:I

    iget v1, v3, Lmv3;->j:I

    :cond_8
    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    iget-object v0, v0, Lge40;->D:Lge40;

    iget-object v8, v0, Lge40;->z:Lauc0;

    iget-object v4, v0, Lmv3;->d:Lo110;

    move-object v3, v0

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object v5, v11

    invoke-virtual/range {v0 .. v10}, Lge40;->J(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lid40;

    move-result-object v0

    iput-object v12, v5, Lc2i;->c:Lid40;

    iput-object v0, v5, Lc2i;->d:Lid40;

    return-object v5
.end method

.method public K()Lge40;
    .locals 2

    invoke-super {p0}, Lmv3;->d()Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    iget-object v0, p0, Lge40;->z:Lauc0;

    invoke-virtual {v0}, Lauc0;->a()Lauc0;

    move-result-object v0

    iput-object v0, p0, Lge40;->z:Lauc0;

    iget-object v0, p0, Lge40;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lge40;->B:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lge40;->B:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lge40;->C:Lge40;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lge40;->K()Lge40;

    move-result-object v0

    iput-object v0, p0, Lge40;->C:Lge40;

    :cond_1
    iget-object v0, p0, Lge40;->D:Lge40;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lge40;->K()Lge40;

    move-result-object v0

    iput-object v0, p0, Lge40;->D:Lge40;

    :cond_2
    return-object p0
.end method

.method public final L(Lo110;)Lo110;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p0, Lo110;->c:Lo110;

    return-object p0

    :cond_0
    const-string p1, "unknown priority: "

    iget-object p0, p0, Lmv3;->d:Lo110;

    invoke-static {p0, p1}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lo110;->b:Lo110;

    return-object p0

    :cond_2
    sget-object p0, Lo110;->a:Lo110;

    return-object p0
.end method

.method public final M(Loab0;Lff40;Lmv3;Ljava/util/concurrent/Executor;)V
    .locals 11

    invoke-static {p1}, Lw6z;->B(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lge40;->G:Z

    if-eqz v1, :cond_5

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, Lge40;->z:Lauc0;

    iget-object v4, p3, Lmv3;->d:Lo110;

    iget v1, p3, Lmv3;->k:I

    iget v2, p3, Lmv3;->j:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v6, p2

    move-object v3, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lge40;->J(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lid40;

    move-result-object v1

    invoke-interface {p1}, Loab0;->b()Lid40;

    move-result-object v2

    invoke-interface {v1, v2}, Lid40;->d(Lid40;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v3, p3, Lmv3;->i:Z

    if-nez v3, :cond_0

    invoke-interface {v2}, Lid40;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {v2, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lid40;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lid40;->j()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, Lge40;->w:Lhf40;

    invoke-virtual {v2, p1}, Lhf40;->l(Loab0;)V

    invoke-interface {p1, v1}, Loab0;->i(Lid40;)V

    iget-object v2, p0, Lge40;->w:Lhf40;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lhf40;->f:Ldbb0;

    iget-object v0, v0, Ldbb0;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lhf40;->d:Lic70;

    const-string v3, "RequestTracker"

    iget-object v4, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, Lic70;->b:Z

    if-nez v4, :cond_3

    invoke-interface {v1}, Lid40;->j()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lid40;->clear()V

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Paused, delaying request"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const-string v0, "You must call #load() before calling #into()"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final N(Landroid/widget/ImageView;)V
    .locals 3

    invoke-static {}, Lkvd0;->A()V

    invoke-static {p1}, Lw6z;->B(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, Lmv3;->a:I

    invoke-static {v1, v0}, Lmv3;->k(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lde40;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lge40;->d()Lmv3;

    move-result-object v0

    invoke-virtual {v0}, Lmv3;->n()Lmv3;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lge40;->d()Lmv3;

    move-result-object v0

    invoke-virtual {v0}, Lmv3;->o()Lmv3;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lge40;->d()Lmv3;

    move-result-object v0

    invoke-virtual {v0}, Lmv3;->n()Lmv3;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lge40;->d()Lmv3;

    move-result-object v0

    invoke-virtual {v0}, Lmv3;->m()Lmv3;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lge40;->y:Lp5n;

    iget-object v1, v1, Lp5n;->c:Le3b;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lge40;->x:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lok4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lok4;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lok4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lok4;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    const/4 p1, 0x0

    sget-object v2, Lpqg0;->l:Ljog;

    invoke-virtual {p0, v1, p1, v0, v2}, Lge40;->M(Loab0;Lff40;Lmv3;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    const-string p0, "Unhandled class: "

    const-string p1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {p0, v2, p1}, Lub50;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O(Lff40;)Lge40;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->O(Lff40;)Lge40;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lge40;->B:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lge40;->H(Lff40;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public P()Lge40;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lge40;->S(Ljava/lang/Object;)Lge40;

    move-result-object p0

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    sget-object v1, Ljrg;->b:Lirg;

    invoke-virtual {v0, v1}, Lmv3;->f(Ljrg;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    invoke-virtual {p0, v0}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public Q(Landroid/net/Uri;)Lge40;
    .locals 5

    invoke-virtual {p0, p1}, Lge40;->S(Ljava/lang/Object;)Lge40;

    move-result-object v0

    if-eqz p1, :cond_4

    const-string v1, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lge40;->v:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmv3;->A(Landroid/content/res/Resources$Theme;)Lmv3;

    move-result-object p1

    check-cast p1, Lge40;

    sget-object v0, La12;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, La12;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7q;

    if-nez v2, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot resolve info for"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppVersionSignature"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Luox;

    invoke-direct {v3, v2}, Luox;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7q;

    if-nez v0, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Lrl1;

    invoke-direct {v0, p0, v2}, Lrl1;-><init>(ILf7q;)V

    invoke-virtual {p1, v0}, Lmv3;->x(Lf7q;)Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    return-object p0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public R(Ljava/lang/Object;)Lge40;
    .locals 0

    invoke-virtual {p0, p1}, Lge40;->S(Ljava/lang/Object;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public final S(Ljava/lang/Object;)Lge40;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->S(Ljava/lang/Object;)Lge40;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lge40;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lge40;->G:Z

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public final T(IILmv3;Lo110;Lke40;Lff40;Loab0;Lauc0;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcb70;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, Lge40;->A:Ljava/lang/Object;

    iget-object v12, v0, Lge40;->B:Ljava/util/ArrayList;

    iget-object v2, v0, Lge40;->y:Lp5n;

    iget-object v14, v2, Lp5n;->g:Lpvh;

    move-object/from16 v1, p8

    iget-object v15, v1, Lauc0;->a:Lstc0;

    new-instance v1, Lcb70;

    move-object v3, v1

    iget-object v1, v0, Lge40;->v:Landroid/content/Context;

    iget-object v5, v0, Lge40;->x:Ljava/lang/Class;

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v16, p10

    move-object v0, v3

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v16}, Lcb70;-><init>(Landroid/content/Context;Lp5n;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lmv3;IILo110;Loab0;Lff40;Ljava/util/ArrayList;Lke40;Lpvh;Lstc0;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public U(F)Lge40;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->U(F)Lge40;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lge40;->E:Ljava/lang/Float;

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0

    :cond_1
    const-string p0, "sizeMultiplier must be between 0 and 1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public V(Ln4h;)Lge40;
    .locals 1

    iget-boolean v0, p0, Lmv3;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->V(Ln4h;)Lge40;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lge40;->z:Lauc0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lge40;->F:Z

    invoke-virtual {p0}, Lmv3;->v()V

    return-object p0
.end method

.method public bridge synthetic a(Lmv3;)Lmv3;
    .locals 0

    invoke-virtual {p0, p1}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Lmv3;
    .locals 0

    invoke-virtual {p0}, Lge40;->K()Lge40;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lge40;

    if-eqz v0, :cond_0

    check-cast p1, Lge40;

    invoke-super {p0, p1}, Lmv3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->x:Ljava/lang/Class;

    iget-object v1, p1, Lge40;->x:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->z:Lauc0;

    iget-object v1, p1, Lge40;->z:Lauc0;

    invoke-virtual {v0, v1}, Lauc0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->A:Ljava/lang/Object;

    iget-object v1, p1, Lge40;->A:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->B:Ljava/util/ArrayList;

    iget-object v1, p1, Lge40;->B:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->C:Lge40;

    iget-object v1, p1, Lge40;->C:Lge40;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->D:Lge40;

    iget-object v1, p1, Lge40;->D:Lge40;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge40;->E:Ljava/lang/Float;

    iget-object v1, p1, Lge40;->E:Ljava/lang/Float;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lge40;->F:Z

    iget-boolean v1, p1, Lge40;->F:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lge40;->G:Z

    iget-boolean p1, p1, Lge40;->G:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lmv3;->hashCode()I

    move-result v0

    iget-object v1, p0, Lge40;->x:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge40;->z:Lauc0;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge40;->A:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge40;->B:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge40;->C:Lge40;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge40;->D:Lge40;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge40;->E:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkvd0;->Q(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lge40;->F:Z

    invoke-static {v1, v0}, Lkvd0;->P(II)I

    move-result v0

    iget-boolean p0, p0, Lge40;->G:Z

    invoke-static {p0, v0}, Lkvd0;->P(II)I

    move-result p0

    return p0
.end method

.class public final Lqga0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lxf00;
.implements Lf9g;
.implements Lwf00;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:[Ljava/lang/Object;

.field public r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public s:Lz880;

.field public t:Lnf00;

.field public final u:Lj7w;

.field public final v:Lj7w;

.field public final w:Lj7w;

.field public x:Lnf00;

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lqga0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lqga0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lqga0;->q:[Ljava/lang/Object;

    iput-object p4, p0, Lqga0;->r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Llga0;->a:Lnf00;

    iput-object p1, p0, Lqga0;->t:Lnf00;

    new-instance p1, Lj7w;

    const/16 p2, 0x10

    new-array p3, p2, [Loga0;

    invoke-direct {p1, p3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lqga0;->u:Lj7w;

    iput-object p1, p0, Lqga0;->v:Lj7w;

    new-instance p1, Lj7w;

    new-array p2, p2, [Loga0;

    invoke-direct {p1, p2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lqga0;->w:Lj7w;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lqga0;->y:J

    return-void
.end method


# virtual methods
.method public final E(Lnf00;Lof00;J)V
    .locals 4

    iput-wide p3, p0, Lqga0;->y:J

    sget-object p3, Lof00;->a:Lof00;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lqga0;->t:Lnf00;

    :cond_0
    iget-object p3, p0, Lqga0;->s:Lz880;

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p3

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v2, Lpga0;

    invoke-direct {v2, p0, v0, p4}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x1

    invoke-static {p3, v0, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p3

    iput-object p3, p0, Lqga0;->s:Lz880;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lqga0;->n0(Lnf00;Lof00;)V

    iget-object p2, p1, Lnf00;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_0
    if-ge p4, p3, :cond_3

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf00;

    invoke-static {v1}, Lqw50;->l(Ltf00;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lqga0;->x:Lnf00;

    return-void
.end method

.method public final Y()V
    .locals 0

    invoke-virtual {p0}, Lqga0;->o0()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lqga0;->o0()V

    return-void
.end method

.method public final f0()V
    .locals 0

    invoke-virtual {p0}, Lqga0;->o0()V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p2, Loga0;

    invoke-direct {p2, p0, v0}, Loga0;-><init>(Lqga0;Lx36;)V

    iget-object v1, p0, Lqga0;->v:Lj7w;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lqga0;->u:Lj7w;

    invoke-virtual {p0, p2}, Lj7w;->b(Ljava/lang/Object;)V

    new-instance p0, Loa50;

    invoke-static {p2, p2, p1}, Lh3p;->a(Lmy9;Lmy9;Lkotlin/jvm/functions/Function2;)Lmy9;

    move-result-object p1

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-direct {p0, p1, v2}, Loa50;-><init>(Lmy9;Ljava/lang/Object;)V

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loa50;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lyzp;

    const/16 p1, 0x13

    invoke-direct {p0, p2, p1}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final n0(Lnf00;Lof00;)V
    .locals 6

    iget-object v0, p0, Lqga0;->v:Lj7w;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqga0;->w:Lj7w;

    iget-object v2, p0, Lqga0;->u:Lj7w;

    iget v3, v1, Lj7w;->c:I

    invoke-virtual {v1, v3, v2}, Lj7w;->c(ILj7w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lqga0;->w:Lj7w;

    iget v3, v0, Lj7w;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lj7w;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, Loga0;

    iget-object v4, v2, Loga0;->d:Lof00;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Loga0;->c:Lx36;

    if-eqz v4, :cond_2

    iput-object v1, v2, Loga0;->c:Lx36;

    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v4, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lqga0;->w:Lj7w;

    iget-object v2, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Loga0;

    iget-object v5, v4, Loga0;->d:Lof00;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Loga0;->c:Lx36;

    if-eqz v5, :cond_4

    iput-object v1, v4, Loga0;->c:Lx36;

    sget-object v4, Lwp40;->b:Lqp40;

    invoke-virtual {v5, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lqga0;->w:Lj7w;

    invoke-virtual {p0}, Lj7w;->g()V

    return-void

    :goto_3
    iget-object p0, p0, Lqga0;->w:Lj7w;

    invoke-virtual {p0}, Lj7w;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o0()V
    .locals 2

    iget-object v0, p0, Lqga0;->s:Lz880;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->E(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqga0;->s:Lz880;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lqga0;->x:Lnf00;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lnf00;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    iget-boolean v5, v5, Ltf00;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    iget-wide v7, v5, Ltf00;->a:J

    iget-wide v11, v5, Ltf00;->c:J

    iget-wide v9, v5, Ltf00;->b:J

    iget v14, v5, Ltf00;->e:F

    iget-boolean v6, v5, Ltf00;->d:Z

    iget v5, v5, Ltf00;->i:I

    move/from16 v19, v6

    new-instance v6, Ltf00;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Ltf00;-><init>(JJJZFJJZZIJFJ)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lnf00;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnf00;-><init>(Ljava/util/List;Lic70;)V

    iput-object v1, v0, Lqga0;->t:Lnf00;

    sget-object v2, Lof00;->a:Lof00;

    invoke-virtual {v0, v1, v2}, Lqga0;->n0(Lnf00;Lof00;)V

    sget-object v2, Lof00;->b:Lof00;

    invoke-virtual {v0, v1, v2}, Lqga0;->n0(Lnf00;Lof00;)V

    sget-object v2, Lof00;->c:Lof00;

    invoke-virtual {v0, v1, v2}, Lqga0;->n0(Lnf00;Lof00;)V

    iput-object v3, v0, Lqga0;->x:Lnf00;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

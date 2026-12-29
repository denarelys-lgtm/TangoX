.class public final Lsuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# static fields
.field public static final y:Lm2q;


# instance fields
.field public final a:Lije;

.field public b:Z

.field public c:Lhuq;

.field public d:Z

.field public final e:Lfqq;

.field public final f:Ll1z;

.field public final g:La6w;

.field public h:F

.field public i:Z

.field public final j:Lnkf;

.field public final k:Z

.field public l:Lj240;

.field public final m:Lmqq;

.field public final n:Ljb3;

.field public final o:Ltsq;

.field public final p:Lgsq;

.field public final q:Ljtq;

.field public final r:Lquq;

.field public final s:Lftq;

.field public final t:Ld7w;

.field public final u:Ll1z;

.field public final v:Ll1z;

.field public final w:Ld7w;

.field public final x:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le7p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    new-instance v1, Lajo;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lajo;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Lsuq;->y:Lm2q;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lije;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lije;->a:I

    iput v1, v0, Lije;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsuq;->a:Lije;

    new-instance v0, Lfqq;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lfqq;-><init>(III)V

    iput-object v0, p0, Lsuq;->e:Lfqq;

    sget-object p2, Ltuq;->a:Lhuq;

    sget-object v0, Lpk4;->h:Lpk4;

    new-instance v2, Ll1z;

    invoke-direct {v2, p2, v0}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v2, p0, Lsuq;->f:Ll1z;

    new-instance p2, La6w;

    invoke-direct {p2}, La6w;-><init>()V

    iput-object p2, p0, Lsuq;->g:La6w;

    new-instance p2, Lguq;

    invoke-direct {p2, p0, v1}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnkf;

    invoke-direct {v0, p2}, Lnkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lsuq;->j:Lnkf;

    iput-boolean v1, p0, Lsuq;->k:Z

    new-instance p2, Lmqq;

    invoke-direct {p2, p0, v1}, Lmqq;-><init>(Lcr50;I)V

    iput-object p2, p0, Lsuq;->m:Lmqq;

    new-instance p2, Ljb3;

    invoke-direct {p2}, Ljb3;-><init>()V

    iput-object p2, p0, Lsuq;->n:Ljb3;

    new-instance p2, Ltsq;

    invoke-direct {p2}, Ltsq;-><init>()V

    iput-object p2, p0, Lsuq;->o:Ltsq;

    new-instance p2, Lgsq;

    invoke-direct {p2}, Lgsq;-><init>()V

    iput-object p2, p0, Lsuq;->p:Lgsq;

    new-instance p2, Ljtq;

    new-instance v0, Lxg1;

    invoke-direct {v0, p0, p1}, Lxg1;-><init>(Lsuq;I)V

    invoke-direct {p2, v0}, Ljtq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lsuq;->q:Ljtq;

    new-instance p1, Lquq;

    invoke-direct {p1, p0}, Lquq;-><init>(Lsuq;)V

    iput-object p1, p0, Lsuq;->r:Lquq;

    new-instance p1, Lftq;

    invoke-direct {p1}, Lftq;-><init>()V

    iput-object p1, p0, Lsuq;->s:Lftq;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, p0, Lsuq;->t:Ld7w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lsuq;->u:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lsuq;->v:Ll1z;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, p0, Lsuq;->w:Ld7w;

    new-instance p1, Lm2q;

    invoke-direct {p1, v1}, Lm2q;-><init>(I)V

    iput-object p1, p0, Lsuq;->x:Lm2q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lsuq;->u:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {p0, p1}, Lnkf;->c(F)F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lruq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lruq;

    iget v1, v0, Lruq;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lruq;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lruq;

    invoke-direct {v0, p0, p3}, Lruq;-><init>(Lsuq;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lruq;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lruq;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lruq;->v:Lcga0;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lruq;->u:Lm7w;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lsuq;->f:Ll1z;

    invoke-virtual {p3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ltuq;->a:Lhuq;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lruq;->u:Lm7w;

    move-object p3, p2

    check-cast p3, Lcga0;

    iput-object p3, v0, Lruq;->v:Lcga0;

    iput v5, v0, Lruq;->y:I

    iget-object p3, p0, Lsuq;->n:Ljb3;

    invoke-virtual {p3, v0}, Ljb3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lruq;->u:Lm7w;

    iput-object v3, v0, Lruq;->v:Lcga0;

    iput v4, v0, Lruq;->y:I

    iget-object p0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {p0, p1, p2, v0}, Lnkf;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lsuq;->v:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(IILmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Louq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Louq;

    iget v1, v0, Louq;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Louq;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Louq;

    invoke-direct {v0, p0, p3}, Louq;-><init>(Lsuq;Lmy9;)V

    :goto_0
    iget-object p3, v0, Louq;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Louq;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v5, p0, Lsuq;->i:Z

    new-instance p3, Lpuq;

    invoke-direct {p3, p0, p1, p2, v3}, Lpuq;-><init>(Lsuq;IILmy9;)V

    iput v5, v0, Louq;->w:I

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {p0, p1, p3, v0}, Lsuq;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lsuq;->i:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    iput-boolean v4, p0, Lsuq;->i:Z

    throw p1
.end method

.method public final g(Lhuq;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lhuq;->l:Ljava/util/List;

    iget v3, v1, Lhuq;->o:I

    iget v4, v1, Lhuq;->b:I

    iget-object v5, v1, Lhuq;->a:Liuq;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lsuq;->q:Ljtq;

    iput v6, v7, Ljtq;->e:I

    iget-object v6, v0, Lsuq;->x:Lm2q;

    const/4 v7, 0x0

    iget-object v8, v0, Lsuq;->e:Lfqq;

    if-nez p2, :cond_2

    iget-boolean v9, v0, Lsuq;->b:Z

    if-eqz v9, :cond_2

    iput-object v1, v0, Lsuq;->c:Lhuq;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_0
    invoke-static {v1}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v2

    :try_start_0
    invoke-virtual {v6}, Lm2q;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget v0, v5, Liuq;->a:I

    iget-object v3, v8, Lfqq;->b:Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    if-ne v0, v3, :cond_1

    iget-object v0, v8, Lfqq;->c:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-virtual {v6}, Lm2q;->Z()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v7}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_1
    invoke-static {v1, v2, v7}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const/4 v9, 0x1

    if-eqz p2, :cond_3

    iput-boolean v9, v0, Lsuq;->b:Z

    :cond_3
    if-eqz v5, :cond_4

    iget v11, v5, Liuq;->a:I

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_6

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v11, v9

    :goto_4
    iget-object v12, v0, Lsuq;->v:Ll1z;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v1, Lhuq;->c:Z

    iget-object v12, v0, Lsuq;->u:Ll1z;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget v11, v0, Lsuq;->h:F

    iget v12, v1, Lhuq;->d:F

    sub-float/2addr v11, v12

    iput v11, v0, Lsuq;->h:F

    iget-object v11, v0, Lsuq;->f:Ll1z;

    invoke-virtual {v11, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const-string v11, "scrollOffset should be non-negative"

    const/4 v12, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v11}, Lmqo;->c(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v8, Lfqq;->c:Li1z;

    invoke-virtual {v0, v4}, Li1z;->m(I)V

    goto/16 :goto_d

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liuq;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liuq;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_9

    iget v13, v13, Liuq;->a:I

    move-object/from16 v17, v11

    int-to-long v10, v13

    goto :goto_6

    :cond_9
    move-object/from16 v17, v11

    move-wide v10, v15

    :goto_6
    const-string v13, "firstVisibleItem:index"

    invoke-static {v10, v11, v13}, Lt6u;->a0(JLjava/lang/String;)V

    if-eqz v14, :cond_a

    iget v10, v14, Liuq;->a:I

    int-to-long v10, v10

    goto :goto_7

    :cond_a
    move-wide v10, v15

    :goto_7
    const-string v13, "lastVisibleItem:index"

    invoke-static {v10, v11, v13}, Lt6u;->a0(JLjava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_b

    iget-object v10, v5, Liuq;->k:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object v10, v7

    :goto_8
    iput-object v10, v8, Lfqq;->e:Ljava/lang/Object;

    iget-boolean v10, v8, Lfqq;->d:Z

    if-nez v10, :cond_c

    if-lez v3, :cond_f

    :cond_c
    iput-boolean v9, v8, Lfqq;->d:Z

    int-to-float v10, v4

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-static/range {v17 .. v17}, Lmqo;->c(Ljava/lang/String;)V

    :goto_9
    if-eqz v5, :cond_e

    iget v5, v5, Liuq;->a:I

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v8, v5, v4}, Lfqq;->a(II)V

    :cond_f
    iget-boolean v4, v0, Lsuq;->k:Z

    if-eqz v4, :cond_15

    iget-object v4, v0, Lsuq;->a:Lije;

    iget v5, v4, Lije;->a:I

    iget-boolean v8, v4, Lije;->b:Z

    const/4 v10, -0x1

    if-eq v5, v10, :cond_11

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v1, v8}, Lije;->b(Lhuq;Z)I

    move-result v8

    if-eq v5, v8, :cond_11

    iput v10, v4, Lije;->a:I

    iget-object v5, v4, Lije;->e:Ljava/lang/Object;

    check-cast v5, Lhtq;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lhtq;->cancel()V

    :cond_10
    iput-object v7, v4, Lije;->e:Ljava/lang/Object;

    :cond_11
    iget v5, v4, Lije;->c:I

    if-eq v5, v10, :cond_14

    iget v7, v4, Lije;->d:F

    cmpg-float v7, v7, v12

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    if-eq v5, v3, :cond_14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget v2, v4, Lije;->d:F

    cmpg-float v2, v2, v12

    if-gez v2, :cond_13

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    invoke-static {v1, v9}, Lije;->b(Lhuq;Z)I

    move-result v2

    if-ltz v2, :cond_14

    if-ge v2, v3, :cond_14

    iput v2, v4, Lije;->a:I

    iget-object v0, v0, Lsuq;->r:Lquq;

    invoke-static {v0, v2}, Ljuq;->a(Lquq;I)Lhtq;

    move-result-object v0

    iput-object v0, v4, Lije;->e:Ljava/lang/Object;

    :cond_14
    :goto_c
    iput v3, v4, Lije;->c:I

    :cond_15
    :goto_d
    if-eqz p2, :cond_16

    iget v0, v1, Lhuq;->f:F

    iget-object v2, v1, Lhuq;->i:Lf9g;

    iget-object v1, v1, Lhuq;->h:Lj7a;

    invoke-virtual {v6, v0, v2, v1}, Lm2q;->d0(FLf9g;Lj7a;)V

    :cond_16
    return-void
.end method

.method public final h()Lhuq;
    .locals 0

    iget-object p0, p0, Lsuq;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuq;

    return-object p0
.end method

.method public final i(FLhuq;)V
    .locals 4

    iget-boolean v0, p0, Lsuq;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lhuq;->l:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lsuq;->a:Lije;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lije;->b(Lhuq;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lhuq;->o:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lije;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lije;->b:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lije;->a:I

    iget-object v3, v1, Lije;->e:Ljava/lang/Object;

    check-cast v3, Lhtq;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lhtq;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lije;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v0, v1, Lije;->b:Z

    iput v2, v1, Lije;->a:I

    iget-object p0, p0, Lsuq;->r:Lquq;

    invoke-static {p0, v2}, Ljuq;->a(Lquq;I)Lhtq;

    move-result-object p0

    iput-object p0, v1, Lije;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p2, Lhuq;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    iget v0, p2, Lhuq;->r:I

    move-object v2, p0

    check-cast v2, Liuq;

    iget v2, v2, Liuq;->o:I

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->p:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lhuq;->n:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lije;->e:Ljava/lang/Object;

    check-cast p0, Lhtq;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lhtq;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    iget p2, p2, Lhuq;->m:I

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->o:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lije;->e:Ljava/lang/Object;

    check-cast p0, Lhtq;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lhtq;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lije;->d:F

    :cond_6
    return-void
.end method

.method public final j(II)V
    .locals 4

    iget-object v0, p0, Lsuq;->j:Lnkf;

    invoke-virtual {v0}, Lnkf;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsuq;->f:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuq;

    iget-object v0, v0, Lhuq;->h:Lj7a;

    new-instance v1, Loic;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Loic;-><init>(Lsuq;ILmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lsuq;->l(IIZ)V

    return-void
.end method

.method public final k(IILmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lw73;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lw73;-><init>(Lsuq;IILmy9;)V

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {p0, p1, v0, p3}, Lsuq;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(IIZ)V
    .locals 4

    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v1, v0, Lfqq;->b:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lfqq;->c:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v1, p0, Lsuq;->o:Ltsq;

    invoke-virtual {v1}, Ltsq;->e()V

    iput-object v2, v1, Ltsq;->b:Luj1;

    const/4 v3, -0x1

    iput v3, v1, Ltsq;->c:I

    :cond_1
    invoke-virtual {v0, p1, p2}, Lfqq;->a(II)V

    iput-object v2, v0, Lfqq;->e:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object p0, p0, Lsuq;->l:Lj240;

    if-eqz p0, :cond_2

    check-cast p0, Ljnq;

    invoke-virtual {p0}, Ljnq;->j()V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lsuq;->t:Ld7w;

    invoke-static {p0}, Lwzx;->B(Ld7w;)V

    return-void
.end method

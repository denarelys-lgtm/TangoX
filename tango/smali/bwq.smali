.class public final Lbwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# static fields
.field public static final x:Lm2q;


# instance fields
.field public a:Z

.field public b:Lsvq;

.field public final c:Lwvq;

.field public final d:Ll1z;

.field public final e:Luj1;

.field public final f:Ll1z;

.field public final g:Ll1z;

.field public h:Lj240;

.field public final i:Lmqq;

.field public final j:Ljb3;

.field public final k:Lgsq;

.field public final l:Z

.field public final m:Ljtq;

.field public final n:Lnkf;

.field public o:F

.field public p:I

.field public final q:Lw5w;

.field public final r:La6w;

.field public final s:Lftq;

.field public final t:Ltsq;

.field public final u:Ld7w;

.field public final v:Ld7w;

.field public final w:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le7p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    new-instance v1, Lajo;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lajo;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Lbwq;->x:Lm2q;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwvq;

    new-instance v1, Lixm;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x2

    const-class v4, Lbwq;

    const-string v5, "fillNearestIndices"

    const-string v6, "fillNearestIndices(II)[I"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p1, p2, v1}, Lwvq;-><init>([I[ILixm;)V

    iput-object v0, v3, Lbwq;->c:Lwvq;

    sget-object p0, Ltvq;->a:Lsvq;

    sget-object p1, Lpk4;->h:Lpk4;

    new-instance p2, Ll1z;

    invoke-direct {p2, p0, p1}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object p2, v3, Lbwq;->d:Ll1z;

    new-instance p0, Luj1;

    const/16 p1, 0x10

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Luj1;-><init>(IB)V

    iput-object p0, v3, Lbwq;->e:Luj1;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, v3, Lbwq;->f:Ll1z;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    iput-object p0, v3, Lbwq;->g:Ll1z;

    new-instance p0, Lmqq;

    const/4 p1, 0x2

    invoke-direct {p0, v3, p1}, Lmqq;-><init>(Lcr50;I)V

    iput-object p0, v3, Lbwq;->i:Lmqq;

    new-instance p0, Ljb3;

    invoke-direct {p0}, Ljb3;-><init>()V

    iput-object p0, v3, Lbwq;->j:Ljb3;

    new-instance p0, Lgsq;

    invoke-direct {p0}, Lgsq;-><init>()V

    iput-object p0, v3, Lbwq;->k:Lgsq;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lbwq;->l:Z

    new-instance p1, Ljtq;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljtq;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, Lbwq;->m:Ljtq;

    new-instance p1, Lguq;

    const/4 p2, 0x3

    invoke-direct {p1, v3, p2}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lnkf;

    invoke-direct {p2, p1}, Lnkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v3, Lbwq;->n:Lnkf;

    const/4 p1, -0x1

    iput p1, v3, Lbwq;->p:I

    sget-object p1, Lzwo;->a:Lw5w;

    new-instance p1, Lw5w;

    invoke-direct {p1}, Lw5w;-><init>()V

    iput-object p1, v3, Lbwq;->q:Lw5w;

    new-instance p1, La6w;

    invoke-direct {p1}, La6w;-><init>()V

    iput-object p1, v3, Lbwq;->r:La6w;

    new-instance p1, Lftq;

    invoke-direct {p1}, Lftq;-><init>()V

    iput-object p1, v3, Lbwq;->s:Lftq;

    new-instance p1, Ltsq;

    invoke-direct {p1}, Ltsq;-><init>()V

    iput-object p1, v3, Lbwq;->t:Ltsq;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, v3, Lbwq;->u:Ld7w;

    invoke-static {}, Lwzx;->t()Ld7w;

    move-result-object p1

    iput-object p1, v3, Lbwq;->v:Ld7w;

    new-instance p1, Lm2q;

    invoke-direct {p1, p0}, Lm2q;-><init>(I)V

    iput-object p1, v3, Lbwq;->w:Lm2q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbwq;->n:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lbwq;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Lbwq;->n:Lnkf;

    invoke-virtual {p0, p1}, Lnkf;->c(F)F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lawq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lawq;

    iget v1, v0, Lawq;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawq;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lawq;

    invoke-direct {v0, p0, p3}, Lawq;-><init>(Lbwq;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lawq;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lawq;->y:I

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
    iget-object p1, v0, Lawq;->v:Lcga0;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lawq;->u:Lm7w;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lbwq;->d:Ll1z;

    invoke-virtual {p3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ltvq;->a:Lsvq;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lawq;->u:Lm7w;

    move-object p3, p2

    check-cast p3, Lcga0;

    iput-object p3, v0, Lawq;->v:Lcga0;

    iput v5, v0, Lawq;->y:I

    iget-object p3, p0, Lbwq;->j:Ljb3;

    invoke-virtual {p3, v0}, Ljb3;->i(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lawq;->u:Lm7w;

    iput-object v3, v0, Lawq;->v:Lcga0;

    iput v4, v0, Lawq;->y:I

    iget-object p0, p0, Lbwq;->n:Lnkf;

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

    iget-object p0, p0, Lbwq;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lsvq;ZZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iget-object v3, v0, Lbwq;->c:Lwvq;

    iget-object v4, v0, Lbwq;->w:Lm2q;

    if-nez p2, :cond_2

    iget-boolean v5, v0, Lbwq;->a:Z

    if-eqz v5, :cond_2

    iput-object v1, v0, Lbwq;->b:Lsvq;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_0
    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v6

    :try_start_0
    invoke-virtual {v4}, Lm2q;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lsvq;->a:[I

    iget-object v7, v3, Lwvq;->b:[I

    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lsvq;->b:[I

    iget-object v1, v3, Lwvq;->d:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lm2q;->Z()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_1
    invoke-static {v5, v6, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const/4 v5, 0x1

    if-eqz p2, :cond_3

    iput-boolean v5, v0, Lbwq;->a:Z

    :cond_3
    iget v6, v0, Lbwq;->o:F

    iget v7, v1, Lsvq;->c:F

    iget-object v8, v1, Lsvq;->m:Ljava/util/List;

    iget-object v9, v1, Lsvq;->a:[I

    iget-object v10, v1, Lsvq;->b:[I

    sub-float/2addr v6, v7

    iput v6, v0, Lbwq;->o:F

    iget-object v6, v0, Lbwq;->d:Ll1z;

    invoke-virtual {v6, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    iput-object v10, v3, Lwvq;->d:[I

    iget-object v2, v3, Lwvq;->b:[I

    invoke-static {v2, v10}, Lwvq;->b([I[I)I

    move-result v2

    iget-object v3, v3, Lwvq;->e:Li1z;

    invoke-virtual {v3, v2}, Li1z;->m(I)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lwvq;->a([I)I

    move-result v7

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v6

    :goto_2
    if-ge v13, v12, :cond_6

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Luvq;

    iget v15, v15, Luvq;->a:I

    if-ne v15, v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move-object v14, v2

    :goto_3
    check-cast v14, Luvq;

    if-eqz v14, :cond_7

    iget-object v12, v14, Luvq;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v12, v2

    :goto_4
    iput-object v12, v3, Lwvq;->g:Ljava/lang/Object;

    iget-object v12, v3, Lwvq;->h:Lbtq;

    invoke-virtual {v12, v7}, Lbtq;->c(I)V

    iget-boolean v7, v3, Lwvq;->f:Z

    if-nez v7, :cond_8

    iget v7, v1, Lsvq;->l:I

    if-lez v7, :cond_a

    :cond_8
    iput-boolean v5, v3, Lwvq;->f:Z

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_9
    invoke-static {v7}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v12

    :try_start_1
    iput-object v9, v3, Lwvq;->b:[I

    invoke-static {v9}, Lwvq;->a([I)I

    move-result v13

    iget-object v14, v3, Lwvq;->c:Li1z;

    invoke-virtual {v14, v13}, Li1z;->m(I)V

    iput-object v10, v3, Lwvq;->d:[I

    invoke-static {v9, v10}, Lwvq;->b([I[I)I

    move-result v13

    iget-object v3, v3, Lwvq;->e:Li1z;

    invoke-virtual {v3, v13}, Li1z;->m(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7, v12, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget v2, v0, Lbwq;->p:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvq;

    iget v2, v2, Luvq;->a:I

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luvq;

    iget v7, v7, Luvq;->a:I

    iget v8, v0, Lbwq;->p:I

    if-gt v2, v8, :cond_b

    if-gt v8, v7, :cond_b

    goto :goto_7

    :cond_b
    iput v3, v0, Lbwq;->p:I

    iget-object v2, v0, Lbwq;->q:Lw5w;

    iget-object v3, v2, Lywo;->c:[Ljava/lang/Object;

    iget-object v7, v2, Lywo;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_f

    move v11, v6

    :goto_5
    aget-wide v12, v7, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_e

    sub-int v14, v11, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v5, v6

    :goto_6
    if-ge v5, v14, :cond_d

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_c

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v5

    aget-object v17, v3, v17

    check-cast v17, Lhtq;

    invoke-interface/range {v17 .. v17}, Lhtq;->cancel()V

    :cond_c
    shr-long/2addr v12, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    if-ne v14, v15, :cond_f

    :cond_e
    if-eq v11, v8, :cond_f

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Lw5w;->c()V

    :cond_10
    :goto_7
    aget v2, v9, v6

    if-nez v2, :cond_12

    aget v2, v10, v6

    if-lez v2, :cond_11

    goto :goto_8

    :cond_11
    move v5, v6

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v5, 0x1

    :goto_9
    iget-object v2, v0, Lbwq;->g:Ll1z;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lsvq;->f:Z

    iget-object v0, v0, Lbwq;->f:Ll1z;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_13

    iget v0, v1, Lsvq;->e:F

    iget-object v2, v1, Lsvq;->k:Lf9g;

    iget-object v1, v1, Lsvq;->t:Lj7a;

    invoke-virtual {v4, v0, v2, v1}, Lm2q;->d0(FLf9g;Lj7a;)V

    :cond_13
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v7, v12, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final g()Lsvq;
    .locals 0

    iget-object p0, p0, Lbwq;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvq;

    return-object p0
.end method

.method public final h(FLsvq;)V
    .locals 13

    iget-boolean v0, p0, Lbwq;->l:Z

    if-eqz v0, :cond_10

    iget-object v0, p2, Lsvq;->m:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p2, Lsvq;->m:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvq;

    iget v1, v1, Luvq;->a:I

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvq;

    iget v1, v1, Luvq;->a:I

    :goto_1
    iget v2, p0, Lbwq;->p:I

    if-ne v1, v2, :cond_2

    goto/16 :goto_d

    :cond_2
    iput v1, p0, Lbwq;->p:I

    sget-object v2, Lixo;->a:[I

    new-instance v2, Lx5w;

    invoke-direct {v2}, Lx5w;-><init>()V

    iget-object v3, p2, Lsvq;->i:Lzvq;

    iget-object v3, v3, Lzvq;->b:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    move v5, v0

    :goto_2
    iget-object v6, p0, Lbwq;->q:Lw5w;

    if-ge v5, v4, :cond_b

    iget-object v7, p0, Lbwq;->e:Luj1;

    if-eqz p1, :cond_5

    add-int/lit8 v1, v1, 0x1

    iget v8, v7, Luj1;->b:I

    iget-object v9, v7, Luj1;->c:Ljava/lang/Object;

    check-cast v9, [I

    array-length v9, v9

    add-int/2addr v8, v9

    :goto_3
    if-ge v1, v8, :cond_4

    invoke-virtual {v7, v1, v5}, Luj1;->h(II)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget v1, v7, Luj1;->b:I

    iget-object v7, v7, Luj1;->c:Ljava/lang/Object;

    check-cast v7, [I

    array-length v7, v7

    add-int/2addr v1, v7

    :goto_4
    move v8, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v1, v5}, Luj1;->o(II)I

    move-result v1

    goto :goto_4

    :goto_5
    if-ltz v8, :cond_b

    iget v1, p2, Lsvq;->l:I

    if-ge v8, v1, :cond_b

    invoke-virtual {v2, v8}, Lhxo;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_a

    :cond_6
    invoke-virtual {v2, v8}, Lx5w;->d(I)I

    move-result v1

    iget-object v7, v2, Lhxo;->b:[I

    aput v8, v7, v1

    invoke-virtual {v6, v8}, Lywo;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_9

    :cond_7
    iget-object v1, p2, Lsvq;->j:Lw9o;

    invoke-virtual {v1, v8}, Lw9o;->s(I)Z

    aget v1, v3, v5

    iget-object v7, p2, Lsvq;->u:Ltky;

    sget-object v9, Ltky;->a:Ltky;

    const v10, 0x7fffffff

    if-ne v7, v9, :cond_9

    if-ltz v1, :cond_8

    goto :goto_6

    :cond_8
    const-string v7, "width must be >= 0"

    invoke-static {v7}, Llqo;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {v1, v1, v0, v10}, Lyb9;->h(IIII)J

    move-result-wide v9

    goto :goto_8

    :cond_9
    if-ltz v1, :cond_a

    goto :goto_7

    :cond_a
    const-string v7, "height must be >= 0"

    invoke-static {v7}, Llqo;->a(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v10, v1, v1}, Lyb9;->h(IIII)J

    move-result-wide v9

    :goto_8
    const/4 v12, 0x0

    const/4 v11, 0x1

    iget-object v7, p0, Lbwq;->m:Ljtq;

    invoke-virtual/range {v7 .. v12}, Ljtq;->a(IJZLkotlin/jvm/functions/Function1;)Lhtq;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Lw5w;->i(ILjava/lang/Object;)V

    :goto_9
    add-int/lit8 v5, v5, 0x1

    move v1, v8

    goto/16 :goto_2

    :cond_b
    :goto_a
    iget-object p0, v6, Lywo;->a:[J

    array-length p1, p0

    add-int/lit8 p1, p1, -0x2

    if-ltz p1, :cond_10

    move p2, v0

    :goto_b
    aget-wide v3, p0, p2

    not-long v7, v3

    const/4 v1, 0x7

    shl-long/2addr v7, v1

    and-long/2addr v7, v3

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v1, v7, v9

    if-eqz v1, :cond_f

    sub-int v1, p2, p1

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v1, v1, 0x8

    move v7, v0

    :goto_c
    if-ge v7, v1, :cond_e

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_d

    shl-int/lit8 v8, p2, 0x3

    add-int/2addr v8, v7

    iget-object v9, v6, Lywo;->b:[I

    aget v9, v9, v8

    iget-object v10, v6, Lywo;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Lhtq;

    invoke-virtual {v2, v9}, Lhxo;->a(I)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v10}, Lhtq;->cancel()V

    :cond_c
    if-nez v9, :cond_d

    invoke-virtual {v6, v8}, Lw5w;->h(I)Ljava/lang/Object;

    :cond_d
    shr-long/2addr v3, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_e
    if-ne v1, v5, :cond_10

    :cond_f
    if-eq p2, p1, :cond_10

    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    :cond_10
    :goto_d
    return-void
.end method

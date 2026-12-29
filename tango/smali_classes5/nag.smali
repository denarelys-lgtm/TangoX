.class public abstract Lnag;
.super Lts30;
.source "SourceFile"


# instance fields
.field public final b:Ljzp;

.field public final c:Lbt30;

.field public final d:Lbt30;

.field public final e:Lbt30;

.field public final f:Lbt30;

.field public final g:Lbt30;


# direct methods
.method public constructor <init>(Ljzp;)V
    .locals 2

    invoke-direct {p0}, Lts30;-><init>()V

    iput-object p1, p0, Lnag;->b:Ljzp;

    new-instance p1, Llag;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llag;-><init>(Lnag;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lnag;->c:Lbt30;

    new-instance p1, Llag;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Llag;-><init>(Lnag;I)V

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lnag;->d:Lbt30;

    new-instance p1, Llag;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Llag;-><init>(Lnag;I)V

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lnag;->e:Lbt30;

    new-instance p1, Llag;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Llag;-><init>(Lnag;I)V

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lnag;->f:Lbt30;

    new-instance p1, Llag;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Llag;-><init>(Lnag;I)V

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lnag;->g:Lbt30;

    return-void
.end method


# virtual methods
.method public final c(Z)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lnag;->i()Lvr5;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz p1, :cond_9

    invoke-static {v0}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lzag;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Lt0q;->a:Lt0q;

    new-instance v6, Lmag;

    invoke-direct {v6, v1, v14}, Lmag;-><init>(Lmpq;I)V

    invoke-direct {v3, v0, v4, v5, v6}, Lzag;-><init>(Lnag;ILt0q;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v1, v2, Lmdg;

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Lmdg;

    iget-object v3, v1, Lmdg;->F:Lwcw;

    iget-object v1, v1, Lmdg;->E:Lrz10;

    iget-object v1, v1, Lrz10;->o:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v1, v2, Lldg;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, Lldg;

    iget-object v3, v1, Lldg;->C:Lwcw;

    iget-object v1, v1, Lldg;->B:Lzz10;

    iget-object v1, v1, Lzz10;->o:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v1, v2, Lay10;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lay10;

    invoke-virtual {v1}, Lay10;->o1()Ldy10;

    move-result-object v1

    instance-of v3, v1, Lldg;

    if-eqz v3, :cond_3

    check-cast v1, Lldg;

    goto :goto_0

    :cond_3
    move-object/from16 v1, v16

    :goto_0
    if-eqz v1, :cond_4

    iget-object v3, v1, Lldg;->C:Lwcw;

    iget-object v1, v1, Lldg;->B:Lzz10;

    iget-object v1, v1, Lzz10;->o:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object/from16 v4, v16

    :goto_1
    if-nez v4, :cond_5

    sget-object v1, Llqh;->a:Llqh;

    goto/16 :goto_3

    :cond_5
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v2}, Ltr5;->r0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v4, v14

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v6, Lmpq;

    new-instance v7, Lwzd0;

    move-object v8, v5

    invoke-virtual {v6}, Ln7;->getAnnotations()Lat1;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls020;

    iget v9, v9, Ls020;->e:I

    invoke-interface {v1, v9}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v9

    invoke-virtual {v6}, Lmpq;->getType()Ludq;

    move-result-object v6

    const/4 v11, 0x0

    sget-object v12, Ln080;->J0:Lucx;

    move-object v10, v3

    const/4 v3, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v14, v19

    invoke-direct/range {v1 .. v12}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    move/from16 v4, v18

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_7
    move-object v14, v5

    move-object v1, v14

    :goto_3
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    new-instance v5, Lzag;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v7, Lt0q;->b:Lt0q;

    new-instance v8, Lkq3;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v4, v9}, Lkq3;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v5, v0, v6, v7, v8}, Lzag;-><init>(Lnag;ILt0q;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ltr5;->a0()Lmpq;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lzag;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Lt0q;->c:Lt0q;

    new-instance v6, Lmag;

    invoke-direct {v6, v1, v15}, Lmag;-><init>(Lmpq;I)V

    invoke-direct {v3, v0, v4, v5, v6}, Lzag;-><init>(Lnag;ILt0q;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v2}, Ltr5;->V()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v1, :cond_a

    new-instance v3, Lzag;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Lt0q;->d:Lt0q;

    new-instance v6, Lkq3;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v14, v7}, Lkq3;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v3, v0, v4, v5, v6}, Lzag;-><init>(Lnag;ILt0q;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lus30;->C(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, Lmop;

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v15, :cond_b

    new-instance v0, Ly27;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ly27;-><init>(I)V

    invoke-static {v0, v13}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->trimToSize()V

    return-object v13
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnag;->d:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnag;->c:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnag;->e:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getReturnType()Ld1q;
    .locals 0

    iget-object p0, p0, Lnag;->f:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnag;->g:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getVisibility()Lo1q;
    .locals 1

    invoke-virtual {p0}, Lnag;->i()Lvr5;

    move-result-object p0

    invoke-interface {p0}, Lxmu;->getVisibility()Lpcg;

    move-result-object p0

    sget-object v0, Lpvd0;->a:Laok;

    sget-object v0, Lqcg;->e:Lpcg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lo1q;->a:Lo1q;

    return-object p0

    :cond_0
    sget-object v0, Lqcg;->c:Lpcg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lo1q;->b:Lo1q;

    return-object p0

    :cond_1
    sget-object v0, Lqcg;->d:Lpcg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lo1q;->c:Lo1q;

    return-object p0

    :cond_2
    sget-object v0, Lqcg;->a:Lpcg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lqcg;->b:Lpcg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lo1q;->d:Lo1q;

    return-object p0
.end method

.method public abstract h()Lubg;
.end method

.method public abstract i()Lvr5;
.end method

.method public final isAbstract()Z
    .locals 1

    invoke-virtual {p0}, Lnag;->k()Lr7v;

    move-result-object p0

    sget-object v0, Lr7v;->e:Lr7v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFinal()Z
    .locals 1

    invoke-virtual {p0}, Lnag;->k()Lr7v;

    move-result-object p0

    sget-object v0, Lr7v;->b:Lr7v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOpen()Z
    .locals 1

    invoke-virtual {p0}, Lnag;->k()Lr7v;

    move-result-object p0

    sget-object v0, Lr7v;->d:Lr7v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lr7v;
    .locals 1

    iget-object v0, p0, Lnag;->b:Ljzp;

    iget-object v0, v0, Ljzp;->c:Lr7v;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnag;->i()Lvr5;

    move-result-object p0

    invoke-interface {p0}, Lxmu;->w()Lr7v;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract l(Ljzp;)Lnag;
.end method

.class public final Laqa;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lspa;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Llf9;

.field public final X0:Lvzi;

.field public final Y0:Lnpa;

.field public final Z0:Lxga;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public final e1:Lef80;

.field public final f1:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;Lv6a;Llf9;Lvzi;Lbvb;)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    iget-object v2, v2, Lv6a;->b:Lt6a;

    invoke-direct {v6, v0, v2}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v2, p1

    iput-object v2, v6, Laqa;->S0:Lkpq;

    move-object/from16 v2, p2

    iput-object v2, v6, Laqa;->T0:Lkpq;

    move-object/from16 v2, p3

    iput-object v2, v6, Laqa;->U0:Lkpq;

    move-object/from16 v2, p4

    iput-object v2, v6, Laqa;->V0:Lkpq;

    iput-object v1, v6, Laqa;->W0:Llf9;

    move-object/from16 v2, p8

    iput-object v2, v6, Laqa;->X0:Lvzi;

    const-string v2, "create_post_v2_arguments"

    invoke-static {v0, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnpa;

    iput-object v13, v6, Laqa;->Y0:Lnpa;

    new-instance v5, Luqs;

    move-object v14, v1

    check-cast v14, Lof9;

    invoke-virtual {v14}, Lof9;->a()I

    move-result v0

    const/4 v15, 0x2

    invoke-direct {v5, v0, v15}, Luqs;-><init>(II)V

    iget-object v0, v13, Lnpa;->e:Ly080;

    invoke-static {v0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v13, Lnpa;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Leo9;->b:Leo9;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v4

    move v4, v3

    :goto_0
    iget-object v8, v13, Lnpa;->c:Lwn9;

    const/4 v11, 0x0

    const/16 v12, 0xf00

    move v7, v3

    const/4 v3, 0x1

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 p2, v14

    move/from16 v15, v16

    move v14, v0

    move-object/from16 v0, p9

    invoke-static/range {v0 .. v12}, Lbvb;->a(Lbvb;Ljava/util/List;Leo9;ZZLsg9;Lgn50;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;I)Lxga;

    move-result-object v0

    iput-object v0, v6, Laqa;->Z0:Lxga;

    new-instance v16, Lxpa;

    iget-object v0, v13, Lnpa;->d:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lof9;->a()I

    move-result v2

    invoke-static {v2, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lof9;->a()I

    move-result v2

    const/16 v3, 0x73

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    move-object/from16 v19, v1

    goto :goto_1

    :cond_2
    move-object/from16 v19, v0

    :goto_1
    const/16 v0, 0x73

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/16 v2, 0x1f4

    :cond_3
    move/from16 v20, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lxpa;-><init>(Ljava/util/List;ILjava/lang/String;IZZZ)V

    invoke-static/range {v16 .. v16}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, v6, Laqa;->a1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, v6, Laqa;->b1:Lj530;

    sget-object v0, Lz95;->b:Lz95;

    invoke-static {v15, v1, v0, v14}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, v6, Laqa;->c1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, v6, Laqa;->d1:Lh530;

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v6, Laqa;->e1:Lef80;

    new-instance v1, Lypa;

    invoke-direct {v1, v6, v0, v15}, Lypa;-><init>(Laqa;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v6, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lypa;

    invoke-direct {v1, v6, v0, v14}, Lypa;-><init>(Laqa;Lmy9;I)V

    invoke-static {v6, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lypa;

    const/4 v3, 0x2

    invoke-direct {v1, v6, v0, v3}, Lypa;-><init>(Laqa;Lmy9;I)V

    invoke-static {v6, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "CreatePostV2ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, v6, Laqa;->f1:Lwqs;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Laqa;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "onMediaPicked: count="

    invoke-static {v4, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly080;

    invoke-virtual {v7}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, "onMediaPicked: media="

    invoke-static {v3, v6}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lw080;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw080;

    iget-object v2, v2, Lw080;->a:Llhg;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Laqa;->Z0:Lxga;

    invoke-virtual {p0, v1}, Lxga;->p(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx080;

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx080;

    iget-object v1, v1, Lx080;->a:Lv310;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lxga;->q(Ljava/util/List;)V

    return-void
.end method

.method public final E0()V
    .locals 5

    iget-object v0, p0, Laqa;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPublishClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Laqa;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpa;

    iget-object v1, v1, Lxpa;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpa;

    iget v0, v0, Lxpa;->b:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpa;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ltpa;->d:Ltpa;

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laqa;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v0, v0, Ltpa;->a:Ljava/lang/String;

    iget-object v3, p0, Laqa;->Z0:Lxga;

    iget-object v3, v3, Lxga;->z:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3, v0}, Lwd4;->T2(ILjava/lang/String;)V

    new-instance v0, Lho;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, v4, v2}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_1
    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 10

    :cond_0
    iget-object v0, p0, Laqa;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxpa;

    iget v3, v2, Lxpa;->d:I

    invoke-static {v3, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x6b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final R()V
    .locals 5

    iget-object v0, p0, Laqa;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBackClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laqa;->c1:Llz60;

    sget-object v0, Lopa;->a:Lopa;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n1(I)V
    .locals 13

    iget-object v9, p0, Laqa;->a1:Lef80;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpa;

    iget-object v1, v1, Lxpa;->a:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltpa;

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laqa;->f1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    const-string v5, "onTabSelected: index="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lxpa;

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v1 .. v8}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v1

    invoke-virtual {v9, v12, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Laqa;->Z0:Lxga;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    iget-object v1, v0, Lxga;->w:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq010;

    iget v1, v1, Lq010;->b:I

    new-instance v2, Lwn9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v11}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxga;->n(Lwn9;)V

    return-void

    :cond_4
    :goto_0
    sget-object v1, Lwn9;->c:Lwn9;

    invoke-virtual {v0, v1}, Lxga;->n(Lwn9;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final w2()V
    .locals 8

    iget-object v0, p0, Laqa;->Z0:Lxga;

    iget-object v0, v0, Lxga;->z:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm180;

    invoke-static {v3}, Lqw50;->Q(Lm180;)Ly080;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laqa;->f1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly080;

    invoke-virtual {v7}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v2, "onAddMediaClick: currentMedia="

    invoke-static {v2, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lzka;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v6, v2}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v6, v6, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

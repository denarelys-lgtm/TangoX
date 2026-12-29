.class public final Lw710;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Ly510;

.field public final c:Lrvl;


# direct methods
.method public constructor <init>(Lkpq;Ly510;Lrvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw710;->a:Lkpq;

    iput-object p2, p0, Lw710;->b:Ly510;

    iput-object p3, p0, Lw710;->c:Lrvl;

    return-void
.end method

.method public static i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v3, v0, 0x10

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    move/from16 v10, p4

    :goto_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p5

    :goto_3
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_4

    move-object v12, v4

    goto :goto_4

    :cond_4
    move-object/from16 v12, p6

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    new-instance v0, Lw600;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lw600;-><init>(I)V

    move-object v13, v0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p7

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_6

    move v2, v5

    :cond_6
    new-instance v0, Lmwy;

    const/16 v3, 0x30

    const/16 v5, 0x14

    const/16 v6, 0x28

    move v7, v5

    move-object/from16 p2, v0

    move/from16 p7, v2

    move/from16 p6, v3

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    invoke-direct/range {p2 .. p7}, Lmwy;-><init>(IIIIZ)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lgww;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p8

    invoke-direct/range {v5 .. v13}, Lgww;-><init>(Lw710;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lnty;

    const/16 p1, 0xe

    new-instance v2, Lxh;

    invoke-direct {v2, v5, v4, p1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p0, v2, v1, v0, v4}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p0, p0, Lnty;->f:Lqrj;

    return-object p0
.end method


# virtual methods
.method public final a(Llqh;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lk710;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk710;

    iget v1, v0, Lk710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk710;

    invoke-direct {v0, p0, p3}, Lk710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p3, v0, Lk710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Lk710;->w:I

    invoke-virtual {p0, v0, p2, p1}, Ls92;->b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ll710;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll710;

    iget v1, v0, Ll710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll710;

    invoke-direct {v0, p0, p3}, Ll710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p3, v0, Ll710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Ll710;->w:I

    invoke-virtual {p0, p1, p2, v0}, Ls92;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm710;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm710;

    iget v1, v0, Lm710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm710;

    invoke-direct {v0, p0, p2}, Lm710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Lm710;->w:I

    invoke-virtual {p0, p1, v0}, Ls92;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln710;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln710;

    iget v1, v0, Ln710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln710;

    invoke-direct {v0, p0, p1}, Ln710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Ln710;->w:I

    invoke-virtual {p0, v0, p2, p3}, Ls92;->c(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lo710;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo710;

    iget v1, v0, Lo710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo710;

    invoke-direct {v0, p0, p3}, Lo710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p3, v0, Lo710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Lo710;->w:I

    invoke-virtual {p0, p1, p2, v0}, Ls92;->f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp710;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp710;

    iget v1, v0, Lp710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp710;

    invoke-direct {v0, p0, p2}, Lp710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Lp710;->w:I

    invoke-virtual {p0, p1, v0}, Ls92;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lq710;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq710;

    iget v1, v0, Lq710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq710;

    invoke-direct {v0, p0, p2}, Lq710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Lq710;->w:I

    invoke-virtual {p0, p1, v0}, Ls92;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final h()Lqrj;
    .locals 6

    new-instance v0, Lmwy;

    const/4 v5, 0x0

    const/16 v4, 0x32

    const/16 v1, 0xa

    const/4 v2, 0x0

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lmwy;-><init>(IIIIZ)V

    new-instance v1, Lsoz;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lnty;

    const/4 v2, 0x0

    new-instance v3, Lxh;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v2, v4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p0, v3, v2, v0, v2}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p0, p0, Lnty;->f:Lqrj;

    check-cast p0, Lqrj;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lr710;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr710;

    iget v1, v0, Lr710;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr710;->z:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr710;

    invoke-direct {v0, p0, p1}, Lr710;-><init>(Lw710;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Lr710;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v10, Lr710;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v10, Lr710;->w:Ljava/lang/Integer;

    iget-object v1, v10, Lr710;->v:Ljava/lang/Integer;

    iget-object v4, v10, Lr710;->u:Ls92;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, p0

    move-object p0, v11

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw710;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls92;

    new-instance v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v10, Lr710;->u:Ls92;

    iput-object v1, v10, Lr710;->v:Ljava/lang/Integer;

    iput-object v5, v10, Lr710;->w:Ljava/lang/Integer;

    iput v4, v10, Lr710;->z:I

    iget-object p0, p0, Lw710;->c:Lrvl;

    invoke-virtual {p0, v10}, Lrvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, v5

    :goto_2
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v3, v10, Lr710;->u:Ls92;

    iput-object v3, v10, Lr710;->v:Ljava/lang/Integer;

    iput-object v3, v10, Lr710;->w:Ljava/lang/Integer;

    iput v2, v10, Lr710;->z:I

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Ls92;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZLa510;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Lm510;

    iget-object p0, p0, Lm510;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public final k(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ls710;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls710;

    iget v1, v0, Ls710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls710;

    invoke-direct {v0, p0, p1}, Ls710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Ls710;->w:I

    invoke-virtual {p0, v0, p2, p3}, Ls92;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final l(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt710;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt710;

    iget v1, v0, Lt710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt710;

    invoke-direct {v0, p0, p1}, Lt710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt710;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput v3, v0, Lt710;->w:I

    invoke-virtual {p0, v0, p2, p3}, Ls92;->n(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lu710;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lu710;

    iget v1, v0, Lu710;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu710;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu710;

    invoke-direct {v0, p0, p5}, Lu710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p5, v0, Lu710;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu710;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p0, p5, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lu710;->w:Ls92;

    iget-object p4, v0, Lu710;->v:Ljava/lang/Boolean;

    iget-object p1, v0, Lu710;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p2, p5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls92;

    iput-object p1, v0, Lu710;->u:Ljava/lang/String;

    iput-object p4, v0, Lu710;->v:Ljava/lang/Boolean;

    iput-object p0, v0, Lu710;->w:Ls92;

    iput v4, v0, Lu710;->z:I

    invoke-virtual {p0, v0, p3, p1, p2}, Ls92;->p(Loy9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_7

    check-cast p2, Lkotlin/Unit;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v5, v0, Lu710;->u:Ljava/lang/String;

    iput-object v5, v0, Lu710;->v:Ljava/lang/Boolean;

    iput-object v5, v0, Lu710;->w:Ls92;

    iput v3, v0, Lu710;->z:I

    invoke-virtual {p0, v0, p1, p2}, Ls92;->o(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Lsp40;

    invoke-direct {p0, p3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final n(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lv710;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv710;

    iget v1, v0, Lv710;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv710;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv710;

    invoke-direct {v0, p0, p1}, Lv710;-><init>(Lw710;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv710;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv710;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lw710;->b:Ly510;

    check-cast p0, Lj610;

    iget-object p1, p0, Lj610;->h:Lj7a;

    iget-object v2, p0, Lj610;->i:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Ld610;

    invoke-direct {v5, p0, p3, p2, v3}, Ld610;-><init>(Lj610;Ljava/util/List;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v3, v5, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput v4, v0, Lv710;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

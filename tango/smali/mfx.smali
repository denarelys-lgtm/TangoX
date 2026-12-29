.class public abstract Lmfx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj6w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltox;->a:Lj6w;

    new-instance v0, Lj6w;

    invoke-direct {v0}, Lj6w;-><init>()V

    sput-object v0, Lmfx;->a:Lj6w;

    return-void
.end method

.method public static final a(Lpav;II)V
    .locals 3

    instance-of v0, p0, Ln5g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ln5g;

    iget v1, v0, Ln5g;->o:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lmfx;->b(Lpav;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lmfx;->a(Lpav;II)V

    iget-object p1, p1, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lpav;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lmfx;->b(Lpav;II)V

    return-void
.end method

.method public static final b(Lpav;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lpav;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lzmq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lzmq;

    invoke-static {v0}, Lgyb;->J(Lzmq;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->F0()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    invoke-virtual {v0}, Ljnq;->E()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljnq;->W(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Lm6n;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget v5, v0, Ljnq;->Q:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ljnq;->d0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget v5, v0, Ljnq;->Q:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljnq;->d0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget v5, v0, Ljnq;->Q:I

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ljnq;->o()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Ljnq;->p()Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, v0, Ljnq;->P:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v5

    check-cast v5, Lkh1;

    iget-object v6, v5, Lkh1;->Q:Lo4u;

    iget-object v6, v6, Lo4u;->e:Lgyq;

    iget v7, v0, Ljnq;->Q:I

    if-lez v7, :cond_7

    iget-object v6, v6, Lgyq;->a:Ljava/lang/Object;

    check-cast v6, Lj7w;

    invoke-virtual {v6, v0}, Lj7w;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Ljnq;->P:Z

    :cond_7
    invoke-virtual {v5, v3}, Lkh1;->H(Ljnq;)V

    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_9

    instance-of v0, p0, Lw3h;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lw3h;

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    :cond_9
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_a

    instance-of v0, p0, Lfb60;

    if-eqz v0, :cond_a

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iput-boolean v4, v0, Ljnq;->s:Z

    :cond_a
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_b

    instance-of v0, p0, Lp1z;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lp1z;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v5, v0, Lnnq;->p:Lq4u;

    iput-boolean v4, v5, Lq4u;->r:Z

    iget-object v0, v0, Lnnq;->q:Lavs;

    if-eqz v0, :cond_b

    iput-boolean v4, v0, Lavs;->x:Z

    :cond_b
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_18

    instance-of v0, p0, Lwbk;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lwbk;

    sput-object v3, Lx26;->b:Ljava/lang/Boolean;

    sget-object v5, Lx26;->a:Lx26;

    invoke-interface {v0, v5}, Lwbk;->f(Lsbk;)V

    sget-object v5, Lx26;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    check-cast v0, Lpav;

    iget-object v5, v0, Lpav;->a:Lpav;

    iget-boolean v5, v5, Lpav;->n:Z

    if-nez v5, :cond_c

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Ljqo;->c(Ljava/lang/String;)V

    :cond_c
    new-instance v5, Lj7w;

    const/16 v6, 0x10

    new-array v7, v6, [Lpav;

    invoke-direct {v5, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v7, v0, Lpav;->f:Lpav;

    if-nez v7, :cond_d

    invoke-static {v5, v0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    iget v0, v5, Lj7w;->c:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpav;

    iget v7, v0, Lpav;->d:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_f

    invoke-static {v5, v0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    iget v7, v0, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_17

    move-object v7, v3

    :goto_4
    if-eqz v0, :cond_e

    instance-of v8, v0, Lkck;

    if-eqz v8, :cond_10

    check-cast v0, Lkck;

    invoke-static {v0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v8

    check-cast v8, Lkh1;

    invoke-virtual {v8}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v8

    check-cast v8, Lrbk;

    iget-object v8, v8, Lrbk;->d:Lebk;

    iget-object v9, v8, Lebk;->c:Lx6w;

    invoke-virtual {v9, v0}, Lx6w;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lebk;->a()V

    goto :goto_7

    :cond_10
    iget v8, v0, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v0, Ln5g;

    if-eqz v8, :cond_16

    move-object v8, v0

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v2

    :goto_5
    if-eqz v8, :cond_15

    iget v10, v8, Lpav;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_11

    move-object v0, v8

    goto :goto_6

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lj7w;

    new-array v10, v6, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_5

    :cond_15
    if-ne v9, v4, :cond_16

    goto :goto_4

    :cond_16
    :goto_7
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v0

    goto :goto_4

    :cond_17
    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_3

    :cond_18
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_19

    instance-of v0, p0, Luak;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Luak;

    invoke-static {v0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v2

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v2

    check-cast v2, Lrbk;

    iget-object v2, v2, Lrbk;->d:Lebk;

    iget-object v3, v2, Lebk;->d:Lx6w;

    invoke-virtual {v3, v0}, Lx6w;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lebk;->a()V

    :cond_19
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1a

    instance-of p1, p0, Lkno;

    if-eqz p1, :cond_1a

    if-ne p2, v1, :cond_1a

    check-cast p0, Lkno;

    invoke-interface {p0}, Lkno;->U()V

    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(Lpav;)V
    .locals 2

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmfx;->a(Lpav;II)V

    return-void
.end method

.method public static final d(Loav;)I
    .locals 2

    instance-of v0, p0, Lxmq;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lpmo;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Ldb60;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lzf00;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Ltav;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x20

    :cond_4
    instance-of v1, p0, Lo1z;

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x40

    :cond_5
    instance-of p0, p0, Ll05;

    if-eqz p0, :cond_6

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_6
    return v0
.end method

.method public static final e(Lpav;)I
    .locals 4

    iget v0, p0, Lpav;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lmfx;->a:Lj6w;

    invoke-virtual {v1, v0}, Lsox;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lsox;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lzmq;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lw3h;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lfb60;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lwf00;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lsav;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lp1z;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lxlq;

    if-eqz v3, :cond_8

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    instance-of v3, p0, Lw4u;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    :cond_9
    :goto_1
    instance-of v3, p0, Lm6n;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x100

    :cond_a
    instance-of v3, p0, Lwy60;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x200

    :cond_b
    instance-of v3, p0, Lkck;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Lwbk;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Luak;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, Lu7q;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, Lfh1;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, Lqt8;

    if-eqz v3, :cond_11

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Lzyc0;

    if-eqz v3, :cond_12

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Ll05;

    if-eqz v3, :cond_13

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, Lpgd0;

    if-eqz v3, :cond_14

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    :cond_14
    instance-of v3, p0, Lkno;

    if-eqz v3, :cond_15

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_15
    instance-of p0, p0, Lzb4;

    if-eqz p0, :cond_16

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_16
    invoke-virtual {v1, v2, v0}, Lj6w;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lpav;)I
    .locals 2

    instance-of v0, p0, Ln5g;

    if-eqz v0, :cond_1

    check-cast p0, Ln5g;

    iget v0, p0, Ln5g;->o:I

    iget-object p0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lmfx;->f(Lpav;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lmfx;->e(Lpav;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method

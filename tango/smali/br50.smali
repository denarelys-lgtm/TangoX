.class public final Lbr50;
.super La3h;
.source "SourceFile"

# interfaces
.implements Lu7q;
.implements Lfb60;


# instance fields
.field public final J:Lg3x;

.field public K:Lz0;

.field public L:Lz7;

.field public M:Z

.field public N:Z

.field public O:Ljmv;

.field public P:Lfic0;

.field public final Q:Lrae;

.field public final R:Lqr50;

.field public final S:Lyq50;

.field public final T:Lick;

.field public final U:Lee9;


# direct methods
.method public constructor <init>(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Loo2;->b:La8;

    invoke-direct {p0, v0, v9, p3, p4}, La3h;-><init>(Lkotlin/jvm/functions/Function1;ZLz5w;Ltky;)V

    new-instance v0, Lg3x;

    invoke-direct {v0}, Lg3x;-><init>()V

    iput-object v0, p0, Lbr50;->J:Lg3x;

    new-instance v0, Lrae;

    sget-object v1, Lwq50;->c:Lbwy;

    new-instance v3, Llz40;

    invoke-direct {v3, v1}, Llz40;-><init>(Lf9g;)V

    new-instance v1, Lsxc;

    invoke-direct {v1, v3}, Lsxc;-><init>(Ltqj;)V

    invoke-direct {v0, v1}, Lrae;-><init>(Lsxc;)V

    iput-object v0, p0, Lbr50;->Q:Lrae;

    if-nez p2, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-object v6, p0, Lbr50;->J:Lg3x;

    new-instance v0, Lqr50;

    new-instance v8, Lzq50;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lzq50;-><init>(Lbr50;I)V

    move-object v7, p0

    move-object v4, p4

    move-object v2, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lqr50;-><init>(Lcr50;Lfqy;Ldqj;Ltky;ZLg3x;Lbr50;Lzq50;)V

    iput-object v0, p0, Lbr50;->R:Lqr50;

    new-instance v8, Lyq50;

    invoke-direct {v8, v0, v9}, Lyq50;-><init>(Lqr50;Z)V

    iput-object v8, p0, Lbr50;->S:Lyq50;

    new-instance v1, Lkck;

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lkck;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v1, p0, Lbr50;->T:Lick;

    new-instance v1, Lee9;

    new-instance v6, Lzq50;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lzq50;-><init>(Lbr50;I)V

    move-object v5, p1

    move-object v2, p4

    move/from16 v4, p8

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lee9;-><init>(Ltky;Lqr50;ZLx05;Lzq50;)V

    invoke-virtual {p0, v1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v1, p0, Lbr50;->U:Lee9;

    iget-object v0, p0, Lbr50;->J:Lg3x;

    new-instance v2, Ll3x;

    invoke-direct {v2, v8, v0}, Ll3x;-><init>(Ld3x;Lg3x;)V

    invoke-virtual {p0, v2}, Ln5g;->m0(Le5g;)Le5g;

    new-instance v0, Lu05;

    invoke-direct {v0}, Lpav;-><init>()V

    iput-object v1, v0, Lu05;->o:Lee9;

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    return-void
.end method


# virtual methods
.method public final E(Lnf00;Lof00;J)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lnf00;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf00;

    iget-object v5, v2, La3h;->r:Lkotlin/jvm/functions/Function1;

    iget v4, v4, Ltf00;->i:I

    new-instance v6, Lbg00;

    invoke-direct {v6, v4}, Lbg00;-><init>(I)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, La3h;->E(Lnf00;Lof00;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, La3h;->s:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, La3h;->A:Ljul;

    if-nez v0, :cond_2

    new-instance v0, Ljul;

    invoke-direct {v0, v2}, Ljul;-><init>(Lhul;)V

    invoke-virtual {v2, v0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v0, v2, La3h;->A:Ljul;

    :cond_2
    sget-object v11, Lof00;->a:Lof00;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v15, 0x1

    if-ne v9, v11, :cond_4

    iget v0, v8, Lnf00;->f:I

    if-ne v0, v13, :cond_4

    iget-boolean v0, v2, Lbr50;->M:Z

    const/16 v1, 0x9

    if-nez v0, :cond_3

    new-instance v0, Ljmv;

    new-instance v3, Lk40;

    invoke-static {v2}, Lrcb;->G(Le5g;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lk40;-><init>(Ljava/lang/Object;I)V

    move-object v4, v0

    new-instance v0, Lik2;

    const/4 v6, 0x4

    const/16 v7, 0xa

    move v5, v1

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Lbr50;

    move-object/from16 v17, v4

    const-string v4, "onMouseWheelScrollStopped"

    move/from16 v18, v5

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v13, v16

    move-object/from16 v10, v17

    move/from16 v14, v18

    invoke-direct/range {v0 .. v7}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iget-object v3, v2, Lbr50;->R:Lqr50;

    invoke-direct {v10, v3, v13, v0, v1}, Ljmv;-><init>(Lqr50;Lk40;Lik2;Lf9g;)V

    iput-object v10, v2, Lbr50;->O:Ljmv;

    iput-boolean v15, v2, Lbr50;->M:Z

    goto :goto_2

    :cond_3
    move v14, v1

    :goto_2
    iget-object v0, v2, Lbr50;->O:Ljmv;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lpav;->a0()Lj7a;

    move-result-object v1

    iget-object v3, v0, Ljmv;->h:Lz880;

    if-nez v3, :cond_4

    new-instance v3, Lz5v;

    invoke-direct {v3, v0, v12, v14}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v12, v12, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Ljmv;->h:Lz880;

    :cond_4
    iget-object v0, v2, Lbr50;->O:Ljmv;

    if-eqz v0, :cond_8

    iget v1, v8, Lnf00;->f:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_8

    iget-object v1, v8, Lnf00;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    invoke-virtual {v5}, Ltf00;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sget-object v1, Lof00;->a:Lof00;

    if-ne v9, v1, :cond_7

    iget-boolean v1, v0, Lbgx;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v8}, Ljmv;->f(Lnf00;)Z

    invoke-static {v8}, Lbgx;->a(Lnf00;)V

    :cond_7
    sget-object v1, Lof00;->b:Lof00;

    if-ne v9, v1, :cond_8

    iget-boolean v1, v0, Lbgx;->d:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, v8}, Ljmv;->f(Lnf00;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Lbgx;->a(Lnf00;)V

    :cond_8
    :goto_4
    const/16 v10, 0xc

    const/16 v13, 0xb

    const/16 v14, 0xa

    if-ne v9, v11, :cond_c

    iget v0, v8, Lnf00;->f:I

    if-ne v0, v14, :cond_9

    goto :goto_5

    :cond_9
    if-ne v0, v13, :cond_a

    goto :goto_5

    :cond_a
    if-ne v0, v10, :cond_c

    :goto_5
    iget-boolean v0, v2, Lbr50;->N:Z

    if-nez v0, :cond_b

    new-instance v11, Lfic0;

    new-instance v0, Lik2;

    const/4 v6, 0x4

    const/16 v7, 0xb

    const/4 v1, 0x2

    const-class v3, Lbr50;

    const-string v4, "onTrackpadScrollStopped"

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    invoke-direct/range {v0 .. v7}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iget-object v3, v2, Lbr50;->R:Lqr50;

    invoke-direct {v11, v3, v0, v1}, Lfic0;-><init>(Lqr50;Lik2;Lf9g;)V

    iput-object v11, v2, Lbr50;->P:Lfic0;

    iput-boolean v15, v2, Lbr50;->N:Z

    :cond_b
    iget-object v0, v2, Lbr50;->P:Lfic0;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lpav;->a0()Lj7a;

    move-result-object v1

    iget-object v3, v0, Lfic0;->g:Lz880;

    if-nez v3, :cond_c

    new-instance v3, Legb0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v12, v4}, Legb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v12, v12, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lfic0;->g:Lz880;

    :cond_c
    iget-object v0, v2, Lbr50;->P:Lfic0;

    if-eqz v0, :cond_12

    iget v1, v8, Lnf00;->f:I

    if-ne v1, v14, :cond_d

    goto :goto_6

    :cond_d
    if-ne v1, v13, :cond_e

    goto :goto_6

    :cond_e
    if-ne v1, v10, :cond_12

    :goto_6
    iget-object v1, v8, Lnf00;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v2, :cond_10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    invoke-virtual {v3}, Ltf00;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    sget-object v1, Lof00;->a:Lof00;

    if-ne v9, v1, :cond_11

    iget-boolean v1, v0, Lbgx;->d:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v8}, Lfic0;->d(Lnf00;)Z

    invoke-static {v8}, Lbgx;->a(Lnf00;)V

    :cond_11
    sget-object v1, Lof00;->b:Lof00;

    if-ne v9, v1, :cond_12

    iget-boolean v1, v0, Lbgx;->d:Z

    if-nez v1, :cond_12

    invoke-virtual {v0, v8}, Lfic0;->d(Lnf00;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, Lbgx;->a(Lnf00;)V

    :cond_12
    :goto_8
    return-void
.end method

.method public final E0()Z
    .locals 1

    iget-object p0, p0, Lbr50;->R:Lqr50;

    iget-object v0, p0, Lqr50;->a:Lcr50;

    invoke-interface {v0}, Lcr50;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lqr50;->b:Lfqy;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Lzi1;

    invoke-virtual {p0}, Lzi1;->e()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final H0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V
    .locals 6

    iget-boolean v3, p0, La3h;->s:Z

    if-eq v3, p7, :cond_0

    iget-object v3, p0, Lbr50;->S:Lyq50;

    iput-boolean p7, v3, Lyq50;->b:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lbr50;->K:Lz0;

    iput-object v3, p0, Lbr50;->L:Lz7;

    invoke-static {p0}, Lhez;->n(Lfb60;)V

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lbr50;->Q:Lrae;

    :cond_1
    iget-object v3, p0, Lbr50;->R:Lqr50;

    iget-object v4, v3, Lqr50;->a:Lcr50;

    invoke-static {v4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-object p6, v3, Lqr50;->a:Lcr50;

    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p5, v3, Lqr50;->b:Lfqy;

    iget-object p5, v3, Lqr50;->d:Ltky;

    if-eq p5, p4, :cond_3

    iput-object p4, v3, Lqr50;->d:Ltky;

    move-object p5, p4

    move v0, v5

    :cond_3
    iget-boolean v4, v3, Lqr50;->e:Z

    if-eq v4, p8, :cond_4

    iput-boolean p8, v3, Lqr50;->e:Z

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    iput-object p2, v3, Lqr50;->c:Ldqj;

    iget-object p2, p0, Lbr50;->J:Lg3x;

    iput-object p2, v3, Lqr50;->f:Lg3x;

    iget-object p2, p0, Lbr50;->U:Lee9;

    iput-object p4, p2, Lee9;->o:Ltky;

    iput-boolean p8, p2, Lee9;->q:Z

    iput-object p1, p2, Lee9;->r:Lx05;

    sget-object v1, Loo2;->b:La8;

    sget-object p1, Ltky;->a:Ltky;

    if-ne p5, p1, :cond_5

    :goto_2
    move-object v0, p0

    move-object v4, p1

    move-object v3, p3

    move v2, p7

    goto :goto_3

    :cond_5
    sget-object p1, Ltky;->b:Ltky;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, La3h;->G0(Lkotlin/jvm/functions/Function1;ZLz5w;Ltky;Z)V

    return-void
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, La3h;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lg7q;->D:J

    invoke-static {v2, v3, v4, v5}, Lg7q;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lu8b;->v(I)J

    move-result-wide v2

    sget-wide v4, Lg7q;->C:J

    invoke-static {v2, v3, v4, v5}, Lg7q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lbr50;->R:Lqr50;

    iget-object v0, v0, Lqr50;->d:Ltky;

    sget-object v2, Ltky;->a:Ltky;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Lbr50;->U:Lee9;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lee9;->n0()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lu8b;->v(I)J

    move-result-wide v6

    sget-wide v8, Lg7q;->C:J

    invoke-static {v6, v7, v8, v9}, Lg7q;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v2

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lee9;->n0()J

    move-result-wide v6

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lu8b;->v(I)J

    move-result-wide v6

    sget-wide v8, Lg7q;->C:J

    invoke-static {v6, v7, v8, v9}, Lg7q;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance v4, Lz7;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lz7;-><init>(Lbr50;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v3

    :cond_5
    return v1
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, La3h;->v()V

    iget-object v0, p0, Lbr50;->O:Ljmv;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iput-object v1, v0, Lbgx;->c:Lf9g;

    :cond_0
    iget-object v0, p0, Lbr50;->P:Lfic0;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iput-object v1, v0, Lbgx;->c:Lf9g;

    :cond_1
    invoke-virtual {p0}, La3h;->v()V

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    iget-object p0, p0, Lbr50;->Q:Lrae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Lf9g;)V

    new-instance v0, Lsxc;

    invoke-direct {v0, v1}, Lsxc;-><init>(Ltqj;)V

    iput-object v0, p0, Lrae;->a:Lsxc;

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Lbr50;->O:Ljmv;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iput-object v1, v0, Lbgx;->c:Lf9g;

    :cond_0
    iget-object v0, p0, Lbr50;->P:Lfic0;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    iput-object v1, v0, Lbgx;->c:Lf9g;

    :cond_1
    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    iget-object p0, p0, Lbr50;->Q:Lrae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Lf9g;)V

    new-instance v0, Lsxc;

    invoke-direct {v0, v1}, Lsxc;-><init>(Ltqj;)V

    iput-object v0, p0, Lrae;->a:Lsxc;

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 4

    iget-boolean v0, p0, La3h;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbr50;->K:Lz0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr50;->L:Lz7;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lz0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lz0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbr50;->K:Lz0;

    new-instance v0, Lz7;

    invoke-direct {v0, p0, v1}, Lz7;-><init>(Lbr50;Lmy9;)V

    iput-object v0, p0, Lbr50;->L:Lz7;

    :cond_1
    iget-object v0, p0, Lbr50;->K:Lz0;

    if-eqz v0, :cond_2

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lab60;->d:Lpb60;

    new-instance v3, Lff;

    invoke-direct {v3, v1, v0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lbr50;->L:Lz7;

    if-eqz p0, :cond_3

    sget-object v0, Lnb60;->a:[Lc1q;

    sget-object v0, Lab60;->e:Lpb60;

    invoke-interface {p1, v0, p0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0(Ly2h;Lz2h;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7w;->b:Lm7w;

    new-instance v1, Lz740;

    const/4 v2, 0x0

    const/16 v3, 0x15

    iget-object p0, p0, Lbr50;->R:Lqr50;

    invoke-direct {v1, p1, p0, v2, v3}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p0, v0, v1, p2}, Lqr50;->g(Lm7w;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v0(J)V
    .locals 0

    return-void
.end method

.method public final w0(Lg2h;)V
    .locals 4

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbr50;->J:Lg3x;

    invoke-virtual {v0}, Lg3x;->d()Lj7a;

    move-result-object v0

    new-instance v1, Lhb50;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, p0, v2, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

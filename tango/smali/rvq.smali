.class public final Lrvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysq;


# instance fields
.field public final synthetic a:Lbwq;

.field public final synthetic b:Lyvq;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lmsy;

.field public final synthetic e:F

.field public final synthetic f:Lj7a;

.field public final synthetic g:Lrdn;


# direct methods
.method public constructor <init>(Lbwq;Lyvq;Lx0q;Lmsy;FLj7a;Lrdn;)V
    .locals 1

    sget-object v0, Ltky;->a:Ltky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvq;->a:Lbwq;

    iput-object p2, p0, Lrvq;->b:Lyvq;

    iput-object p3, p0, Lrvq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lrvq;->d:Lmsy;

    iput p5, p0, Lrvq;->e:F

    iput-object p6, p0, Lrvq;->f:Lj7a;

    iput-object p7, p0, Lrvq;->g:Lrdn;

    return-void
.end method


# virtual methods
.method public final a(Lzsq;J)Ls4u;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v6, p2

    iget-object v9, v8, Lzsq;->b:Liw90;

    iget-object v1, v0, Lrvq;->d:Lmsy;

    iget v2, v1, Lmsy;->d:F

    iget v3, v1, Lmsy;->b:F

    sget-object v4, Ltky;->a:Ltky;

    iget-object v10, v0, Lrvq;->a:Lbwq;

    iget-object v5, v10, Lbwq;->v:Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    iget-boolean v5, v10, Lbwq;->a:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v5, :cond_1

    invoke-interface {v9}, Lw2p;->K()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v16, v11

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v16, v12

    :goto_1
    invoke-static {v6, v7, v4}, Lk5n;->j(JLtky;)V

    iget-object v4, v0, Lrvq;->b:Lyvq;

    iget-object v5, v4, Lyvq;->d:Lzvq;

    if-eqz v5, :cond_2

    iget-wide v13, v4, Lyvq;->b:J

    invoke-static {v13, v14, v6, v7}, Lvb9;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lyvq;->c:F

    invoke-interface {v9}, Lf9g;->getDensity()F

    move-result v13

    cmpg-float v5, v5, v13

    if-nez v5, :cond_2

    iget-object v4, v4, Lyvq;->d:Lzvq;

    move-object v13, v4

    goto :goto_2

    :cond_2
    iput-wide v6, v4, Lyvq;->b:J

    invoke-interface {v9}, Lf9g;->getDensity()F

    move-result v5

    iput v5, v4, Lyvq;->c:F

    iget-object v5, v4, Lyvq;->a:Lk7i;

    new-instance v13, Lvb9;

    invoke-direct {v13, v6, v7}, Lvb9;-><init>(J)V

    invoke-virtual {v5, v8, v13}, Lk7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzvq;

    iput-object v5, v4, Lyvq;->d:Lzvq;

    move-object v13, v5

    :goto_2
    iget-object v4, v0, Lrvq;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljvq;

    invoke-interface {v9}, Lw2p;->getLayoutDirection()Lhmq;

    move v15, v12

    invoke-interface {v9, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v12

    invoke-interface {v9}, Lw2p;->getLayoutDirection()Lhmq;

    move-object/from16 v17, v13

    invoke-interface {v9, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v13

    invoke-interface {v9}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v4

    invoke-static {v1, v4}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v4

    invoke-interface {v9, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v5

    sub-int/2addr v5, v12

    sub-int v18, v5, v13

    int-to-long v4, v4

    const/16 v19, 0x20

    shl-long v4, v4, v19

    move/from16 v19, v2

    move/from16 v20, v3

    int-to-long v2, v12

    const-wide v21, 0xffffffffL

    and-long v2, v2, v21

    or-long v23, v4, v2

    invoke-interface {v9}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-static {v1, v2}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v2

    invoke-interface {v9}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v3

    invoke-static {v1, v3}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-interface {v9, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    add-float v2, v19, v20

    invoke-interface {v9, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    iget-object v3, v10, Lbwq;->s:Lftq;

    iget-object v4, v10, Lbwq;->k:Lgsq;

    invoke-static {v14, v3, v4}, Ls8b;->v(Lwsq;Lftq;Lgsq;)Lv5w;

    move-result-object v19

    invoke-static {v1, v6, v7}, Lyb9;->g(IJ)I

    move-result v1

    invoke-static {v2, v6, v7}, Lyb9;->f(IJ)I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide v5

    iget v1, v0, Lrvq;->e:F

    invoke-interface {v9, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-interface {v9}, Lw2p;->K()Z

    move-result v20

    iget-object v2, v10, Lbwq;->b:Lsvq;

    const/16 v25, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lsvq;->m:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v2, v25

    :goto_3
    new-instance v3, Lpvq;

    move v7, v15

    iget-object v15, v0, Lrvq;->f:Lj7a;

    iget-object v0, v0, Lrvq;->g:Lrdn;

    move-object/from16 v4, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v9

    move/from16 v9, v18

    move-object/from16 v18, v0

    move-object v0, v3

    move-object v3, v14

    move v14, v1

    move-object v1, v10

    move-wide/from16 v10, v23

    invoke-direct/range {v0 .. v18}, Lpvq;-><init>(Lbwq;Lv5w;Ljvq;Lzvq;JZLzsq;IJIIILj7a;ZLjava/util/List;Lrdn;)V

    iget-object v2, v1, Lbwq;->c:Lwvq;

    iget-object v4, v2, Lwvq;->b:[I

    iget-object v5, v2, Lwvq;->g:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ly52;->B(I[I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_4
    move v11, v6

    :goto_4
    invoke-static {v3, v5, v11}, Lx8b;->v(Lwsq;Ljava/lang/Object;I)I

    move-result v3

    invoke-static {v4, v3}, Ly52;->t([II)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v2, Lwvq;->h:Lbtq;

    invoke-virtual {v5, v3}, Lbtq;->c(I)V

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v25

    :cond_5
    move-object/from16 v8, v25

    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v9

    :try_start_0
    iget-object v10, v2, Lwvq;->a:Lixm;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v9, v8}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, Lwvq;->b:[I

    invoke-static {v4}, Lwvq;->a([I)I

    move-result v3

    iget-object v5, v2, Lwvq;->c:Li1z;

    invoke-virtual {v5, v3}, Li1z;->m(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v5, v9, v8}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    :goto_5
    iget-object v2, v2, Lwvq;->d:[I

    array-length v3, v4

    iget v5, v0, Lpvq;->s:I

    if-ne v3, v5, :cond_7

    goto :goto_8

    :cond_7
    iget-object v3, v0, Lpvq;->r:Luj1;

    invoke-virtual {v3}, Luj1;->D()V

    new-array v8, v5, [I

    move v11, v6

    :goto_6
    if-ge v11, v5, :cond_a

    array-length v9, v4

    if-ge v11, v9, :cond_8

    aget v9, v4, v11

    const/4 v10, -0x1

    if-eq v9, v10, :cond_8

    goto :goto_7

    :cond_8
    if-nez v11, :cond_9

    move v9, v6

    goto :goto_7

    :cond_9
    int-to-long v9, v11

    and-long v9, v9, v21

    invoke-static {v8, v9, v10}, Lqvq;->c([IJ)I

    move-result v9

    add-int/2addr v9, v7

    :goto_7
    aput v9, v8, v11

    invoke-virtual {v3, v9, v11}, Luj1;->G(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    move-object v4, v8

    :goto_8
    array-length v3, v2

    if-ne v3, v5, :cond_b

    goto :goto_b

    :cond_b
    new-array v3, v5, [I

    move v11, v6

    :goto_9
    if-ge v11, v5, :cond_e

    array-length v8, v2

    if-ge v11, v8, :cond_c

    aget v8, v2, v11

    goto :goto_a

    :cond_c
    if-nez v11, :cond_d

    move v8, v6

    goto :goto_a

    :cond_d
    add-int/lit8 v8, v11, -0x1

    aget v8, v3, v8

    :goto_a
    aput v8, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_b
    if-nez v20, :cond_10

    iget-boolean v3, v1, Lbwq;->a:Z

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    iget-object v3, v1, Lbwq;->w:Lm2q;

    iget-object v3, v3, Lm2q;->c:Ljava/lang/Object;

    check-cast v3, Ljr1;

    iget-object v3, v3, Ljr1;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_d

    :cond_10
    :goto_c
    iget v3, v1, Lbwq;->o:F

    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3, v4, v2, v7}, Lqvq;->d(Lpvq;I[I[IZ)Lsvq;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Lw2p;->K()Z

    move-result v2

    invoke-virtual {v1, v0, v2, v6}, Lbwq;->f(Lsvq;ZZ)V

    return-object v0
.end method

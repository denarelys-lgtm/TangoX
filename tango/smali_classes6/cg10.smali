.class public final Lcg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public a:F

.field public b:Z

.field public c:Z

.field public final synthetic d:Ls5w;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Ld7w;

.field public final synthetic i:Ld7w;

.field public final synthetic j:Z

.field public final synthetic k:Lxe80;

.field public final synthetic l:Ly5w;

.field public final synthetic m:Ly5w;

.field public final synthetic n:Ly5w;

.field public final synthetic o:Ld7w;

.field public final synthetic p:Ls5w;

.field public final synthetic q:Z

.field public final synthetic r:Lj7a;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Ld7w;


# direct methods
.method public constructor <init>(Ls5w;ZZFLd7w;Ld7w;ZLxe80;Ly5w;Ly5w;Ly5w;Ld7w;Ls5w;ZLj7a;ZFFLd7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg10;->d:Ls5w;

    iput-boolean p2, p0, Lcg10;->e:Z

    iput-boolean p3, p0, Lcg10;->f:Z

    iput p4, p0, Lcg10;->g:F

    iput-object p5, p0, Lcg10;->h:Ld7w;

    iput-object p6, p0, Lcg10;->i:Ld7w;

    iput-boolean p7, p0, Lcg10;->j:Z

    iput-object p8, p0, Lcg10;->k:Lxe80;

    iput-object p9, p0, Lcg10;->l:Ly5w;

    iput-object p10, p0, Lcg10;->m:Ly5w;

    iput-object p11, p0, Lcg10;->n:Ly5w;

    iput-object p12, p0, Lcg10;->o:Ld7w;

    iput-object p13, p0, Lcg10;->p:Ls5w;

    iput-boolean p14, p0, Lcg10;->q:Z

    iput-object p15, p0, Lcg10;->r:Lj7a;

    move/from16 p2, p16

    iput-boolean p2, p0, Lcg10;->s:Z

    move/from16 p2, p17

    iput p2, p0, Lcg10;->t:F

    move/from16 p2, p18

    iput p2, p0, Lcg10;->u:F

    move-object/from16 p2, p19

    iput-object p2, p0, Lcg10;->v:Ld7w;

    check-cast p1, Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result p1

    iput p1, p0, Lcg10;->a:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcg10;->b:Z

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcg10;->b:Z

    iget-boolean v2, v0, Lcg10;->q:Z

    xor-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, Lcg10;->h:Ld7w;

    invoke-interface {v3, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcg10;->s:Z

    const/4 v4, 0x0

    iget-object v5, v0, Lcg10;->m:Ly5w;

    iget-object v6, v0, Lcg10;->l:Ly5w;

    iget-boolean v7, v0, Lcg10;->j:Z

    iget-object v8, v0, Lcg10;->k:Lxe80;

    iget-object v9, v0, Lcg10;->d:Ls5w;

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p2}, Lb4e0;->c(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_0

    move-object v2, v9

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    invoke-static {v7, v8, v6, v5}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v10

    neg-float v10, v10

    cmpl-float v2, v2, v10

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcg10;->c:Z

    iget-object v2, v0, Lcg10;->i:Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzpp;

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lzpp;->isActive()Z

    move-result v10

    if-ne v10, v1, :cond_1

    new-instance v0, Lb4e0;

    invoke-direct {v0, v11, v12}, Lb4e0;-><init>(J)V

    return-object v0

    :cond_1
    iget v10, v0, Lcg10;->g:F

    neg-float v10, v10

    iget-boolean v13, v0, Lcg10;->f:Z

    iget-object v15, v0, Lcg10;->o:Ld7w;

    iget-object v1, v0, Lcg10;->r:Lj7a;

    const/4 v3, 0x0

    move/from16 v17, v4

    iget v4, v0, Lcg10;->u:F

    iget v14, v0, Lcg10;->t:F

    if-eqz v13, :cond_5

    move-object v13, v9

    check-cast v13, Lh1z;

    invoke-virtual {v13}, Lh1z;->j()F

    move-result v19

    cmpl-float v19, v19, v10

    if-ltz v19, :cond_5

    invoke-virtual {v13}, Lh1z;->j()F

    move-result v5

    iget v6, v0, Lcg10;->a:F

    sub-float/2addr v5, v6

    invoke-static/range {p1 .. p2}, Lb4e0;->c(J)F

    move-result v6

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_3

    cmpl-float v4, v5, v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v14, 0x1

    :goto_2
    iget-object v4, v0, Lcg10;->n:Ly5w;

    check-cast v4, Li1z;

    invoke-virtual {v4}, Li1z;->j()I

    move-result v4

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    new-instance v13, Lbg10;

    iget-object v5, v0, Lcg10;->p:Ls5w;

    const/16 v27, 0x0

    iget-object v6, v0, Lcg10;->v:Ld7w;

    iget-object v7, v0, Lcg10;->d:Ls5w;

    iget-boolean v8, v0, Lcg10;->j:Z

    iget-object v9, v0, Lcg10;->k:Lxe80;

    iget-object v11, v0, Lcg10;->l:Ly5w;

    iget-object v0, v0, Lcg10;->m:Ly5w;

    move-wide/from16 v17, p1

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v16, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    const/4 v10, 0x3

    move v15, v4

    invoke-direct/range {v13 .. v27}, Lbg10;-><init>(ZIFJLd7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V

    invoke-static {v1, v3, v3, v13, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-eqz v14, :cond_4

    move-wide/from16 v0, p1

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    new-instance v2, Lb4e0;

    invoke-direct {v2, v0, v1}, Lb4e0;-><init>(J)V

    return-object v2

    :cond_5
    move/from16 v16, v10

    move-object/from16 v24, v15

    const/4 v10, 0x3

    iget-boolean v11, v0, Lcg10;->e:Z

    if-eqz v11, :cond_e

    check-cast v9, Lh1z;

    invoke-virtual {v9}, Lh1z;->j()F

    move-result v11

    iget v12, v0, Lcg10;->a:F

    sub-float/2addr v11, v12

    cmpg-float v12, v11, v17

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p2}, Lb4e0;->c(J)F

    move-result v13

    neg-float v15, v14

    cmpg-float v13, v13, v15

    if-gez v13, :cond_7

    invoke-static {v7, v8, v6, v5}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v4

    :goto_4
    neg-float v4, v4

    move/from16 v16, v4

    goto :goto_7

    :cond_7
    :goto_5
    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p2}, Lb4e0;->c(J)F

    move-result v12

    cmpl-float v12, v12, v14

    if-lez v12, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    neg-float v12, v4

    cmpg-float v12, v11, v12

    if-gez v12, :cond_a

    invoke-static {v7, v8, v6, v5}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v4

    goto :goto_4

    :cond_a
    cmpl-float v4, v11, v4

    if-lez v4, :cond_b

    goto :goto_7

    :cond_b
    iget v4, v0, Lcg10;->a:F

    invoke-static {v7, v8, v6, v5}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v5

    sub-float v6, v4, v16

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v16, v5

    :goto_7
    invoke-virtual {v9}, Lh1z;->j()F

    move-result v4

    sub-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_d

    new-instance v0, Lb4e0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lb4e0;-><init>(J)V

    return-object v0

    :cond_d
    new-instance v15, Lag10;

    const/16 v26, 0x0

    const/16 v27, 0x1

    iget-object v4, v0, Lcg10;->d:Ls5w;

    iget-boolean v5, v0, Lcg10;->j:Z

    iget-object v6, v0, Lcg10;->k:Lxe80;

    iget-object v7, v0, Lcg10;->l:Ly5w;

    iget-object v8, v0, Lcg10;->m:Ly5w;

    iget-object v0, v0, Lcg10;->p:Ls5w;

    move-wide/from16 v17, p1

    move-object/from16 v25, v0

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v27}, Lag10;-><init>(FJLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V

    invoke-static {v1, v3, v3, v15, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lb4e0;

    move-wide/from16 v1, p1

    invoke-direct {v0, v1, v2}, Lb4e0;-><init>(J)V

    return-object v0

    :cond_e
    new-instance v0, Lb4e0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lb4e0;-><init>(J)V

    return-object v0
.end method

.method public final R(JIJ)J
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    const-wide/16 v7, 0x0

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcg10;->i:Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzpp;

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lzpp;->isActive()Z

    move-result v9

    if-ne v9, v10, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v9, v0, Lcg10;->q:Z

    const/4 v11, 0x2

    if-nez v9, :cond_2

    if-ne v1, v11, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v9, v0, Lcg10;->e:Z

    iget-object v12, v0, Lcg10;->o:Ld7w;

    if-eqz v9, :cond_4

    if-ne v1, v11, :cond_4

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lzpp;->isActive()Z

    move-result v1

    if-ne v1, v10, :cond_3

    :goto_0
    return-wide v7

    :cond_3
    move-object/from16 v16, v12

    new-instance v12, Lag10;

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget v13, v0, Lcg10;->g:F

    iget-object v1, v0, Lcg10;->d:Ls5w;

    iget-boolean v2, v0, Lcg10;->j:Z

    iget-object v3, v0, Lcg10;->k:Lxe80;

    iget-object v4, v0, Lcg10;->l:Ly5w;

    iget-object v6, v0, Lcg10;->m:Ly5w;

    iget-object v9, v0, Lcg10;->p:Ls5w;

    move-wide/from16 v14, p4

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v24}, Lag10;-><init>(FJLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v0, v0, Lcg10;->r:Lj7a;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v12, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-interface {v5, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-wide v7

    :cond_4
    move-object/from16 v16, v12

    iget-object v5, v0, Lcg10;->d:Ls5w;

    move-object v7, v5

    check-cast v7, Lh1z;

    invoke-virtual {v7}, Lh1z;->j()F

    move-result v8

    iget-object v9, v0, Lcg10;->l:Ly5w;

    iget-object v11, v0, Lcg10;->m:Ly5w;

    iget-boolean v12, v0, Lcg10;->j:Z

    iget-object v13, v0, Lcg10;->k:Lxe80;

    invoke-static {v12, v13, v9, v11}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v9

    neg-float v9, v9

    iget v11, v0, Lcg10;->g:F

    neg-float v11, v11

    cmpg-float v12, v11, v9

    if-gez v12, :cond_5

    move v11, v9

    :cond_5
    iget-boolean v12, v0, Lcg10;->f:Z

    if-eqz v12, :cond_6

    if-ne v1, v10, :cond_6

    iget-object v1, v0, Lcg10;->n:Ly5w;

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    int-to-float v11, v1

    :cond_6
    invoke-virtual {v7}, Lh1z;->j()F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v4, v9, v11}, Ldx20;->c(FFF)F

    move-result v1

    invoke-static {v5, v1}, Leg10;->o(Ls5w;F)V

    iget-object v1, v0, Lcg10;->d:Ls5w;

    iget-object v4, v0, Lcg10;->p:Ls5w;

    iget-boolean v12, v0, Lcg10;->j:Z

    iget-object v13, v0, Lcg10;->k:Lxe80;

    iget-object v14, v0, Lcg10;->l:Ly5w;

    iget-object v15, v0, Lcg10;->m:Ly5w;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    invoke-virtual {v7}, Lh1z;->j()F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public final h(IJ)J
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcg10;->i:Ld7w;

    iget-object v3, v0, Lcg10;->d:Ls5w;

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-object v5, v0, Lcg10;->h:Ld7w;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v6}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzpp;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lzpp;->isActive()Z

    move-result v5

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v5, v0, Lcg10;->b:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcg10;->b:Z

    move-object v5, v3

    check-cast v5, Lh1z;

    invoke-virtual {v5}, Lh1z;->j()F

    move-result v5

    iput v5, v0, Lcg10;->a:F

    :cond_1
    const-wide v5, 0xffffffffL

    and-long v7, p2, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v8, v0, Lcg10;->e:Z

    const/4 v10, 0x2

    iget-boolean v11, v0, Lcg10;->f:Z

    const/16 v12, 0x20

    if-nez v8, :cond_3

    if-eqz v11, :cond_5

    :cond_3
    if-ne v1, v10, :cond_5

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lzpp;->isActive()Z

    move-result v2

    if-ne v2, v4, :cond_5

    iget-boolean v0, v0, Lcg10;->c:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v12

    and-long v2, v3, v5

    :goto_0
    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_5
    move-object v2, v3

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v4

    iget-object v8, v0, Lcg10;->l:Ly5w;

    iget-object v13, v0, Lcg10;->m:Ly5w;

    iget-boolean v14, v0, Lcg10;->j:Z

    iget-object v15, v0, Lcg10;->k:Lxe80;

    invoke-static {v14, v15, v8, v13}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v8

    neg-float v8, v8

    iget v13, v0, Lcg10;->g:F

    neg-float v13, v13

    cmpg-float v14, v13, v8

    if-gez v14, :cond_6

    move v13, v8

    :cond_6
    if-eqz v11, :cond_7

    iget-object v11, v0, Lcg10;->n:Ly5w;

    check-cast v11, Li1z;

    invoke-virtual {v11}, Li1z;->j()I

    move-result v11

    int-to-float v13, v11

    :cond_7
    invoke-virtual {v2}, Lh1z;->j()F

    move-result v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v11

    invoke-static {v14, v8, v13}, Ldx20;->c(FFF)F

    move-result v8

    invoke-static {v3, v8}, Leg10;->o(Ls5w;F)V

    iget-object v3, v0, Lcg10;->d:Ls5w;

    iget-object v8, v0, Lcg10;->p:Ls5w;

    iget-boolean v13, v0, Lcg10;->j:Z

    iget-object v14, v0, Lcg10;->k:Lxe80;

    iget-object v15, v0, Lcg10;->l:Ly5w;

    iget-object v11, v0, Lcg10;->m:Ly5w;

    move-wide/from16 v20, v5

    iget-object v5, v0, Lcg10;->o:Ld7w;

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v19}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    iget-boolean v0, v0, Lcg10;->c:Z

    if-eqz v0, :cond_8

    if-ne v1, v10, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2
    int-to-long v3, v0

    shl-long v0, v1, v12

    and-long v2, v3, v20

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lh1z;->j()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2
.end method

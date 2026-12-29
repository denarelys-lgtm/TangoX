.class public abstract Lbzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static A(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v2, 0x46180400    # 9729.0f

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v2, 0x47012f00    # 33071.0f

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const-string p0, "generateTexture"

    invoke-static {p0}, Lbzb;->t(Ljava/lang/String;)V

    return v0
.end method

.method public static final B(Ljnq;)Z
    .locals 1

    iget-object v0, p0, Ljnq;->i:Ljnq;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljnq;->i:Ljnq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-boolean p0, p0, Lnnq;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Ldqx;Lill;)Ld7w;
    .locals 5

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Ldax;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lo9x;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v4, p0, v1, v2, v3}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v0, p0, v4, p1, v1}, Lxxy;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;I)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Ld0o;Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ld0o;->a:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Ld0o;->c:Liz;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    invoke-interface {p2}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p2

    iget-object p0, p0, Ld0o;->b:Ldmt;

    invoke-virtual {p2, p1, p0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public static final E(Ljava/util/Collection;Lebq;)Ldbq;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbq;

    invoke-interface {v2}, Ldbq;->getType()Lebq;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    const-string p0, "Multiple extensions handle the same extension type: "

    invoke-static {p1, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string p0, "No extensions handle the extension type: "

    invoke-static {p1, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final F(Libv;)Ltzp;
    .locals 2

    invoke-static {p0}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ltzp;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Type parameter container is not resolved: "

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object p0

    invoke-static {p0, v0}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final G(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Ldk5;Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ldk5;->k(I)Lmr7;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v4, v2, Lmr7;->e:I

    iget v5, v2, Lmr7;->c:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const-string v4, "buffer content"

    iget-object v5, v2, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v6, v2, Lmr7;->c:I

    iget v7, v2, Lmr7;->e:I

    sub-int/2addr v7, v6

    if-lt v7, v3, :cond_1

    invoke-static {p1, v5, v6}, Ljhb;->y(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v2, v3}, Lmr7;->b(I)V

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ldk5;->a()V

    invoke-virtual {p0, v1}, Ldk5;->k(I)Lmr7;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldk5;->a()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Lio/ktor/utils/io/core/InsufficientSpaceException;

    invoke-direct {p1, v4, v3, v7}, Lio/ktor/utils/io/core/InsufficientSpaceException;-><init>(Ljava/lang/String;II)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ldk5;->a()V

    throw p1
.end method

.method public static final a(Lqav;IILlr8;I)V
    .locals 32

    move-object/from16 v5, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, -0x3f30a0be

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v9, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v9, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    if-nez v2, :cond_5

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_5
    int-to-float v3, v1

    int-to-float v4, v2

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v4}, Ldx20;->c(FFF)F

    move-result v0

    goto :goto_5

    :goto_6
    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v3

    sget-object v7, Le750;->a:Ld750;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v3, v4, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v6 .. v11}, La0q;->n(FFLqav;Llr8;II)V

    const-string v3, "/"

    invoke-static {v1, v2, v3}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->c()J

    move-result-wide v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v0}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v8, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move v0, v8

    move-object/from16 v28, v9

    move-wide v8, v3

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v28

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lb73;

    const/16 v4, 0x11

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(JLlr8;I)V
    .locals 35

    move-wide/from16 v1, p0

    move/from16 v8, p3

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v0, 0x4643360e

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1, v2}, Lill;->e(J)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v3, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, 0x0

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v3, v6, :cond_2

    invoke-static {v4, v5, v9}, Lub50;->e(JLill;)Lj1z;

    move-result-object v3

    :cond_2
    check-cast v3, Lf6w;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    invoke-static {v4, v5, v9}, Lub50;->e(JLill;)Lj1z;

    move-result-object v7

    :cond_3
    check-cast v7, Lf6w;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_4

    invoke-static {v4, v5, v9}, Lub50;->e(JLill;)Lj1z;

    move-result-object v13

    :cond_4
    move-object v5, v13

    check-cast v5, Lf6w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v10, :cond_5

    move v0, v11

    goto :goto_2

    :cond_5
    move v0, v12

    :goto_2
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v3

    move-object/from16 v16, v5

    move-object v15, v7

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Ld1t;

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ld1t;-><init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v13, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->a()J

    move-result-wide v0

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->a()Lq6a;

    move-result-object v2

    invoke-virtual {v2}, Lq6a;->a()Ljg3;

    move-result-object v2

    invoke-virtual {v2}, Ljg3;->b()F

    move-result v2

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v2, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v12}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v2, v5, v11, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v2, v1, v9, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_8

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08042a

    invoke-static {v0, v9, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v3, v14

    check-cast v3, Lj1z;

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v0

    const-wide/16 v6, 0x1

    cmp-long v0, v0, v6

    if-gez v0, :cond_9

    const v0, -0x4196dd94

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    move-object v7, v15

    check-cast v7, Lj1z;

    invoke-virtual {v7}, Lj1z;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v16

    check-cast v1, Lj1z;

    invoke-virtual {v1}, Lj1z;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141ac7

    invoke-static {v1, v0, v5}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_9
    const v0, -0x4194c658

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v7, v15

    check-cast v7, Lj1z;

    invoke-virtual {v7}, Lj1z;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141af8

    invoke-static {v1, v0, v5}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    const/16 v33, 0x0

    const v34, 0x1fffe

    move v1, v10

    const/4 v10, 0x0

    move v2, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move v0, v1

    move v3, v2

    move-object/from16 v31, v5

    move-wide/from16 v1, p0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    move-object v5, v9

    move v0, v10

    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Llh5;

    invoke-direct {v4, v1, v2, v8, v0}, Llh5;-><init>(JII)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lr0i;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x4c520396

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_2

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lb05;->a:Lb05;

    sget-object v13, Lcu9;->e:Lfe4;

    invoke-virtual {v2, v11, v13}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v2, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v13, Lcu9;->n:Lde4;

    const/16 v14, 0x36

    sget-object v15, Lq42;->e:Lbpg;

    invoke-static {v15, v13, v7, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v10, v7, Lill;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v7, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v6, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v11, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f081157

    invoke-static {v2, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->i()Lfu90;

    move-result-object v3

    invoke-virtual {v3}, Lfu90;->a()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    iget-object v2, v0, Lr0i;->a:Ljava/lang/String;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    const/4 v15, 0x0

    const/16 v16, 0xd

    move v5, v12

    const/4 v12, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object/from16 v28, v11

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const-string v8, "error_title"

    invoke-static {v6, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    new-instance v15, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v15, v8}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfc

    move-object/from16 v23, v4

    move v9, v5

    const-wide/16 v4, 0x0

    move-object v10, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v25

    const/16 v25, 0x30

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    iget-object v2, v0, Lr0i;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    move-object/from16 v11, v28

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const-string v3, "error_description"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v15, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Ldjb0;-><init>(I)V

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Laua;

    const/16 v3, 0x1a

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Laua;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILlr8;I)V
    .locals 17

    move/from16 v3, p6

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, 0x59d026ee

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_3

    move/from16 v1, p3

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move/from16 v1, p3

    :goto_3
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_5

    move/from16 v2, p4

    invoke-virtual {v14, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move/from16 v2, p4

    :goto_5
    and-int/lit16 v4, v3, 0xc00

    move-object/from16 v9, p2

    if-nez v4, :cond_7

    invoke-virtual {v14, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_8

    move v4, v7

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    and-int/2addr v0, v7

    invoke-virtual {v14, v0, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    sget-wide v10, Lta8;->k:J

    sget-object v12, Lcu9;->n:Lde4;

    sget-object v13, Le130;->f:Lrm8;

    new-instance v4, Lq7p;

    move v7, v1

    move v6, v2

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lq7p;-><init>(Lpsy;IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x64c41d08

    invoke-static {v0, v14, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const v15, 0x6db01b6

    const/16 v16, 0x18

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    move-object v6, v13

    move-object v13, v0

    invoke-static/range {v4 .. v16}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    move-object/from16 v4, p0

    :goto_8
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lnp6;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lnp6;-><init>(IIILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x60cb7089

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v4, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v13, Lvpl;

    const/16 v12, 0x17

    invoke-direct {v13, v12, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v1, Lszr;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v13, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v8, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lszr;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lpzr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lpzr;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v14, :cond_30

    :cond_5
    :goto_2
    const-class v10, Lozr;

    if-eqz v4, :cond_8

    iget-object v11, v4, Lqo8;->a:Lxge;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lxge;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_7

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lozr;

    if-nez v12, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, Lozr;

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v11, v4, Lrrn;

    if-eqz v11, :cond_a

    move-object v11, v4

    check-cast v11, Lrrn;

    goto :goto_4

    :cond_a
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_c

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lozr;

    if-nez v12, :cond_b

    move-object v11, v5

    :cond_b
    check-cast v11, Lozr;

    if-eqz v11, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v11, " not found"

    const-string v12, "Dependencies "

    const-string v13, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lzor;

    invoke-direct {v5, v3, v4, v9}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lozr;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lozr;

    goto :goto_6

    :cond_f
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    move-object v11, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lozr;

    if-nez v8, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lozr;

    if-eqz v5, :cond_14

    :goto_9
    move-object v11, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v8, Lzor;

    invoke-direct {v8, v5, v3, v7}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v7, Ls5d0;

    invoke-direct {v7, v5, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lozr;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lozr;

    goto :goto_b

    :cond_17
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v7, 0x2

    goto :goto_7

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lozr;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lozr;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Ljmm;

    const/16 v7, 0x1d

    invoke-direct {v5, v4, v3, v7}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lozr;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lozr;

    goto :goto_e

    :cond_20
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lozr;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lozr;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v11, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lozr;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lozr;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lgr8;

    const/16 v7, 0x18

    invoke-direct {v5, v4, v3, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lozr;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lozr;

    goto :goto_12

    :cond_2c
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lozr;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lozr;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymb;

    invoke-direct {v3, v11}, Lymb;-><init>(Lozr;)V

    iget-object v4, v3, Lymb;->c:Ljava/lang/Object;

    check-cast v4, Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lpzr;->a:Lkpq;

    iget-object v3, v3, Lymb;->d:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lpzr;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lszr;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v15, Lmrp;

    const/16 v16, 0x14

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzr;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v14, :cond_34

    :cond_33
    new-instance v15, Lvdr;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v16, 0x0

    const-class v18, Lszr;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lbzb;->f(Lqav;Lrzr;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lqco;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final f(Lqav;Lrzr;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x30f86932

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lrzr;->a:Z

    const v3, 0x7f140ed7

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f140f42

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0xf

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Ld2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 12

    move-object v7, p3

    check-cast v7, Lill;

    const v0, 0x5e2ba5e3

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Ld2t;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lp0t;

    iget v10, v9, Lp0t;->a:I

    iget v9, v9, Lp0t;->b:I

    if-eq v10, v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_7

    :goto_5
    move-object v5, v6

    goto :goto_6

    :cond_7
    move-object v8, v6

    check-cast v8, Lp0t;

    iget v9, v8, Lp0t;->a:I

    int-to-float v9, v9

    iget v8, v8, Lp0t;->b:I

    int-to-float v8, v8

    div-float/2addr v9, v8

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lp0t;

    iget v11, v10, Lp0t;->a:I

    int-to-float v11, v11

    iget v10, v10, Lp0t;->b:I

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_9

    move-object v6, v8

    move v9, v11

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :goto_6
    check-cast v5, Lp0t;

    if-nez v5, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp0t;

    :cond_a
    iget-wide v8, p0, Ld2t;->b:J

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    move-object v2, p1

    move-object v6, p2

    move-object v3, v5

    move-wide v4, v8

    move v8, v0

    invoke-static/range {v2 .. v8}, Lbzb;->h(Lkotlin/jvm/functions/Function0;Lp0t;JLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lk7i;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lp0t;JLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0x5be569a0

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v7, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    move-wide/from16 v3, p2

    invoke-virtual {v13, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-wide/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    const/16 v8, 0x800

    if-nez v5, :cond_8

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v8

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_9

    move v5, v11

    goto :goto_7

    :cond_9
    move v5, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v8, :cond_a

    move v10, v11

    :cond_a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v0, v8, :cond_c

    :cond_b
    new-instance v0, Ln54;

    const/4 v8, 0x0

    const/16 v9, 0xb

    invoke-direct {v0, v6, v8, v9}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v5, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lx8b0;->b:Lx8b0;

    new-instance v0, Lki1;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v1, -0x5fdb3e4f

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6006

    const/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lf8l;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lf8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x24979679

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqo8;

    const v10, -0x39c0441f

    invoke-static {v10, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    invoke-direct {v12, v3, v1, v5, v6}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lfcv;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v12, v10, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfcv;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, Lacv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lacv;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v13, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lzbv;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lzbv;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lzbv;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lzbv;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lzbv;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v12, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v14, Lklt;

    const/16 v4, 0xa

    invoke-direct {v14, v2, v3, v4}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v14, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lzbv;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lzbv;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lzbv;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lzbv;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lklt;

    const/16 v14, 0xb

    invoke-direct {v7, v4, v2, v14}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lzbv;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lzbv;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzbv;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lzbv;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lchu;

    const/4 v7, 0x4

    invoke-direct {v4, v3, v2, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzbv;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lzbv;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzbv;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lzbv;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzbv;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lzbv;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/16 v7, 0x1c

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzbv;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lzbv;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzbv;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lzbv;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lymb;

    invoke-direct {v2, v8}, Lymb;-><init>(Lzbv;)V

    iget-object v3, v2, Lymb;->c:Ljava/lang/Object;

    check-cast v3, Lkpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lacv;->a:Lkpq;

    iget-object v2, v2, Lymb;->d:Ljava/lang/Object;

    check-cast v2, Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lacv;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Lfcv;->U0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v13, :cond_32

    :cond_31
    new-instance v14, Ldcv;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lecv;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v13, :cond_34

    :cond_33
    new-instance v14, Liet;

    const/16 v20, 0x0

    const/16 v21, 0x16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Lfcv;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    invoke-direct/range {v14 .. v21}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lbzb;->j(Lqav;Lecv;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final j(Lqav;Lecv;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x585762f9

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lecv;->a:Z

    const v3, 0x7f140a5e

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f141108

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, Lecv;->b:Ly110;

    if-nez v3, :cond_9

    const v3, -0x613fe810

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v3, 0x0

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_9
    const v10, -0x613fe80f

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-static {v3}, Llcb;->E(Ly110;)I

    move-result v3

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_9

    :cond_a
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcpl;

    const/16 v6, 0x13

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(Lqy60;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v1, 0x28fa369e

    invoke-virtual {v15, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v15, v1}, Lill;->d(I)Z

    move-result v1

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcu9;->n:Lde4;

    const v2, 0x7f070418

    invoke-static {v15, v2}, Lhxy;->x(Llr8;I)F

    move-result v2

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    const/16 v4, 0x30

    invoke-static {v3, v1, v15, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v3, v15, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v15, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v6, v15, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_3

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v15, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v15, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v15, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v15, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x5

    move-object/from16 p2, v3

    const/4 v3, 0x3

    if-eq v2, v9, :cond_5

    if-eq v2, v3, :cond_5

    if-eq v2, v6, :cond_4

    const/16 v17, 0x0

    goto :goto_5

    :cond_4
    const v2, 0x7f08097d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    const v2, 0x7f0808e3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :goto_5
    const/4 v2, 0x7

    if-nez v17, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v9, :cond_6

    if-eq v10, v3, :cond_6

    if-eq v10, v8, :cond_6

    if-eq v10, v6, :cond_6

    if-eq v10, v2, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    move v10, v11

    :goto_6
    const v3, 0x7f070419

    invoke-static {v15, v3}, Lhxy;->x(Llr8;I)F

    move-result v3

    invoke-static {v12, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v6, Le750;->a:Ld750;

    invoke-static {v3, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    const/4 v9, 0x0

    move-object/from16 v22, v4

    if-nez v17, :cond_9

    const v4, 0x7d85708b    # 2.217146E37f

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_8

    if-eq v4, v2, :cond_7

    const v4, 0x3e943a2

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    move-object/from16 v25, v3

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v8, Lta8;

    invoke-direct {v8, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v4, v8}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lc7r;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v27 .. v33}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_7
    move-object/from16 v2, v27

    const/4 v3, 0x6

    const/4 v8, 0x0

    goto :goto_8

    :cond_7
    move-object/from16 v25, v3

    const v2, 0x3e9329d

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    const v2, 0x7f060620

    invoke-static {v2, v15, v2}, Lbzb;->o(ILlr8;I)Lc7r;

    move-result-object v27

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    move-object/from16 v25, v3

    const v2, 0x3e9216c

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    const v2, 0x7f06061f

    const v3, 0x7f06061e

    invoke-static {v2, v15, v3}, Lbzb;->o(ILlr8;I)Lc7r;

    move-result-object v27

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-static {v12, v2, v8, v9, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_9
    move-object/from16 v4, v25

    goto :goto_a

    :cond_9
    move-object/from16 v25, v3

    const/4 v3, 0x6

    const/4 v8, 0x0

    const v2, 0x7d857590

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    move-object v2, v12

    goto :goto_9

    :goto_a
    invoke-interface {v4, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    if-eqz v10, :cond_a

    const v4, 0x332a84bb

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    const v4, 0x7f070417

    invoke-static {v15, v4}, Lhxy;->x(Llr8;I)F

    move-result v4

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->c()Lsl8;

    move-result-object v3

    invoke-virtual {v3}, Lsl8;->d()J

    move-result-wide v8

    invoke-static {v12, v4, v8, v9, v6}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v3

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    const v3, 0x332fc862

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    move-object v3, v12

    :goto_b
    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move-object/from16 v34, p2

    move-object/from16 v9, v22

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invite_and_earn_share_target_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v15, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v6, v15, Lill;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v15}, Lill;->s0()V

    :goto_c
    invoke-static {v15, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v9, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v34

    invoke-static {v15, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v10, :cond_c

    const v1, -0x20266af5

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_10

    :cond_c
    const v1, 0x1b59a2dc

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget v1, v0, Lqy60;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_d

    if-nez v17, :cond_d

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_e

    const v1, 0x1b5b3122

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    const v1, 0x1b5b3123

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v15, v1}, Lhxy;->x(Llr8;I)F

    move-result v1

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    new-instance v2, Lq0h;

    invoke-direct {v2, v1}, Lq0h;-><init>(F)V

    :goto_e
    if-eqz v2, :cond_f

    iget v9, v2, Lq0h;->a:F

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v15, v11}, Lill;->q(Z)V

    move v1, v9

    :goto_10
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_11

    :cond_10
    iget v2, v0, Lqy60;->a:I

    :goto_11
    invoke-static {v2, v15, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_11

    const/4 v3, 0x3

    if-eq v2, v3, :cond_12

    const/4 v4, 0x4

    if-eq v2, v4, :cond_12

    const/4 v4, 0x5

    if-eq v2, v4, :cond_12

    const/4 v6, 0x7

    if-eq v2, v6, :cond_12

    const v2, 0x1b601a93

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->c()J

    move-result-wide v9

    new-instance v2, Lal4;

    invoke-direct {v2, v9, v10, v4}, Lal4;-><init>(JI)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    move-object v14, v2

    goto :goto_12

    :cond_11
    const/4 v3, 0x3

    :cond_12
    const v2, 0x1b5f50f4

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const/4 v14, 0x0

    :goto_12
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    const/4 v1, 0x1

    const/16 v16, 0x38

    const/16 v17, 0x38

    const/4 v9, 0x0

    move v4, v11

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v15, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->a()Ltg5;

    move-result-object v8

    invoke-virtual {v8}, Ltg5;->b()F

    move-result v8

    invoke-static {v6, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v8, Lr7p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x6

    if-ne v8, v9, :cond_13

    const v8, -0x7d291c3f

    const v9, 0x7f1419db    # 1.9686E38f

    invoke-static {v15, v8, v9, v15, v4}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_13

    :cond_13
    const v8, -0x7d291364

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    iget v8, v0, Lqy60;->c:I

    invoke-static {v15, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    :goto_13
    invoke-static {v6, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v10

    new-instance v2, Ldjb0;

    invoke-direct {v2, v3}, Ldjb0;-><init>(I)V

    const/16 v32, 0x6180

    const v33, 0x1abf8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v21, v2

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    goto :goto_14

    :cond_14
    invoke-virtual {v15}, Lill;->Z()V

    :goto_14
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lz3m;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v5, v7, v3}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final l(Lns90;FZLqav;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;La0o;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v12, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    check-cast v7, Lill;

    const v0, -0x718c16f5

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move/from16 v10, p1

    invoke-virtual {v7, v10}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move/from16 v11, p2

    invoke-virtual {v7, v11}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    move/from16 v13, p4

    invoke-virtual {v7, v13}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x400000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x4000000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x2000000

    :goto_5
    or-int v15, v0, v2

    const v0, 0x2492493

    and-int/2addr v0, v15

    const v2, 0x2492492

    const/16 v16, 0x1

    if-eq v0, v2, :cond_6

    move/from16 v0, v16

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v7, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ec4f30

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v9, :cond_7

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, v15, 0x6

    if-ne v2, v9, :cond_9

    :cond_8
    move/from16 v2, v16

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v2, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    new-instance v2, Lkotlin/Pair;

    const-string v4, "config"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Landroid/os/Bundle;

    if-le v0, v9, :cond_c

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    and-int/lit8 v2, v15, 0x6

    if-ne v2, v9, :cond_e

    :cond_d
    move/from16 v2, v16

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    iget-object v2, v1, Lns90;->a:Lgb90;

    iget-object v6, v2, Lgb90;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ljava/lang/String;

    new-instance v2, Loo8;

    const/16 v9, 0xc

    invoke-direct {v2, v9}, Loo8;-><init>(I)V

    invoke-static {v7}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v9

    if-eqz v9, :cond_31

    sget-object v14, Lbi1;->f:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    sget-object v3, Lso8;->a:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    move-object/from16 p3, v6

    const v6, 0x1604612f

    invoke-static {v6, v7}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_12

    if-ne v10, v5, :cond_11

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v10, Lz630;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v14, v3, v11}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v2, Lw630;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-static {v3, v10, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v6, Ldqo;

    new-array v10, v11, [Ldse0;

    invoke-interface {v3, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v10, v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v6, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_13

    if-ne v10, v5, :cond_14

    :cond_13
    invoke-static {v9, v4}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v10

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lhsa;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    move-object/from16 v4, p3

    move-object v3, v9

    move v14, v11

    move-object v9, v5

    move-object v5, v6

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v2

    move-object v6, v7

    move-object v3, v2

    check-cast v3, Lw630;

    iget-object v2, v3, Lw630;->q1:Lb6w;

    invoke-static {v2}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x30

    invoke-static {v2, v4, v6, v5}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v10

    iget-object v2, v3, Lw630;->o1:Lb6w;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v6, v5}, Lvxb;->u(Lmpr;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v11

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v9, :cond_16

    :cond_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc90;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lfc90;->a:Ljava/util/List;

    if-eqz v2, :cond_19

    check-cast v2, Ljava/lang/Iterable;

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_17

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbc90;

    instance-of v7, v7, Lzb90;

    if-eqz v7, :cond_18

    move/from16 v2, v16

    goto :goto_c

    :cond_19
    :goto_b
    move v2, v14

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v2}, Lill;->g(Z)Z

    move-result v17

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    const/high16 v18, 0x1c00000

    and-int v18, v15, v18

    const/high16 v19, 0xc00000

    xor-int v14, v18, v19

    const/high16 v4, 0x800000

    if-le v14, v4, :cond_1a

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1b

    :cond_1a
    and-int v14, v15, v19

    if-ne v14, v4, :cond_1c

    :cond_1b
    move/from16 v4, v16

    goto :goto_d

    :cond_1c
    const/4 v4, 0x0

    :goto_d
    or-int v4, v17, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_1e

    if-ne v14, v9, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    goto :goto_f

    :cond_1e
    :goto_e
    new-instance v14, Lxzn;

    const/4 v4, 0x0

    invoke-direct {v14, v2, v5, v12, v4}, Lxzn;-><init>(ZLd7w;Lkotlin/jvm/functions/Function0;Lmy9;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v7, v14, v6}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/4 v5, 0x4

    if-le v0, v5, :cond_1f

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    and-int/lit8 v7, v15, 0x6

    if-ne v7, v5, :cond_21

    :cond_20
    move/from16 v5, v16

    goto :goto_10

    :cond_21
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v2, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_22

    if-ne v5, v9, :cond_23

    :cond_22
    move v2, v0

    goto :goto_11

    :cond_23
    move v7, v0

    move-object v2, v4

    goto :goto_12

    :goto_11
    new-instance v0, Lqzm;

    const/16 v1, 0x14

    move-object/from16 v5, p0

    move v7, v2

    move-object v2, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-le v7, v5, :cond_24

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    and-int/lit8 v4, v15, 0x6

    if-ne v4, v5, :cond_26

    :cond_25
    move/from16 v4, v16

    goto :goto_13

    :cond_26
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v0, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_27

    if-ne v4, v9, :cond_28

    :cond_27
    new-instance v4, Lzzn;

    invoke-direct {v4, v1, v3, v8}, Lzzn;-><init>(Lns90;Lw630;La0o;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v5, v4

    check-cast v5, Lzzn;

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-le v7, v4, :cond_29

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_29
    and-int/lit8 v7, v15, 0x6

    if-ne v7, v4, :cond_2a

    goto :goto_14

    :cond_2a
    const/16 v16, 0x0

    :cond_2b
    :goto_14
    or-int v0, v0, v16

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    if-ne v4, v9, :cond_2c

    goto :goto_15

    :cond_2c
    move-object/from16 v14, p5

    goto :goto_16

    :cond_2d
    :goto_15
    new-instance v4, Lyzn;

    move-object/from16 v14, p5

    invoke-direct {v4, v3, v8, v14}, Lyzn;-><init>(Lw630;La0o;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lyzn;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2e

    iget-object v0, v8, La0o;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lale0;

    const-string v7, "live.video.preview.use_tango_player"

    iget-object v0, v0, Lale0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v9, 0x0

    invoke-interface {v0, v7, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v7, Lw800;->b:Lx7h;

    iget-object v9, v8, La0o;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v7

    sget-object v9, Lz7b0;->a:Lx7h;

    if-eqz v0, :cond_2f

    iget-object v2, v8, La0o;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/media/srt/pool/SrtConnectionPool;

    :cond_2f
    invoke-virtual {v9, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    filled-new-array {v7, v2}, [Lq120;

    move-result-object v15

    move-object v2, v3

    move v3, v0

    new-instance v0, Lm390;

    move/from16 v7, p1

    move v9, v13

    move-object v13, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v8

    move/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lm390;-><init>(La0o;Lns90;ZLw630;Lzzn;Lyzn;FZZLd7w;Ld7w;)V

    const v1, 0x712dd270

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v15, v0, v13, v1}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v4, v0

    goto :goto_17

    :cond_30
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_31
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_32
    move-object/from16 v14, p5

    move-object v13, v7

    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_17
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_33

    new-instance v0, Lwzn;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v7, v12

    move-object v6, v14

    invoke-direct/range {v0 .. v9}, Lwzn;-><init>(Lns90;FZLqav;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;La0o;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method public static final m(Landroidx/fragment/app/y;Lj5r;Llvk;)V
    .locals 2

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance v0, Lm97;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static final n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/y;->N()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lfm;

    invoke-direct {v2, p1, v0}, Lfm;-><init>(Landroidx/fragment/app/y;Z)V

    invoke-interface {p0}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0, p2, v2}, Lw1y;->a(Lj5r;Lr1y;)V

    new-instance p0, Lv1l;

    invoke-direct {p0, v2, p1, v1}, Lv1l;-><init>(Lr1y;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p0}, Lbzb;->m(Landroidx/fragment/app/y;Lj5r;Llvk;)V

    return-void
.end method

.method public static final o(ILlr8;I)Lc7r;
    .locals 7

    invoke-static {p1, p0}, Lx3h;->s(Llr8;I)J

    move-result-wide v0

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    invoke-static {p1, p2}, Lx3h;->s(Llr8;I)J

    move-result-wide p1

    new-instance v0, Lta8;

    invoke-direct {v0, p1, p2}, Lta8;-><init>(J)V

    filled-new-array {p0, v0}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lc7r;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static p(Lqrj;II)Lqrj;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, -0x2

    if-eqz p2, :cond_0

    move p1, v1

    :cond_0
    sget-object p2, Lz95;->a:Lz95;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-gez p1, :cond_2

    if-eq p1, v1, :cond_2

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :goto_0
    if-ne p1, v3, :cond_3

    sget-object p2, Lz95;->b:Lz95;

    const/4 p1, 0x0

    :cond_3
    move v6, p1

    move-object v7, p2

    instance-of p1, p0, Lcbl;

    if-eqz p1, :cond_4

    check-cast p0, Lcbl;

    invoke-static {p0, v2, v6, v7, v0}, Lcbl;->c(Lcbl;Lkotlin/coroutines/CoroutineContext;ILz95;I)Lqrj;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v3, Lys6;

    const/4 v5, 0x0

    const/4 v8, 0x2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lys6;-><init>(Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    return-object v3
.end method

.method public static final q(Lsxc;F)F
    .locals 5

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    iget-object p0, p0, Lsxc;->a:Ltqj;

    new-instance v0, Lmr1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr1;-><init>(F)V

    invoke-virtual {v0}, Lqr1;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez v3, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-interface {p0, v1, v4}, Ltqj;->l(FF)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lqr1;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Lmr1;->a:F

    return p0
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/text/CharsKt;->d(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-char v6, p0, v4

    invoke-static {v6}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v2

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x505

    if-ne v0, v1, :cond_0

    new-instance v1, Llivekit/org/webrtc/GlUtil$GlOutOfMemoryException;

    invoke-direct {v1, v0, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/opengl/GLException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": GLES20 error: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    :goto_0
    throw v1

    :cond_1
    return-void
.end method

.method public static u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Llqh;->a:Llqh;

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    and-int/lit8 v1, p8, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_3

    move-object p5, p3

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p6, p4

    :cond_4
    new-instance p8, Lwp8;

    iget-object v1, p0, Lqkw;->f:Lrxw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lvp8;

    invoke-static {v2}, Lr2c;->r(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v1

    check-cast v1, Lvp8;

    invoke-direct {p8, v1, p1, p7}, Lwp8;-><init>(Lvp8;Ljava/lang/String;Lrm8;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lidw;

    iget-object p7, p2, Lidw;->a:Ljava/lang/String;

    iget-object p2, p2, Lidw;->b:Lhjw;

    iget-object v1, p8, Lmb9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lakw;

    iget-object p7, p8, Lmb9;->d:Ljava/lang/Object;

    check-cast p7, Ljava/util/ArrayList;

    invoke-virtual {p7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object p3, p8, Lwp8;->h:Lkotlin/jvm/functions/Function1;

    iput-object p4, p8, Lwp8;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p8, Lwp8;->j:Lkotlin/jvm/functions/Function1;

    iput-object p6, p8, Lwp8;->k:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqkw;->h:Ljava/util/ArrayList;

    invoke-virtual {p8}, Lwp8;->a()Lekw;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(Lqkw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V
    .locals 3

    sget-object v0, Llqh;->a:Llqh;

    and-int/lit8 v1, p5, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p3, v2

    :cond_1
    new-instance p5, Lwp8;

    iget-object v1, p0, Lqkw;->f:Lrxw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lvp8;

    invoke-static {v2}, Lr2c;->r(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v1

    check-cast v1, Lvp8;

    invoke-direct {p5, v1, p1, p4}, Lwp8;-><init>(Lvp8;Ljava/lang/String;Lrm8;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lidw;

    iget-object v1, p4, Lidw;->a:Ljava/lang/String;

    iget-object p4, p4, Lidw;->b:Lhjw;

    iget-object v2, p5, Lmb9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lakw;

    iget-object v0, p5, Lmb9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object p2, p5, Lwp8;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p5, Lwp8;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p5, Lwp8;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p5, Lwp8;->k:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqkw;->h:Ljava/util/ArrayList;

    invoke-virtual {p5}, Lwp8;->a()Lekw;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final w(Lltu;Lzyu;)Lltu;
    .locals 36

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lzyu;->b:Ljava/lang/String;

    move-object/from16 v24, v2

    goto :goto_0

    :cond_0
    move-object/from16 v24, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lzyu;->c:Ljava/lang/String;

    move-object/from16 v23, v2

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lzyu;->d:Ljava/lang/String;

    :cond_2
    move-object/from16 v25, v1

    const v34, 0x3fffffff    # 1.9999999f

    const v35, 0x7fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v35}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public static x(I)Lsxc;
    .locals 3

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3f0ccccd    # 0.55f

    :goto_0
    new-instance v0, Lz52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x33d6bf95    # 1.0E-7f

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lz52;->a:F

    const v1, 0x38d1b717    # 1.0E-4f

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v1, -0x3f79999a    # -4.2f

    mul-float/2addr p0, v1

    iput p0, v0, Lz52;->b:F

    new-instance p0, Lsxc;

    invoke-direct {p0, v0}, Lsxc;-><init>(Ltqj;)V

    return-object p0
.end method

.method public static final y(Landroidx/fragment/app/y;Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lwsf;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lwsf;-><init>(I)V

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Loij;)V

    :cond_2
    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p1}, Lbzb;->y(Landroidx/fragment/app/y;Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;
    .locals 6

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcbl;

    if-eqz v0, :cond_1

    check-cast p0, Lcbl;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v1, v2}, Lcbl;->c(Lcbl;Lkotlin/coroutines/CoroutineContext;ILz95;I)Lqrj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lys6;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lys6;-><init>(Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    const-string p0, "Flow context cannot contain job in it. Had "

    invoke-static {v2, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

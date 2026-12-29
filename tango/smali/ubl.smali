.class public final Lubl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:La4n;

.field public final i:La4n;

.field public final j:Llbl;

.field public final k:Lnbl;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ltbl;

.field public p:Z

.field public final q:Lgtt;

.field public final r:Ljava/util/HashMap;

.field public s:Lq2d0;


# direct methods
.method public constructor <init>(Ltbl;Ljava/util/List;Ljava/util/List;IIZLgtt;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lubl;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lubl;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lubl;->l:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lubl;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lubl;->n:Ljava/util/ArrayList;

    iput-object p1, p0, Lubl;->o:Ltbl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lubl;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lubl;->g:Ljava/util/ArrayList;

    iput p4, p0, Lubl;->c:I

    iput p5, p0, Lubl;->d:I

    iput-boolean p6, p0, Lubl;->e:Z

    invoke-static {p4, p5}, Ll640;->b(II)Ll640;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lubl;->r:Ljava/util/HashMap;

    new-instance p1, Llbl;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Llbl;-><init>(Z)V

    iput-object p1, p0, Lubl;->j:Llbl;

    new-instance p1, La4n;

    const/4 v2, 0x1

    invoke-direct {p1, v2, p4, p5}, La4n;-><init>(ZII)V

    iput-object p1, p0, Lubl;->h:La4n;

    new-instance p1, La4n;

    invoke-direct {p1, v1, p4, p5}, La4n;-><init>(ZII)V

    iput-object p1, p0, Lubl;->i:La4n;

    new-instance p1, Lnbl;

    invoke-direct {p1}, Lnbl;-><init>()V

    iput-object p1, p0, Lubl;->k:Lnbl;

    iput-object p7, p0, Lubl;->q:Lgtt;

    const-string p1, "MASK_SHADER_KEY"

    invoke-virtual {v0, p1, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p8, p0, Lubl;->p:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p6, p2, p3}, Lubl;->o(ZLjava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalf0;

    iget-object v1, v0, Lr7d0;->g:Lmhh;

    check-cast v1, Lwkf0;

    invoke-interface {v1}, Lwkf0;->getCacheKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lubl;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrhh;

    if-nez v4, :cond_2

    :try_start_0
    new-instance v5, Landroid/util/Size;

    iget v6, p0, Lubl;->c:I

    iget v7, p0, Lubl;->d:I

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, v5}, Lwkf0;->createEffectRenderer(Landroid/util/Size;)Lrhh;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "GLEffectsDrawer"

    const-string v7, "Cannot create effect renderer"

    invoke-static {v5, v3, v6, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    iget-object v2, p0, Lubl;->s:Lq2d0;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lr7d0;->g:Lmhh;

    invoke-interface {v3}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v3

    iget-object v2, v2, Lq2d0;->b:Ljava/lang/Object;

    check-cast v2, Loke0;

    iget-object v2, v2, Loke0;->x:Llz40;

    new-instance v5, Lx800;

    invoke-direct {v5, v3}, Lx800;-><init>(Ljava/util/UUID;)V

    iget-object v2, v2, Llz40;->a:Ljava/lang/Object;

    check-cast v2, Loke0;

    iget-object v2, v2, Loke0;->u:Lyje0;

    if-eqz v2, :cond_2

    invoke-interface {v2, v5}, Lyje0;->d(Lvvy;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    move-object v4, v2

    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    new-instance v2, Llcl;

    invoke-interface {v1}, Lwkf0;->getRenderParamsProvider()Lz640;

    move-result-object v3

    invoke-direct {v2, v1, v4, v0, v3}, Llcl;-><init>(Lwkf0;Lrhh;Lalf0;Lz640;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalf0;

    iget-object v1, v1, Lr7d0;->g:Lmhh;

    check-cast v1, Lwkf0;

    invoke-interface {v1}, Lwkf0;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lubl;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhh;

    const-string v4, "MASK_SHADER_KEY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lf240;->release()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final i(FILexb0;La5n;Lcom/banuba/sdk/ve/media/DecodeParams;IZ)V
    .locals 9

    iget-object v1, p0, Lubl;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    const/4 v4, 0x4

    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llcl;

    invoke-virtual {v5, p3}, Lax3;->d(Lexb0;)Z

    move-result v7

    iget-object v8, v5, Llcl;->i:Lwkf0;

    if-eqz v7, :cond_0

    invoke-interface {v8}, Lmhh;->getType()I

    move-result v7

    if-eq v7, v4, :cond_3

    :cond_0
    invoke-interface {v8}, Lmhh;->getType()I

    move-result v7

    const/16 v8, 0xb

    if-ne v7, v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    iget-object v1, p0, Lubl;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ll640;

    if-eqz v5, :cond_6

    iget-object v1, v5, Llcl;->i:Lwkf0;

    check-cast v1, Lzkf0;

    invoke-interface {v1}, Lmhh;->getType()I

    move-result v2

    iget-object v3, p0, Lubl;->q:Lgtt;

    if-ne v2, v4, :cond_5

    invoke-virtual {v3, v1}, Lgtt;->b(Lzkf0;)V

    :cond_4
    :goto_2
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p5

    move-object v3, v5

    move-object v5, p3

    goto :goto_3

    :cond_5
    iget-object v1, v3, Lgtt;->a:Ldgh;

    if-eqz v1, :cond_4

    iget-object v2, v3, Lgtt;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Ldgh;->q(Ljava/lang/String;)V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v3, Lgtt;->d:Landroid/net/Uri;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lubl;->n(FILlcl;Lcom/banuba/sdk/ve/media/DecodeParams;Lexb0;)Ll640;

    move-result-object v2

    iget v1, v2, Ll640;->a:I

    iget v2, v8, Ll640;->c:I

    iget-object v3, p0, Lubl;->i:La4n;

    invoke-virtual {v3, v1, v2, v7, p5}, La4n;->b(IIZLcom/banuba/sdk/ve/media/DecodeParams;)V

    :goto_4
    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move-object v3, p4

    move v5, p6

    move/from16 v6, p7

    move-object v4, v8

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lubl;->h:La4n;

    iget v2, v8, Ll640;->c:I

    invoke-virtual {v1, p2, v2, v3, p5}, La4n;->b(IIZLcom/banuba/sdk/ve/media/DecodeParams;)V

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v6}, Lubl;->j(FLexb0;La5n;Ll640;IZ)V

    return-void
.end method

.method public final j(FLexb0;La5n;Ll640;IZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lubl;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lubl;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Lubl;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    move v6, v7

    :goto_0
    iget-object v8, v0, Lubl;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llcl;

    invoke-virtual {v8, v1}, Lax3;->d(Lexb0;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_1
    iget-object v8, v0, Lubl;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llcl;

    invoke-virtual {v8, v1}, Lax3;->d(Lexb0;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const v13, 0x8d40

    if-gtz v6, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p4

    const/16 v16, 0x4000

    :goto_2
    move/from16 v1, p5

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_4
    if-ltz v6, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llcl;

    iget-object v15, v14, Llcl;->i:Lwkf0;

    const/16 v16, 0x4000

    invoke-interface {v15}, Lmhh;->getType()I

    move-result v12

    if-ne v12, v8, :cond_7

    if-eqz v9, :cond_6

    iget-boolean v12, v0, Lubl;->e:Z

    if-eqz v12, :cond_7

    :cond_6
    invoke-virtual {v5, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v9, v8

    :cond_7
    invoke-interface {v15}, Lmhh;->getType()I

    move-result v12

    if-nez v12, :cond_9

    if-eqz v10, :cond_8

    iget-boolean v12, v0, Lubl;->e:Z

    if-eqz v12, :cond_9

    :cond_8
    invoke-virtual {v5, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v10, v8

    :cond_9
    invoke-interface {v15}, Lmhh;->getType()I

    move-result v12

    move/from16 v17, v8

    const/16 v8, 0x9

    if-ne v12, v8, :cond_b

    if-eqz v11, :cond_a

    iget-boolean v8, v0, Lubl;->e:Z

    if-eqz v8, :cond_b

    :cond_a
    invoke-virtual {v5, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move/from16 v11, v17

    :cond_b
    invoke-interface {v15}, Lmhh;->getType()I

    move-result v8

    const/4 v12, 0x6

    if-ne v8, v12, :cond_c

    invoke-virtual {v5, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_c
    invoke-interface {v15}, Lmhh;->getType()I

    move-result v8

    const/16 v12, 0x8

    if-ne v8, v12, :cond_d

    invoke-virtual {v5, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_d
    add-int/lit8 v6, v6, -0x1

    move/from16 v8, v17

    goto :goto_4

    :cond_e
    move/from16 v17, v8

    const/16 v16, 0x4000

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_5
    if-ltz v6, :cond_f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llcl;

    invoke-virtual {v5, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_f
    move-object/from16 v4, p4

    move v6, v7

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_11

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llcl;

    add-int/lit8 v6, v6, 0x1

    :goto_7
    iget-object v9, v0, Lubl;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gt v10, v6, :cond_10

    iget v10, v0, Lubl;->c:I

    iget v11, v0, Lubl;->d:I

    invoke-static {v10, v11}, Ll640;->b(II)Ll640;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll640;

    iget v10, v9, Ll640;->c:I

    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {v0, v8, v1}, Lubl;->m(Llcl;Lexb0;)I

    move-result v10

    iget v4, v4, Ll640;->a:I

    iget v11, v9, Ll640;->c:I

    int-to-float v10, v10

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float v21, v10, v12

    iget-object v10, v8, Llcl;->g:Lrhh;

    iget-object v8, v8, Llcl;->h:Lz640;

    invoke-interface {v8}, Lz640;->c()Ljava/nio/FloatBuffer;

    move-result-object v20

    move/from16 v22, p1

    move/from16 v18, v4

    move-object/from16 v17, v10

    move/from16 v19, v11

    invoke-interface/range {v17 .. v22}, Lrhh;->render(IILjava/nio/FloatBuffer;FF)V

    move-object v4, v9

    goto :goto_6

    :cond_11
    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    move v5, v7

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llcl;

    iget-boolean v8, v0, Lubl;->p:Z

    if-eqz v8, :cond_12

    iget-object v8, v6, Llcl;->i:Lwkf0;

    invoke-interface {v8}, Lmhh;->getType()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_13

    iget-object v8, v6, Llcl;->i:Lwkf0;

    invoke-interface {v8}, Lmhh;->getType()I

    move-result v8

    const/4 v9, 0x7

    if-eq v8, v9, :cond_13

    :cond_12
    iget-object v8, v6, Llcl;->i:Lwkf0;

    invoke-interface {v8}, Lmhh;->getType()I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_14

    :cond_13
    iget-object v8, v6, Llcl;->g:Lrhh;

    iget-object v6, v6, Llcl;->h:Lz640;

    invoke-interface {v6}, Lz640;->c()Ljava/nio/FloatBuffer;

    move-result-object v9

    const/4 v10, 0x0

    move-object v6, v8

    move v8, v7

    move/from16 v11, p1

    invoke-interface/range {v6 .. v11}, Lrhh;->render(IILjava/nio/FloatBuffer;FF)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    goto/16 :goto_2

    :goto_9
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v2, La5n;->a:I

    iget v3, v2, La5n;->b:I

    iget v5, v2, La5n;->c:I

    iget v2, v2, La5n;->d:I

    invoke-static {v1, v3, v5, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v1, "DRAW INTERNAL CLEAR"

    invoke-static {v1}, Lus4;->c(Ljava/lang/String;)V

    iget v1, v4, Ll640;->a:I

    iget-object v0, v0, Lubl;->j:Llbl;

    iget-object v2, v0, Llbl;->h:[F

    move/from16 v3, p6

    invoke-virtual {v0, v3, v1, v2, v2}, Llbl;->b(ZI[F[F)V

    return-void
.end method

.method public final k(FLcom/banuba/sdk/ve/media/DecodeParams;[ILjava/nio/ByteBuffer;Lexb0;La5n;IZ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v0, Lubl;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    const/4 v7, 0x4

    if-ltz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llcl;

    invoke-virtual {v8, v3}, Lax3;->d(Lexb0;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v8, Llcl;->i:Lwkf0;

    invoke-interface {v9}, Lmhh;->getType()I

    move-result v9

    if-ne v9, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v4, v0, Lubl;->b:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll640;

    iget-object v5, v0, Lubl;->r:Ljava/util/HashMap;

    const/4 v9, 0x5

    iget-object v15, v0, Lubl;->i:La4n;

    const/16 v11, 0x13

    if-eqz v8, :cond_8

    iget-object v12, v8, Llcl;->i:Lwkf0;

    check-cast v12, Lzkf0;

    iget-object v13, v0, Lubl;->q:Lgtt;

    invoke-virtual {v13, v12}, Lgtt;->b(Lzkf0;)V

    iget-boolean v12, v13, Lgtt;->z:Z

    if-eqz v12, :cond_2

    iget-object v12, v13, Lgtt;->a:Ldgh;

    if-eqz v12, :cond_2

    invoke-interface {v12, v10}, Ldgh;->setUseExtCamTex(Z)V

    iput-boolean v10, v13, Lgtt;->z:Z

    :cond_2
    iget v12, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v14, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    iget v10, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    invoke-virtual {v13, v12, v14, v10}, Lgtt;->d(III)V

    iget v10, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    iget v12, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    mul-int/2addr v12, v10

    iget v14, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    move/from16 v16, v7

    const/16 v7, 0x5a

    if-eq v14, v7, :cond_5

    const/16 v7, 0xb4

    if-eq v14, v7, :cond_4

    const/16 v7, 0x10e

    if-eq v14, v7, :cond_3

    sget-object v7, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_0:Lcom/banuba/sdk/core/params/CameraOrientation;

    :goto_2
    move-object/from16 v28, v7

    goto :goto_3

    :cond_3
    sget-object v7, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_270:Lcom/banuba/sdk/core/params/CameraOrientation;

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_180:Lcom/banuba/sdk/core/params/CameraOrientation;

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_90:Lcom/banuba/sdk/core/params/CameraOrientation;

    goto :goto_2

    :goto_3
    iget v7, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    if-ne v7, v11, :cond_6

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v20

    mul-int/2addr v12, v9

    div-int/lit8 v12, v12, 0x4

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v21

    new-instance v16, Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget v6, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v7, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v19

    div-int/lit8 v23, v10, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x23

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v29, 0x0

    move/from16 v24, v23

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v22, v10

    invoke-direct/range {v16 .. v31}, Lcom/banuba/sdk/core/params/FullImageDataParams;-><init>(IILjava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/core/params/CameraOrientation;ZII)V

    move-object/from16 v2, v16

    iput-object v2, v13, Lgtt;->c:Lcom/banuba/sdk/core/params/FullImageDataParams;

    goto :goto_4

    :cond_6
    move/from16 v22, v10

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v20

    add-int/2addr v12, v6

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v21

    new-instance v16, Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget v6, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v7, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v19

    const/16 v30, 0x0

    const/16 v31, 0x23

    const/16 v25, 0x1

    const/16 v26, 0x2

    const/16 v27, 0x2

    const/16 v29, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v16 .. v31}, Lcom/banuba/sdk/core/params/FullImageDataParams;-><init>(IILjava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/core/params/CameraOrientation;ZII)V

    move-object/from16 v2, v16

    iput-object v2, v13, Lgtt;->c:Lcom/banuba/sdk/core/params/FullImageDataParams;

    :goto_4
    iget-object v2, v13, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v2}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll640;

    invoke-virtual {v0, v8, v3}, Lubl;->m(Llcl;Lexb0;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float v13, v5, v6

    iget v11, v2, Ll640;->c:I

    iget-object v9, v8, Llcl;->g:Lrhh;

    iget-object v5, v8, Llcl;->h:Lz640;

    invoke-interface {v5}, Lz640;->c()Ljava/nio/FloatBuffer;

    move-result-object v12

    move/from16 v14, p1

    const/4 v10, 0x0

    invoke-interface/range {v9 .. v14}, Lrhh;->render(IILjava/nio/FloatBuffer;FF)V

    iget v2, v2, Ll640;->a:I

    iget v5, v4, Ll640;->c:I

    invoke-virtual {v15, v2, v5, v10, v1}, La4n;->b(IIZLcom/banuba/sdk/ve/media/DecodeParams;)V

    :goto_5
    move/from16 v1, p1

    move/from16 v5, p7

    move/from16 v6, p8

    move-object v2, v3

    move-object/from16 v3, p6

    goto/16 :goto_7

    :cond_8
    move/from16 v16, v7

    iget-object v2, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->e:Landroid/util/Size;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v2}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll640;

    const v5, 0x8d40

    iget v7, v2, Ll640;->c:I

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v5, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v7, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    invoke-static {v10, v10, v5, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget v5, v1, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    sget-object v7, Lus4;->a:[F

    const v8, 0x8892

    const/4 v12, 0x0

    iget-object v13, v0, Lubl;->k:Lnbl;

    if-ne v5, v11, :cond_a

    iget-object v5, v13, Lnbl;->a:Lpbl;

    invoke-virtual {v5, v7, v7}, Lobl;->d([F[F)V

    iget v7, v5, Lpbl;->j:I

    aget v11, p3, v10

    invoke-static {v10, v7, v11, v10}, Lus4;->t(IIIZ)V

    iget v7, v5, Lpbl;->k:I

    aget v11, p3, v6

    invoke-static {v6, v7, v11, v10}, Lus4;->t(IIIZ)V

    iget v7, v5, Lpbl;->l:I

    const/4 v11, 0x2

    aget v13, p3, v11

    invoke-static {v11, v7, v13, v10}, Lus4;->t(IIIZ)V

    move/from16 v7, v16

    invoke-static {v9, v12, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v7, v5, Lobl;->b:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v5, v5, Lobl;->c:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v8, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    goto :goto_6

    :cond_a
    iget-object v5, v13, Lnbl;->b:Lqbl;

    invoke-virtual {v5, v7, v7}, Lobl;->d([F[F)V

    iget v7, v5, Lqbl;->j:I

    aget v10, p3, v12

    invoke-static {v12, v7, v10, v12}, Lus4;->t(IIIZ)V

    iget v7, v5, Lqbl;->k:I

    aget v10, p3, v6

    invoke-static {v6, v7, v10, v12}, Lus4;->t(IIIZ)V

    const/4 v7, 0x4

    invoke-static {v9, v12, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v7, v5, Lobl;->b:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v5, v5, Lobl;->c:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v8, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :goto_6
    iget v2, v2, Ll640;->a:I

    iget v5, v4, Ll640;->c:I

    invoke-virtual {v15, v2, v5, v6, v1}, La4n;->b(IIZLcom/banuba/sdk/ve/media/DecodeParams;)V

    goto/16 :goto_5

    :goto_7
    invoke-virtual/range {v0 .. v6}, Lubl;->j(FLexb0;La5n;Ll640;IZ)V

    return-void
.end method

.method public final l(FILexb0;La5n;[F[F)V
    .locals 4

    iget-object v0, p0, Lubl;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll640;

    const v2, 0x8d40

    iget v3, v0, Ll640;->c:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, p0, Lubl;->c:I

    iget v3, p0, Lubl;->d:I

    invoke-static {v1, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, p0, Lubl;->j:Llbl;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2, p5, p6}, Llbl;->b(ZI[F[F)V

    const/4 p5, 0x0

    const/4 p6, 0x0

    move-object p2, p3

    move-object p3, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p6}, Lubl;->j(FLexb0;La5n;Ll640;IZ)V

    return-void
.end method

.method public final m(Llcl;Lexb0;)I
    .locals 1

    iget v0, p1, Lax3;->a:I

    iget p1, p1, Lax3;->b:I

    iget-object p0, p0, Lubl;->o:Ltbl;

    invoke-interface {p0, v0, p1}, Ltbl;->b(II)I

    move-result p1

    iget v0, p2, Lexb0;->a:I

    iget p2, p2, Lexb0;->b:I

    invoke-interface {p0, v0, p2}, Ltbl;->b(II)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final n(FILlcl;Lcom/banuba/sdk/ve/media/DecodeParams;Lexb0;)Ll640;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lubl;->q:Lgtt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v6, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    iget-object v7, v4, Lgtt;->q:Llbl;

    const/4 v8, 0x1

    if-nez v7, :cond_0

    new-instance v7, Llbl;

    invoke-direct {v7, v8}, Llbl;-><init>(Z)V

    iput-object v7, v4, Lgtt;->q:Llbl;

    :cond_0
    iget-object v7, v4, Lgtt;->b:Lfhe0;

    sget-object v9, Lmme0;->c:Lmme0;

    new-instance v9, Lcom/banuba/sdk/core/AspectRatio;

    int-to-double v10, v5

    int-to-double v12, v6

    div-double/2addr v10, v12

    invoke-direct {v9, v10, v11}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xf0

    invoke-virtual {v7, v10, v9}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v7

    iget-object v9, v4, Lgtt;->r:Ll640;

    const/4 v10, 0x4

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    iget-object v9, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v7, v9}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_1
    iput-object v7, v4, Lgtt;->o:Landroid/util/Size;

    iget-object v7, v4, Lgtt;->r:Ll640;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ll640;->release()V

    :cond_2
    iget-object v7, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v7, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    const/16 v13, 0x1908

    move/from16 v16, v12

    move v12, v7

    invoke-static/range {v11 .. v16}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v7

    move/from16 v12, v16

    iput-object v7, v4, Lgtt;->r:Ll640;

    iget-object v7, v4, Lgtt;->s:Lp9g0;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lp9g0;->release()V

    :cond_3
    new-instance v7, Lp9g0;

    iget-object v9, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v11, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-direct {v7, v9, v11}, Lp9g0;-><init>(II)V

    iput-object v7, v4, Lgtt;->s:Lp9g0;

    iget-object v7, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v9, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    add-int/lit8 v11, v7, 0x7

    and-int/lit8 v11, v11, -0x8

    mul-int/lit8 v13, v11, 0x3

    mul-int/2addr v13, v9

    div-int/lit8 v13, v13, 0x2

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v4, Lgtt;->p:Ljava/nio/ByteBuffer;

    mul-int v14, v7, v9

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iput-object v15, v4, Lgtt;->v:Ljava/nio/ByteBuffer;

    iget-object v13, v4, Lgtt;->p:Ljava/nio/ByteBuffer;

    mul-int/2addr v11, v9

    div-int/2addr v14, v10

    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iput-object v9, v4, Lgtt;->u:Ljava/nio/ByteBuffer;

    iget-object v9, v4, Lgtt;->p:Ljava/nio/ByteBuffer;

    div-int/lit8 v7, v7, 0x8

    mul-int/2addr v7, v10

    add-int/2addr v7, v11

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iput-object v7, v4, Lgtt;->t:Ljava/nio/ByteBuffer;

    :cond_4
    iget v7, v4, Lgtt;->x:I

    if-ne v5, v7, :cond_6

    iget v7, v4, Lgtt;->y:I

    if-eq v6, v7, :cond_5

    goto :goto_0

    :cond_5
    move v7, v12

    goto :goto_1

    :cond_6
    :goto_0
    move v7, v8

    :goto_1
    iget-object v9, v4, Lgtt;->a:Ldgh;

    if-eqz v9, :cond_8

    iget v11, v4, Lgtt;->w:I

    if-ne v1, v11, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    iput v1, v4, Lgtt;->w:I

    const-wide/16 v13, 0x0

    iput-wide v13, v4, Lgtt;->A:J

    iput v5, v4, Lgtt;->x:I

    iput v6, v4, Lgtt;->y:I

    invoke-interface {v9, v1, v5, v6}, Ldgh;->setExternalCameraTexture(III)V

    :cond_8
    iget-boolean v5, v4, Lgtt;->z:Z

    if-eq v5, v8, :cond_9

    iget-object v5, v4, Lgtt;->a:Ldgh;

    if-eqz v5, :cond_9

    invoke-interface {v5, v8}, Ldgh;->setUseExtCamTex(Z)V

    iput-boolean v8, v4, Lgtt;->z:Z

    :cond_9
    iget v5, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v7, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    invoke-virtual {v4, v5, v6, v7}, Lgtt;->d(III)V

    iget-object v5, v4, Lgtt;->r:Ll640;

    iget v5, v5, Ll640;->c:I

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v5, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v7, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v12, v12, v5, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, v4, Lgtt;->q:Llbl;

    const/4 v7, 0x0

    iget-object v9, v5, Llbl;->h:[F

    invoke-virtual {v5, v7, v1, v9, v9}, Llbl;->b(ZI[F[F)V

    iget-object v5, v4, Lgtt;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v5, v4, Lgtt;->s:Lp9g0;

    iget-object v7, v4, Lgtt;->r:Ll640;

    iget v7, v7, Ll640;->a:I

    iget-object v9, v4, Lgtt;->p:Ljava/nio/ByteBuffer;

    sget-object v11, Lus4;->a:[F

    iget v13, v5, Lp9g0;->g:I

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v13, v5, Lp9g0;->f:[I

    aget v14, v13, v12

    const v15, 0x8892

    invoke-static {v15, v14}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v14, v5, Lp9g0;->h:I

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v14, v5, Lp9g0;->h:I

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    aget v13, v13, v8

    invoke-static {v15, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v13, v5, Lp9g0;->i:I

    const/16 v20, 0x8

    const/16 v17, 0x2

    move/from16 v16, v13

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v13, v5, Lp9g0;->i:I

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v15, v5, Lp9g0;->k:I

    invoke-static {v15, v8, v12, v11, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v15, v5, Lp9g0;->l:I

    invoke-static {v15, v8, v12, v11, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v15, v5, Lp9g0;->j:I

    invoke-static {v12, v15, v7, v12}, Lus4;->t(IIIZ)V

    iget-object v7, v5, Lp9g0;->a:Ll640;

    iget v7, v7, Ll640;->c:I

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v7, v5, Lp9g0;->n:I

    sget-object v15, Lp9g0;->q:[F

    invoke-static {v7, v8, v15, v12}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v15, v5, Lp9g0;->m:I

    aget v17, v11, v12

    iget-object v6, v5, Lp9g0;->e:Landroid/util/Size;

    move/from16 v21, v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v17, v8

    aget v17, v11, v21

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v17, v10

    invoke-static {v15, v8, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v8, v5, Lp9g0;->c:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v12, v12, v10, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x5

    const/4 v10, 0x4

    invoke-static {v1, v12, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    sget-object v10, Lp9g0;->r:[F

    move/from16 v1, v21

    invoke-static {v7, v1, v10, v12}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    aget v10, v11, v12

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v10, v10, v19

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v10, v1

    aget v1, v11, v21

    mul-float v1, v1, v19

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v1, v12

    invoke-static {v15, v10, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v10, v5, Lp9g0;->d:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v12

    move-object/from16 v23, v6

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v6

    move-object/from16 v24, v8

    const/4 v8, 0x0

    invoke-static {v8, v1, v12, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x4

    const/4 v6, 0x5

    invoke-static {v6, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    sget-object v1, Lp9g0;->s:[F

    const/4 v6, 0x1

    invoke-static {v7, v6, v1, v8}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    aget v1, v11, v8

    mul-float v1, v1, v19

    invoke-virtual/range {v23 .. v23}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v1, v7

    aget v7, v11, v6

    mul-float v7, v7, v19

    invoke-virtual/range {v23 .. v23}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v15, v1, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v1, v7, v8, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x5

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-static {v1, v12, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v1, v5, Lp9g0;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v17, 0x1908

    const/16 v18, 0x1401

    move v5, v13

    const/4 v13, 0x0

    move v7, v14

    const/4 v14, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v9

    const v1, 0x8892

    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const v8, 0x8d40

    invoke-static {v8, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "YUVConverter.convert"

    invoke-static {v1}, Lus4;->b(Ljava/lang/String;)V

    iget-object v1, v4, Lgtt;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v19, v1, -0x8

    iget v1, v3, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    const/16 v5, 0x5a

    if-eq v1, v5, :cond_c

    const/16 v5, 0xb4

    if-eq v1, v5, :cond_b

    const/16 v5, 0x10e

    if-eq v1, v5, :cond_a

    sget-object v1, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_0:Lcom/banuba/sdk/core/params/CameraOrientation;

    :goto_2
    move-object/from16 v25, v1

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_270:Lcom/banuba/sdk/core/params/CameraOrientation;

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_180:Lcom/banuba/sdk/core/params/CameraOrientation;

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_90:Lcom/banuba/sdk/core/params/CameraOrientation;

    goto :goto_2

    :goto_3
    new-instance v13, Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget-object v1, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget-object v1, v4, Lgtt;->o:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v15

    iget-object v1, v4, Lgtt;->v:Ljava/nio/ByteBuffer;

    iget-object v5, v4, Lgtt;->u:Ljava/nio/ByteBuffer;

    iget-object v7, v4, Lgtt;->t:Ljava/nio/ByteBuffer;

    const/16 v27, 0x0

    const/16 v28, 0x23

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v26, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v28}, Lcom/banuba/sdk/core/params/FullImageDataParams;-><init>(IILjava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/core/params/CameraOrientation;ZII)V

    iput-object v13, v4, Lgtt;->c:Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget-wide v7, v4, Lgtt;->A:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v4, Lgtt;->A:J

    cmp-long v1, v7, v9

    if-lez v1, :cond_d

    move v8, v6

    goto :goto_4

    :cond_d
    move v8, v12

    :goto_4
    iget-object v1, v4, Lgtt;->f:Landroid/util/Size;

    iget-object v4, v0, Lubl;->r:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v1}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll640;

    move-object/from16 v4, p5

    invoke-virtual {v0, v2, v4}, Lubl;->m(Llcl;Lexb0;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float v15, v5, v6

    iget v13, v1, Ll640;->c:I

    iget-object v11, v2, Llcl;->g:Lrhh;

    iget-object v5, v2, Llcl;->h:Lz640;

    invoke-interface {v5}, Lz640;->c()Ljava/nio/FloatBuffer;

    move-result-object v14

    move/from16 v16, p1

    invoke-interface/range {v11 .. v16}, Lrhh;->render(IILjava/nio/FloatBuffer;FF)V

    const-string v5, "DRAW"

    invoke-static {v5}, Lus4;->c(Ljava/lang/String;)V

    if-nez v8, :cond_f

    invoke-virtual/range {p0 .. p5}, Lubl;->n(FILlcl;Lcom/banuba/sdk/ve/media/DecodeParams;Lexb0;)Ll640;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1
.end method

.method public final o(ZLjava/util/List;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lubl;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lubl;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p2}, Lubl;->d(Ljava/util/List;)V

    invoke-virtual {p0, p3}, Lubl;->d(Ljava/util/List;)V

    iput-boolean p1, p0, Lubl;->e:Z

    invoke-virtual {p0, v0, p2}, Lubl;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {p0, v1, p3}, Lubl;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lubl;->s:Lq2d0;

    iget-object v0, p0, Lubl;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "MASK_SHADER_KEY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrhh;

    invoke-interface {v1}, Lf240;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lubl;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll640;

    invoke-virtual {v1}, Ll640;->release()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lubl;->h:La4n;

    invoke-virtual {v0}, La4n;->release()V

    iget-object v0, p0, Lubl;->i:La4n;

    invoke-virtual {v0}, La4n;->release()V

    iget-object v0, p0, Lubl;->k:Lnbl;

    invoke-virtual {v0}, Lnbl;->release()V

    iget-object v0, p0, Lubl;->j:Llbl;

    invoke-virtual {v0}, Llbl;->release()V

    iget-object p0, p0, Lubl;->r:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    goto :goto_2

    :cond_3
    return-void
.end method

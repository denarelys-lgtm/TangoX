.class public abstract Lgf70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lff70;)Lkotlin/Unit;
    .locals 34

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lff70;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    new-instance v6, Lvk4;

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v1, Lff70;->b:Ljava/lang/Object;

    check-cast v8, Landroid/util/Size;

    invoke-direct {v6, v7, v8, v5}, Lvk4;-><init>(Landroid/os/Parcelable;Landroid/util/Size;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lff70;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    new-instance v7, Lvk4;

    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/os/ParcelFileDescriptor;

    iget-object v9, v1, Lff70;->b:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    invoke-direct {v7, v8, v9, v6}, Lvk4;-><init>(Landroid/os/Parcelable;Landroid/util/Size;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lff70;->d:Ljava/lang/Object;

    check-cast v3, Lbf70;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    new-instance v3, Llk50;

    invoke-direct {v3, v4}, Llk50;-><init>(I)V

    goto :goto_2

    :cond_2
    new-instance v3, Llk50;

    invoke-direct {v3, v5}, Llk50;-><init>(I)V

    goto :goto_2

    :cond_3
    new-instance v3, Llk50;

    invoke-direct {v3, v6}, Llk50;-><init>(I)V

    :goto_2
    iget-object v7, v1, Lff70;->b:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v12

    iget-object v7, v1, Lff70;->b:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v13

    new-instance v7, Lvhg;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v4}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/16 v4, 0x3056

    const/16 v9, 0x3038

    const/16 v10, 0x3057

    filled-new-array {v10, v12, v4, v13, v9}, [I

    move-result-object v4

    iget-object v9, v7, Lvhg;->b:Ljava/lang/Object;

    check-cast v9, Landroid/opengl/EGLDisplay;

    iget-object v10, v7, Lvhg;->d:Ljava/lang/Object;

    check-cast v10, Landroid/opengl/EGLConfig;

    invoke-static {v9, v10, v4, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v4

    const-string v9, "eglCreatePbufferSurface"

    invoke-static {v9}, Lvhg;->f(Ljava/lang/String;)V

    if-eqz v4, :cond_c

    invoke-virtual {v7, v4}, Lvhg;->v(Landroid/opengl/EGLSurface;)V

    invoke-static {}, Lus4;->p()I

    move-result v16

    new-instance v22, Luth;

    invoke-direct/range {v22 .. v22}, Luth;-><init>()V

    new-instance v17, Lufu;

    new-instance v9, Ls2f;

    sget-object v11, Llqh;->a:Llqh;

    invoke-direct {v9, v11}, Ls2f;-><init>(Ljava/util/List;)V

    iget-object v10, v1, Lff70;->c:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v20

    new-instance v10, Len2;

    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v10, v11, v14}, Len2;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    new-instance v14, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v15, v1, Lff70;->b:Ljava/lang/Object;

    check-cast v15, Landroid/util/Size;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v15, v8, v5, v6, v6}, Lvvy;->L(Landroid/util/Size;ZFZZ)Landroid/media/MediaFormat;

    move-result-object v25

    iget-object v6, v1, Lff70;->b:Ljava/lang/Object;

    move-object/from16 v26, v6

    check-cast v26, Landroid/util/Size;

    const/16 v27, 0x1

    const/16 v18, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v27}, Lufu;-><init>(Lz7u;Lln2;Ljava/lang/String;Len2;Luth;Ljava/lang/Long;FLandroid/media/MediaFormat;Landroid/util/Size;Z)V

    move-object/from16 v8, v17

    move-object/from16 v6, v22

    invoke-virtual {v8}, Lufu;->f()V

    new-instance v9, Lt3g0;

    monitor-enter v8

    :try_start_0
    iget-object v10, v8, Lufu;->i:Ly7u;

    iget-object v10, v10, Ly7u;->k:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    const/4 v14, 0x0

    invoke-direct {v9, v7, v10, v14}, Lt3g0;-><init>(Lvhg;Landroid/view/Surface;Z)V

    invoke-virtual {v9}, Lajh;->d()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lubl;

    move-object v15, v9

    new-instance v9, Ld0j;

    const/16 v5, 0x16

    invoke-direct {v9, v5}, Ld0j;-><init>(I)V

    move-object v5, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v22, v4

    move-object v4, v5

    move/from16 v5, v18

    move-object/from16 v21, v19

    const/16 v28, 0x0

    invoke-direct/range {v8 .. v16}, Lubl;-><init>(Ltbl;Ljava/util/List;Ljava/util/List;IIZLgtt;Z)V

    new-instance v9, La5n;

    invoke-direct {v9, v12, v13}, La5n;-><init>(II)V

    sget-object v19, Lus4;->a:[F

    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v11, v11, v14}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v14, 0x0

    invoke-static {v14, v14, v12, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v11, "Viewport"

    invoke-static {v11}, Lus4;->b(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lufu;->g()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v23, v0, 0x1

    if-ltz v0, :cond_a

    move-object/from16 v20, v9

    move-object/from16 v9, v16

    check-cast v9, Lvk4;

    invoke-virtual {v9, v5, v3}, Lvk4;->a(ILo5n;)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v24, v11

    move/from16 v25, v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-int v11, v11

    add-int v12, v13, v11

    move-object/from16 v26, v3

    new-instance v3, Lexb0;

    move/from16 v27, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v13}, Lexb0;-><init>(II)V

    move-object/from16 v16, v3

    new-instance v3, Lexb0;

    invoke-direct {v3, v5, v12}, Lexb0;-><init>(II)V

    move-object/from16 v5, v16

    move/from16 v16, v13

    new-instance v13, Lalf0;

    div-int/lit16 v11, v11, 0x3e8

    move-object/from16 v17, v3

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    if-le v3, v9, :cond_4

    new-instance v3, Lwag0;

    xor-int/lit8 v9, v15, 0x1

    invoke-direct {v3, v15, v11}, Lwag0;-><init>(ZI)V

    move v15, v14

    move-object v14, v3

    move v3, v9

    move v9, v15

    move-object v15, v5

    move/from16 v18, v12

    goto :goto_4

    :cond_4
    new-instance v3, Lr170;

    xor-int/lit8 v9, v14, 0x1

    invoke-direct {v3, v14, v11}, Lr170;-><init>(ZI)V

    move-object v14, v3

    move v3, v15

    move/from16 v18, v12

    move-object v15, v5

    :goto_4
    invoke-direct/range {v13 .. v18}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;I)V

    move-object v5, v13

    move/from16 v13, v18

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, Lff70;->a:Z

    if-eqz v5, :cond_5

    sget-object v5, Llqh;->a:Llqh;

    const/4 v14, 0x0

    invoke-virtual {v8, v14, v10, v5}, Lubl;->o(ZLjava/util/List;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v14

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    move/from16 v5, v25

    const-wide/16 v29, 0x0

    :goto_5
    cmp-long v0, v29, v11

    if-gez v0, :cond_9

    int-to-double v14, v5

    const-wide v16, 0x417fca0555555555L    # 3.3333333333333332E7

    mul-double v14, v14, v16

    double-to-long v14, v14

    iget-object v0, v6, Luth;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_6

    :cond_6
    iput-boolean v1, v6, Luth;->a:Z

    :goto_6
    long-to-double v0, v14

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v0, v0, v16

    double-to-float v0, v0

    new-instance v1, Lexb0;

    const-wide/32 v16, 0xf4240

    move-object/from16 v25, v2

    move/from16 v31, v3

    div-long v2, v14, v16

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lexb0;-><init>(II)V

    move-object/from16 v18, v20

    move-object/from16 v20, v19

    move-object/from16 v17, v1

    move/from16 v16, v27

    move-wide/from16 v32, v14

    move v15, v0

    move-object v14, v8

    move-wide/from16 v0, v32

    invoke-virtual/range {v14 .. v20}, Lubl;->l(FILexb0;La5n;[F[F)V

    invoke-virtual/range {v21 .. v21}, Lufu;->c()V

    iget-object v2, v4, Lajh;->a:Lvhg;

    iget-object v14, v4, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object v2, v2, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v2, v14, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v4}, Lajh;->j()V

    iget-object v0, v6, Luth;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_7

    goto :goto_a

    :cond_7
    :goto_7
    iget-boolean v0, v6, Luth;->a:Z

    if-eqz v0, :cond_8

    iget-object v2, v6, Luth;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v6, Luth;->b:Ljava/lang/Object;

    const-wide/16 v14, 0x32

    invoke-virtual {v0, v14, v15}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    monitor-exit v2

    goto :goto_7

    :goto_9
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    :goto_a
    add-int/lit8 v5, v5, 0x1

    const-wide/16 v14, 0x1

    add-long v29, v29, v14

    move-object/from16 v1, p0

    move/from16 v27, v16

    move-object/from16 v20, v18

    move-object/from16 v2, v25

    move/from16 v3, v31

    goto/16 :goto_5

    :cond_9
    move/from16 v31, v3

    move-object/from16 v1, p0

    move v12, v5

    move v14, v9

    move-object/from16 v9, v20

    move/from16 v0, v23

    move-object/from16 v11, v24

    move-object/from16 v3, v26

    move/from16 v5, v27

    move/from16 v15, v31

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v28

    :cond_b
    invoke-virtual/range {v21 .. v21}, Lufu;->i()V

    invoke-virtual/range {v21 .. v21}, Lufu;->j()V

    iget-object v0, v7, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    move-object/from16 v1, v22

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v4}, Lt3g0;->release()V

    invoke-virtual {v7}, Lvhg;->w()V

    invoke-virtual {v7}, Lvhg;->N()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v21, v8

    :goto_b
    :try_start_3
    monitor-exit v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_c
    move-object/from16 v28, v8

    const-string v0, "surface was null"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v28
.end method

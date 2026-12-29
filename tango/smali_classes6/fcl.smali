.class public final Lfcl;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public final d:Ljqb;

.field public final e:Lecl;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Ljava/util/ArrayList;

.field public w:Z

.field public x:Lik60;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;Ljqb;Lecl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lfcl;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p3, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iput-object p4, p0, Lfcl;->d:Ljqb;

    iput-object p5, p0, Lfcl;->e:Lecl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfcl;->s:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lfcl;->v:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lfcl;->w:Z

    iput p1, p0, Lfcl;->r:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfcl;->t:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lfcl;->v:Ljava/util/ArrayList;

    iget-object v2, v1, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    const-string v3, "GLThread"

    new-instance v4, Lik60;

    iget-object v5, v1, Lfcl;->a:Ljava/lang/ref/WeakReference;

    iget-object v6, v1, Lfcl;->e:Lecl;

    invoke-direct {v4, v5, v6}, Lik60;-><init>(Ljava/lang/ref/WeakReference;Lecl;)V

    iput-object v4, v1, Lfcl;->x:Lik60;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lfcl;->m:Z

    iput-boolean v4, v1, Lfcl;->n:Z

    iput-boolean v4, v1, Lfcl;->t:Z

    :try_start_0
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-object/from16 v16, v2

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v17, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v18, v6

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object/from16 v19, v3

    :try_start_2
    iget-boolean v3, v1, Lfcl;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_0

    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-virtual {v1}, Lfcl;->g()V

    invoke-virtual {v1}, Lfcl;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_0
    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v20, v3

    iget-object v3, v1, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    move-object/from16 v21, v3

    if-nez v20, :cond_1

    move-object/from16 v22, v6

    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :cond_1
    move-object/from16 v22, v6

    iget-boolean v3, v1, Lfcl;->i:Z

    iget-boolean v6, v1, Lfcl;->h:Z

    if-eq v3, v6, :cond_2

    iput-boolean v6, v1, Lfcl;->i:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lfcl;->g()V

    invoke-virtual {v1}, Lfcl;->f()V

    const/4 v3, 0x0

    iput-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    if-eqz v6, :cond_4

    iget-boolean v3, v1, Lfcl;->n:Z

    if-eqz v3, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfcl;->g()V

    :cond_4
    if-eqz v6, :cond_6

    iget-boolean v3, v1, Lfcl;->m:Z

    if-eqz v3, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcl;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lkcl;->n:Z

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfcl;->f()V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-boolean v3, v1, Lfcl;->j:Z

    if-nez v3, :cond_8

    iget-boolean v3, v1, Lfcl;->l:Z

    if-nez v3, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Lfcl;->n:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lfcl;->g()V

    :cond_7
    const/4 v3, 0x1

    iput-boolean v3, v1, Lfcl;->l:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lfcl;->k:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :cond_8
    iget-boolean v3, v1, Lfcl;->j:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v1, Lfcl;->l:Z

    if-eqz v3, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lfcl;->l:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :cond_9
    iget-boolean v3, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lfcl;->t:Z

    iput-boolean v3, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lfcl;->u:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :cond_a
    invoke-virtual {v1}, Lfcl;->c()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-boolean v3, v1, Lfcl;->m:Z

    if-nez v3, :cond_c

    iget-boolean v3, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    iput-boolean v3, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :cond_b
    :try_start_6
    iget-object v3, v1, Lfcl;->x:Lik60;

    invoke-virtual {v3}, Lik60;->U()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v3, 0x1

    :try_start_7
    iput-boolean v3, v1, Lfcl;->m:Z

    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v2, v1, Lfcl;->d:Ljqb;

    iget-object v3, v2, Ljqb;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v2, v2, Ljqb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_c
    :goto_4
    iget-boolean v3, v1, Lfcl;->m:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v1, Lfcl;->n:Z

    if-nez v3, :cond_d

    const/4 v3, 0x1

    iput-boolean v3, v1, Lfcl;->n:Z

    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_d
    iget-boolean v3, v1, Lfcl;->n:Z

    if-eqz v3, :cond_22

    iget-boolean v3, v1, Lfcl;->w:Z

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v6, v1, Lfcl;->p:I

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v1, Lfcl;->q:I

    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v3, v1, Lfcl;->t:Z

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lfcl;->w:Z

    :cond_e
    const/4 v3, 0x0

    iput-boolean v3, v1, Lfcl;->s:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-boolean v3, v1, Lfcl;->t:Z

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    iput-boolean v3, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_f
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_10

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x0

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_6
    move-object/from16 v3, v19

    move-object/from16 v6, v22

    goto/16 :goto_0

    :cond_10
    iget-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfcl;->x:Lik60;

    invoke-virtual {v3}, Lik60;->B()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v3, 0x1

    :try_start_b
    iput-boolean v3, v1, Lfcl;->o:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x0

    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v3, 0x1

    :try_start_d
    iput-boolean v3, v1, Lfcl;->o:Z

    iput-boolean v3, v1, Lfcl;->k:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_6

    :catchall_4
    move-exception v0

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_12
    :goto_7
    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_16

    iget-object v3, v1, Lfcl;->x:Lik60;

    iget-object v6, v3, Lik60;->h:Ljava/lang/Object;

    check-cast v6, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v6}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v6

    iget-object v3, v3, Lik60;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcl;

    if-eqz v3, :cond_15

    sget v23, Lkcl;->o:I

    iget v3, v3, Lkcl;->l:I

    and-int/lit8 v23, v3, 0x3

    if-eqz v23, :cond_15

    and-int/lit8 v23, v3, 0x1

    if-eqz v23, :cond_13

    move-object/from16 v23, v0

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    move-object/from16 v23, v0

    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_14

    new-instance v3, Lhcl;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lhcl;-><init>(I)V

    goto :goto_9

    :cond_14
    move-object/from16 v24, v5

    const/4 v3, 0x0

    :goto_9
    invoke-static {v6, v0, v3}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v6

    goto :goto_a

    :cond_15
    move-object/from16 v23, v0

    move-object/from16 v24, v5

    :goto_a
    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_b

    :cond_16
    move-object/from16 v23, v0

    move-object/from16 v24, v5

    :goto_b
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcl;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v0, :cond_17

    :try_start_f
    iget-object v0, v0, Lkcl;->g:Licl;

    if-eqz v0, :cond_17

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/opengles/GL10;

    iget-object v3, v1, Lfcl;->x:Lik60;

    iget-object v3, v3, Lik60;->g:Ljava/lang/Object;

    check-cast v0, Lkjj;

    iget-object v0, v0, Lkjj;->b:Ljava/lang/Object;

    check-cast v0, Lfme0;

    invoke-virtual {v0}, Lfme0;->b()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v3, 0x0

    goto :goto_e

    :goto_d
    :try_start_10
    throw v0

    :goto_e
    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_18
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcl;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v0, :cond_19

    :try_start_11
    iget-object v0, v0, Lkcl;->g:Licl;

    if-eqz v0, :cond_19

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/opengles/GL10;

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v0, Lkjj;

    iget-object v0, v0, Lkjj;->b:Ljava/lang/Object;

    check-cast v0, Lfme0;

    iput v3, v0, Lfme0;->g:I

    iput v5, v0, Lfme0;->h:I

    iget-object v0, v0, Lfme0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v3, 0x0

    goto :goto_11

    :goto_10
    :try_start_12
    throw v0

    :goto_11
    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcl;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v0, :cond_1c

    :try_start_13
    iget-object v0, v0, Lkcl;->g:Licl;

    if-eqz v0, :cond_1b

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/opengles/GL10;

    check-cast v0, Lkjj;

    iget-object v0, v0, Lkjj;->b:Ljava/lang/Object;

    check-cast v0, Lfme0;

    invoke-virtual {v0}, Lfme0;->a()V

    :cond_1b
    move-object/from16 v0, v22

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_13

    :goto_12
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1d

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x0

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_14

    :goto_13
    :try_start_14
    throw v0

    :cond_1c
    move-object/from16 v0, v22

    :cond_1d
    :goto_14
    iget-object v3, v1, Lfcl;->x:Lik60;

    iget-object v5, v3, Lik60;->d:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, v3, Lik60;->e:Ljava/lang/Object;

    check-cast v6, Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object/from16 v22, v2

    iget-object v2, v3, Lik60;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v5, v6, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v2

    const/16 v5, 0x3000

    if-nez v2, :cond_1e

    iget-object v2, v3, Lik60;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    goto :goto_15

    :cond_1e
    move v2, v5

    :goto_15
    if-eq v2, v5, :cond_20

    const/16 v3, 0x300e

    if-eq v2, v3, :cond_1f

    const-string v3, "eglSwapBuffers"

    invoke-static {v2, v3}, Lu8b;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/4 v2, 0x1

    :try_start_15
    iput-boolean v2, v1, Lfcl;->k:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_16
    const/4 v2, 0x1

    goto :goto_17

    :catchall_8
    move-exception v0

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_1f
    move-object/from16 v3, v19

    const/4 v2, 0x1

    iput-boolean v2, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_17

    :cond_20
    move-object/from16 v3, v19

    goto :goto_16

    :goto_17
    iget-boolean v5, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_21

    iput-boolean v2, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v5, 0x0

    iput-boolean v5, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_21
    move-object v6, v0

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    move-object/from16 v5, v24

    goto/16 :goto_0

    :cond_22
    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v3, v19

    move-object/from16 v0, v22

    const/4 v5, 0x0

    move-object/from16 v22, v2

    goto :goto_18

    :cond_23
    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v3, v19

    move-object/from16 v0, v22

    const/4 v5, 0x0

    move-object/from16 v22, v2

    :try_start_17
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_24

    const-string v2, "GLTextureView"

    const-string v6, "Warning, !readyToDraw() but waiting for draw finished! Early reporting draw finished."

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x0

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_24
    :goto_18
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-object v6, v0

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    move-object/from16 v5, v24

    goto/16 :goto_1

    :goto_19
    :try_start_18
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_9
    move-exception v0

    move-object/from16 v16, v2

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_19
    invoke-virtual {v1}, Lfcl;->g()V

    invoke-virtual {v1}, Lfcl;->f()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_a
    move-exception v0

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iget-object v1, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput p1, p0, Lfcl;->p:I

    iput p2, p0, Lfcl;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfcl;->w:Z

    iput-boolean p1, p0, Lfcl;->s:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfcl;->u:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_0
    iget-boolean p1, p0, Lfcl;->g:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lfcl;->i:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lfcl;->u:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lfcl;->m:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfcl;->n:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfcl;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfcl;->e:Lecl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lfcl;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfcl;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfcl;->k:Z

    if-nez v0, :cond_1

    iget v0, p0, Lfcl;->p:I

    if-lez v0, :cond_1

    iget v0, p0, Lfcl;->q:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lfcl;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget p0, p0, Lfcl;->r:I

    if-ne p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iget-object v1, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lfcl;->f:Z

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_0
    iget-boolean v2, p0, Lfcl;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final e(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput p1, p0, Lfcl;->r:I

    iget-object p0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    const-string p0, "renderMode"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-boolean v0, p0, Lfcl;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfcl;->x:Lik60;

    iget-object v1, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v1, Lecl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lik60;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcl;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkcl;->j:Lccl;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lik60;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v0, Lik60;->e:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v3, v4, v5}, Lccl;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_0
    iput-object v2, v0, Lik60;->h:Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lik60;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v2, v0, Lik60;->e:Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfcl;->m:Z

    iget-object p0, p0, Lfcl;->d:Ljqb;

    iget-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lfcl;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfcl;->n:Z

    iget-object p0, p0, Lfcl;->x:Lik60;

    iget-object v0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lecl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lik60;->C()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iget-object v1, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lfcl;->e:Lecl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfcl;->j:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lfcl;->o:Z

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_0
    iget-boolean v2, p0, Lfcl;->l:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lfcl;->o:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lfcl;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lfcl;->d:Ljqb;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GLThread "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lfcl;->e:Lecl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lfcl;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Ljqb;->n(Lfcl;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, p0}, Ljqb;->n(Lfcl;)V

    throw v1

    :catch_0
    invoke-virtual {v0, p0}, Ljqb;->n(Lfcl;)V

    return-void
.end method

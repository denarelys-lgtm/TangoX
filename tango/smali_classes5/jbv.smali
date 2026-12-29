.class public abstract Ljbv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ljbv;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lf950;
    .locals 39

    invoke-static/range {p0 .. p0}, Lrr30;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Ltsf0;

    invoke-direct {v1, v0}, Ltsf0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, Ljbv;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf950;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v20, Lk3g;->i:Lk3g;

    new-instance v6, Lekx;

    const/16 v3, 0x16

    invoke-direct {v6, v0, v3}, Lekx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lekx;

    const-class v5, Lkotlin/Unit;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lekx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lj6y;

    invoke-direct {v5, v0}, Lj6y;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "runtime module for "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v18, Lapg;->l:Lapg;

    move-object v3, v4

    new-instance v4, Lhos;

    const-string v7, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v4, v7}, Lhos;-><init>(Ljava/lang/String;)V

    new-instance v7, Lnwp;

    sget-object v8, Llwp;->a:[Llwp;

    invoke-direct {v7, v4}, Lnwp;-><init>(Lhos;)V

    new-instance v11, Llbv;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "<"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object v0

    const/16 v8, 0x38

    invoke-direct {v11, v0, v4, v7, v8}, Llbv;-><init>(Lvcw;Lhos;Lbcq;I)V

    iget-object v8, v4, Lhos;->a:Ld870;

    invoke-interface {v8}, Ld870;->lock()V

    :try_start_0
    iget-object v0, v7, Lbcq;->a:Llbv;

    if-nez v0, :cond_a

    iput-object v11, v7, Lbcq;->a:Llbv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ld870;->unlock()V

    new-instance v0, Lkwp;

    const/4 v8, 0x0

    invoke-direct {v0, v11, v8}, Lkwp;-><init>(Llbv;I)V

    iput-object v0, v7, Lnwp;->f:Lkwp;

    move-object v0, v7

    new-instance v7, Ledg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lj6y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lx6l;

    invoke-direct {v10, v4, v11}, Lx6l;-><init>(Lhos;Lkbv;)V

    sget-object v12, Lvxf0;->j:Lvxf0;

    new-instance v13, Lceq;

    const/16 v14, 0x9

    const/4 v15, 0x1

    invoke-direct {v13, v15, v14, v8}, Lceq;-><init>(III)V

    new-instance v14, Lic70;

    sget-object v8, Lepp;->d:Lfpp;

    iget-object v15, v8, Lfpp;->b:Lceq;

    if-eqz v15, :cond_2

    iget v15, v15, Lceq;->d:I

    move-object/from16 v17, v0

    iget v0, v13, Lceq;->d:I

    sub-int/2addr v15, v0

    if-gtz v15, :cond_3

    iget-object v0, v8, Lfpp;->c:Lma40;

    goto :goto_0

    :cond_2
    move-object/from16 v17, v0

    :cond_3
    iget-object v0, v8, Lfpp;->a:Lma40;

    :goto_0
    sget-object v8, Lma40;->c:Lma40;

    const/16 v19, 0x0

    if-ne v0, v8, :cond_4

    move-object/from16 v8, v19

    goto :goto_1

    :cond_4
    move-object v8, v0

    :goto_1
    new-instance v15, Lvvp;

    invoke-direct {v15, v0, v8}, Lvvp;-><init>(Lma40;Lma40;)V

    new-instance v0, Ln3;

    const/16 v8, 0x1c

    invoke-direct {v0, v13, v8}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v15, v0}, Lic70;-><init>(Lvvp;Ln3;)V

    move-object v0, v3

    new-instance v3, Lo6g0;

    new-instance v8, Lkdx;

    sget-object v21, Llqh;->a:Llqh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v13, Lhos;->d:Ljava/lang/String;

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v15, 0x3

    move-object/from16 v22, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v34, v1

    const/4 v1, 0x2

    invoke-direct {v13, v15, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    move-object v13, v12

    new-instance v12, Lht30;

    invoke-direct {v12, v11, v10}, Lht30;-><init>(Llbv;Lx6l;)V

    move-object/from16 v28, v10

    move-object v10, v13

    new-instance v13, Lus1;

    invoke-direct {v13, v14}, Lus1;-><init>(Lic70;)V

    move-object/from16 v16, v14

    const/16 v23, 0x1

    new-instance v14, Lkdx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v24, Lp8x;->b:Lo8x;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lo8x;->b:Lq8x;

    new-instance v15, Lp7b;

    const/4 v0, 0x5

    invoke-direct {v15, v0}, Lp7b;-><init>(I)V

    move-object/from16 v36, v2

    move-object/from16 p0, v17

    move-object/from16 v0, v22

    move/from16 v35, v23

    move-object/from16 v1, v28

    const/4 v2, 0x0

    move-object/from16 v17, v15

    move-object/from16 v15, v32

    invoke-direct/range {v3 .. v17}, Lo6g0;-><init>(Lhos;Lj6y;Lekx;Ledg;Lkdx;Lj6y;Lvxf0;Llbv;Lht30;Lus1;Lkdx;Lp8x;Lic70;Lp7b;)V

    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v11

    new-instance v10, Ljrq;

    invoke-direct {v10, v6}, Ljrq;-><init>(Lo6g0;)V

    sget-object v6, Lf1v;->g:Lf1v;

    new-instance v8, Lirb;

    const/16 v6, 0x1b

    invoke-direct {v8, v6, v3, v5}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v9

    new-instance v9, Lsgs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lsgs;->a:Ljava/lang/Object;

    new-instance v11, Ln3;

    invoke-direct {v11, v9, v2}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object v11

    iput-object v11, v9, Lsgs;->b:Ljava/lang/Object;

    iput-object v7, v9, Lsgs;->c:Ljava/lang/Object;

    iput-object v1, v9, Lsgs;->d:Ljava/lang/Object;

    new-instance v11, Lfr00;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v7, v1}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v9, Lsgs;->e:Ljava/lang/Object;

    sget-object v11, Lf1v;->g:Lf1v;

    sget-object v11, Luyf;->a:Luyf;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v13, v7, Llbv;->e:Lbcq;

    instance-of v14, v13, Lnwp;

    if-eqz v14, :cond_5

    move-object/from16 v19, v13

    check-cast v19, Lnwp;

    :cond_5
    move-object v13, v5

    new-instance v5, Lvpb;

    sget-object v14, Lcm3;->h:Lcm3;

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Lnwp;->J()Lrwp;

    move-result-object v16

    if-eqz v16, :cond_6

    goto :goto_2

    :cond_6
    sget-object v16, Ley30;->c:Ley30;

    :goto_2
    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Lnwp;->J()Lrwp;

    move-result-object v17

    if-eqz v17, :cond_7

    goto :goto_3

    :cond_7
    sget-object v17, Lkld;->s:Lkld;

    :goto_3
    sget-object v19, Liyp;->a:Lgli;

    sget-object v22, Lhos;->d:Ljava/lang/String;

    move/from16 v37, v2

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v28, v1

    move-object/from16 v22, v4

    const/4 v1, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v12, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    move-object/from16 v1, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    move-object/from16 v38, v3

    move-object v1, v6

    move v3, v12

    move-object v2, v13

    move-object v12, v14

    move-object/from16 v13, v21

    move-object/from16 v6, v22

    move-object/from16 v14, v28

    invoke-direct/range {v5 .. v20}, Lvpb;-><init>(Lhos;Lkbv;Ltu7;Lis1;Lyry;Lb2i;Lzpj;Ljava/lang/Iterable;Lx6l;Lea0;Lu600;Lgli;Lp8x;Ljava/util/List;Lqzh;)V

    move-object/from16 v15, v18

    iput-object v5, v2, Ledg;->a:Lvpb;

    new-instance v8, Lnto;

    invoke-direct {v8, v10}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object v8, v1, Lj6y;->a:Ljava/lang/Object;

    new-instance v1, Ltwp;

    invoke-virtual/range {p0 .. p0}, Lnwp;->J()Lrwp;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lnwp;->J()Lrwp;

    move-result-object v30

    sget-object v8, Lhos;->d:Ljava/lang/String;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x2

    invoke-direct {v8, v3, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-direct {v1, v6, v0, v7}, Ltwp;-><init>(Lhos;Lekx;Llbv;)V

    new-instance v21, Lvpb;

    new-instance v0, Laxb;

    invoke-direct {v0, v1}, Laxb;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lf5x;

    sget-object v4, Lhb5;->m:Lhb5;

    invoke-direct {v3, v7, v14, v4}, Lf5x;-><init>(Lkbv;Lx6l;Lhb5;)V

    new-instance v8, Lgb5;

    invoke-direct {v8, v6, v7}, Lgb5;-><init>(Lhos;Llbv;)V

    new-instance v9, Ljwp;

    invoke-direct {v9, v6, v7}, Ljwp;-><init>(Lhos;Llbv;)V

    const/4 v11, 0x2

    new-array v12, v11, [Lwu7;

    aput-object v8, v12, v37

    aput-object v9, v12, v35

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/Iterable;

    iget-object v4, v4, Lhb5;->a:Lgli;

    const/high16 v33, 0x40000

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    move-object/from16 v23, v7

    move-object/from16 v32, v15

    invoke-direct/range {v21 .. v33}, Lvpb;-><init>(Lhos;Lkbv;Laxb;Lf5x;Lyry;Ljava/lang/Iterable;Lx6l;Lea0;Lu600;Lgli;Lp8x;I)V

    move-object/from16 v1, v21

    move-object/from16 v0, v26

    iput-object v1, v0, Ltwp;->b:Lvpb;

    filled-new-array {v7}, [Llbv;

    move-result-object v1

    invoke-static {v1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lyqh;->a:Lyqh;

    new-instance v4, Lg2u;

    invoke-direct {v4, v1, v3, v13, v3}, Lg2u;-><init>(Ljava/util/List;Lyqh;Llqh;Lyqh;)V

    iput-object v4, v7, Llbv;->h:Lg2u;

    new-instance v1, Lqs8;

    const/4 v9, 0x2

    new-array v3, v9, [Lyry;

    aput-object v10, v3, v37

    aput-object v0, v3, v35

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lqs8;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, v7, Llbv;->i:Lyry;

    new-instance v0, Lf950;

    new-instance v1, Lg2u;

    move-object/from16 v3, v38

    invoke-direct {v1, v2, v3}, Lg2u;-><init>(Ledg;Lekx;)V

    invoke-direct {v0, v5, v1}, Lf950;-><init>(Lvpb;Lg2u;)V

    :goto_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf950;

    if-eqz v4, :cond_9

    return-object v4

    :cond_9
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    goto :goto_4

    :cond_a
    move-object/from16 p0, v7

    move-object v7, v11

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lbcq;->a:Llbv;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v4, Lhos;->b:Lq7a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v8}, Ld870;->unlock()V

    throw v0
.end method

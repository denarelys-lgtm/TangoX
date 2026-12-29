.class public final Ljn60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lnn60;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lnn60;ZZZLmy9;)V
    .locals 0

    iput-object p1, p0, Ljn60;->u:Lnn60;

    iput-boolean p2, p0, Ljn60;->v:Z

    iput-boolean p3, p0, Ljn60;->w:Z

    iput-boolean p4, p0, Ljn60;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ljn60;

    iget-boolean v3, p0, Ljn60;->w:Z

    iget-boolean v4, p0, Ljn60;->x:Z

    iget-object v1, p0, Ljn60;->u:Lnn60;

    iget-boolean v2, p0, Ljn60;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljn60;-><init>(Lnn60;ZZZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljn60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ljn60;->u:Lnn60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lnn60;->c:Lzgh;

    iget-object v4, v2, Lnn60;->f:Le1h;

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v5, v2, Lnn60;->b:Lco60;

    invoke-interface {v5}, Lco60;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lgn60;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Llzh;->a:La4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llzh;->b:Llzh;

    invoke-interface {v5}, Lco60;->a()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lgn60;->g(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Lzgh;->m1()V

    goto :goto_0

    :cond_0
    sget-object v6, Llzh;->a:La4c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La4c;->d(Ljava/lang/String;)Llzh;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lnn60;->i:Llzh;

    const-string v0, "loadLastSession force = "

    iget-boolean v6, v1, Ljn60;->v:Z

    invoke-static {v0, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    const-string v9, "VideoCreationActivity"

    invoke-static {v8, v7, v9, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v7, Lfp40;

    iget-object v0, v2, Lnn60;->a:Lw0p;

    invoke-virtual {v0}, Lw0p;->c()Ljava/util/Stack;

    move-result-object v8

    iget-object v9, v2, Lnn60;->i:Llzh;

    new-instance v11, Ljava/util/Stack;

    invoke-direct {v11}, Ljava/util/Stack;-><init>()V

    :goto_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam60;

    iget-object v12, v0, Lam60;->a:Lmq60;

    iget-object v13, v0, Lam60;->b:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v14, 0x2

    const/4 v15, 0x1

    move-object/from16 p1, v10

    iget-boolean v10, v1, Ljn60;->w:Z

    if-eqz v12, :cond_7

    if-eq v12, v15, :cond_4

    if-ne v12, v14, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v12, p1

    :goto_3
    move-object/from16 v18, v5

    goto/16 :goto_a

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    iget-object v0, v0, Lam60;->c:Ltfc0;

    sget-object v14, Llzh;->f:Llzh;

    if-ne v9, v14, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    if-nez v13, :cond_2

    sget-object v12, Llzh;->c:Llzh;

    if-eq v9, v12, :cond_6

    :goto_4
    goto :goto_2

    :cond_6
    sget-object v12, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    sget-object v13, Lb16;->b:Lb16;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    const-string v15, "ENABLE_RECORDING_WITHOUT_MASK"

    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14}, [Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    invoke-static {v0, v12, v13, v10}, Ln5e;->s(Ltfc0;Lm200;Lb16;Landroid/os/Bundle;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_7
    check-cast v13, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Luce0;

    iget-object v0, v2, Lnn60;->e:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v15, 0x0

    :try_start_1
    invoke-static {v0, v15}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v5

    const/16 v16, 0x1

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v15

    const-string v14, "Uri is not available: "

    invoke-static {v15, v14}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lg5b0;->v2:Lg5b0;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v15, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_8

    move-object/from16 v18, v5

    const-string v5, "VideoDetails"

    invoke-static {v1, v15, v5, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    move-object/from16 v18, v5

    :goto_7
    if-eqz v16, :cond_9

    invoke-static/range {v17 .. v17}, Llqa0;->x(Luce0;)Ltle0;

    move-result-object v0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v1, p0

    move-object/from16 v5, v18

    const/4 v14, 0x2

    const/4 v15, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v18, v5

    sget-object v0, Llzh;->f:Llzh;

    if-ne v9, v0, :cond_c

    const/4 v15, 0x1

    goto :goto_9

    :cond_c
    move/from16 v15, v16

    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Lzgh;->m1()V

    if-eqz v15, :cond_e

    iget-object v0, v4, Le1h;->i:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0h;

    iget-object v1, v0, Lx0h;->f:Lx0h;

    if-eqz v1, :cond_e

    const/4 v5, 0x6

    invoke-static {v4, v1, v5}, Le1h;->i(Le1h;Lx0h;I)V

    invoke-interface/range {v18 .. v18}, Lco60;->a()Ljava/io/File;

    move-result-object v1

    iget-object v13, v3, Lzgh;->c:Lygh;

    invoke-static {v1}, Lgn60;->c(Ljava/io/File;)Lfn60;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Le1h;->i(Le1h;Lx0h;I)V

    :cond_e
    new-instance v0, Lmle0;

    invoke-direct {v0, v12}, Lmle0;-><init>(Ljava/util/List;)V

    new-instance v1, Lyfh;

    invoke-static {v0}, Lkqa0;->r(Lmle0;)Z

    move-result v5

    const/4 v12, 0x2

    invoke-direct {v1, v0, v5, v10, v12}, Lyfh;-><init>(Lmle0;ZZI)V

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw2d0;->c(Lyfh;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object v12

    :goto_a
    if-eqz v12, :cond_f

    invoke-virtual {v11, v12}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/core/ui/SdkBaseFragment;

    :cond_f
    move-object/from16 v1, p0

    move-object/from16 v5, v18

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, Lnn60;->i:Llzh;

    invoke-direct {v7, v11, v6, v0}, Lfp40;-><init>(Ljava/util/Stack;ZLlzh;)V

    iget-object v0, v2, Lnn60;->g:Lb6w;

    new-instance v1, Lf5i;

    invoke-direct {v1, v7}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

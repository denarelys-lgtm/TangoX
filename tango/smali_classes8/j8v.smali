.class public final Lj8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd50;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lo2g;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "ModerateAndUpdateRibbonUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj8v;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo2g;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8v;->a:Lo2g;

    iput-object p2, p0, Lj8v;->b:Lkpq;

    iput-object p3, p0, Lj8v;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Li8v;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Li8v;

    iget v5, v4, Li8v;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li8v;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Li8v;

    invoke-direct {v4, v1, v3}, Li8v;-><init>(Lj8v;Loy9;)V

    :goto_0
    iget-object v3, v4, Li8v;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Li8v;->B:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lfd50;->a:Lfd50;

    const/4 v10, 0x1

    sget-object v11, Lj8v;->d:Lwqs;

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v4, Li8v;->y:Z

    iget-object v2, v4, Li8v;->x:Ljava/lang/String;

    iget-object v6, v4, Li8v;->w:Ljava/lang/Boolean;

    iget-object v13, v4, Li8v;->v:Ljava/lang/String;

    iget-object v14, v4, Li8v;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v4, Li8v;->y:Z

    iget-object v2, v4, Li8v;->x:Ljava/lang/String;

    iget-object v6, v4, Li8v;->w:Ljava/lang/Boolean;

    iget-object v13, v4, Li8v;->v:Ljava/lang/String;

    iget-object v14, v4, Li8v;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move v3, v0

    move-object/from16 v0, v18

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v6, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "saveRibbonChanges (moderation and update): productId="

    const-string v15, ", newText="

    invoke-static {v14, v2, v15, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v3, v6, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v2, :cond_6

    goto/16 :goto_b

    :cond_6
    if-eqz p3, :cond_18

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, Lj8v;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lldf0;

    iput-object v0, v4, Li8v;->u:Ljava/lang/String;

    move-object/from16 v13, p4

    iput-object v13, v4, Li8v;->v:Ljava/lang/String;

    move-object/from16 v14, p5

    iput-object v14, v4, Li8v;->w:Ljava/lang/Boolean;

    iput-object v2, v4, Li8v;->x:Ljava/lang/String;

    iput-boolean v3, v4, Li8v;->y:Z

    iput v10, v4, Li8v;->B:I

    iget-object v6, v6, Lldf0;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "vip.store.edit.ribbon.separate.moderation.request.enabled"

    invoke-static {v6, v15, v10, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v18, v14

    move-object v14, v0

    move-object v0, v6

    move-object/from16 v6, v18

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v14, v4, Li8v;->u:Ljava/lang/String;

    iput-object v13, v4, Li8v;->v:Ljava/lang/String;

    iput-object v6, v4, Li8v;->w:Ljava/lang/Boolean;

    iput-object v2, v4, Li8v;->x:Ljava/lang/String;

    iput-boolean v3, v4, Li8v;->y:Z

    iput v8, v4, Li8v;->B:I

    iget-object v0, v1, Lj8v;->a:Lo2g;

    invoke-virtual {v0, v14, v4}, Lo2g;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_8

    :cond_8
    move/from16 v18, v3

    move-object v3, v0

    move/from16 v0, v18

    :goto_2
    iget-object v15, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v15, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-static {v3}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move/from16 p1, v0

    const-string v0, "moderation result: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v15, v7, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    move/from16 p1, v0

    :goto_3
    move/from16 v0, p1

    goto :goto_5

    :cond_a
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "separate moderation request is disabled, skipping moderation"

    invoke-static {v8, v0, v7, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lqv40;

    sget-object v7, Lrv40;->b:Lrv40;

    invoke-direct {v0, v7}, Lqv40;-><init>(Lrv40;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    move/from16 v18, v3

    move-object v3, v0

    move/from16 v0, v18

    :goto_5
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v3, Lsp40;

    if-eqz v7, :cond_c

    move-object v3, v12

    :cond_c
    check-cast v3, Lqv40;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lqv40;->a:Lrv40;

    goto :goto_6

    :cond_d
    move-object v3, v12

    :goto_6
    const/4 v7, -0x1

    if-nez v3, :cond_e

    move v3, v7

    goto :goto_7

    :cond_e
    sget-object v8, Lh8v;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    :goto_7
    if-eq v3, v7, :cond_17

    const/4 v7, 0x1

    if-eq v3, v7, :cond_16

    const/4 v7, 0x2

    if-eq v3, v7, :cond_10

    const/4 v7, 0x3

    if-ne v3, v7, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_10
    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "moderation passed, calling modify API"

    invoke-static {v8, v3, v7, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, v1, Lj8v;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbv;

    iput-object v12, v4, Li8v;->u:Ljava/lang/String;

    iput-object v12, v4, Li8v;->v:Ljava/lang/String;

    iput-object v12, v4, Li8v;->w:Ljava/lang/Boolean;

    iput-object v12, v4, Li8v;->x:Ljava/lang/String;

    iput-boolean v0, v4, Li8v;->y:Z

    const/4 v7, 0x3

    iput v7, v4, Li8v;->B:I

    move/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p6, v4

    move-object/from16 p5, v6

    move-object/from16 p4, v13

    move-object/from16 p3, v14

    invoke-virtual/range {p0 .. p6}, Lgbv;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    :goto_8
    return-object v5

    :cond_12
    :goto_9
    check-cast v3, Lbbv;

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "modify result: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Labv;->a:Labv;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v9, Lhd50;->a:Lhd50;

    goto :goto_a

    :cond_14
    sget-object v0, Lzav;->a:Lzav;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_16
    sget-object v9, Lgd50;->a:Lgd50;

    :cond_17
    :goto_a
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :cond_18
    :goto_b
    return-object v9
.end method

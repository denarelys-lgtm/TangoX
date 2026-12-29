.class public final Lz82;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lz82;->u:I

    iput-object p3, p0, Lz82;->D:Ljava/lang/Object;

    iput-object p4, p0, Lz82;->E:Ljava/lang/Object;

    iput-object p5, p0, Lz82;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lcom/tango/dating/proto/api/v1/DatingProfile;Lsqc;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz82;->u:I

    .line 16
    iput-object p1, p0, Lz82;->C:Ljava/lang/Object;

    iput-object p2, p0, Lz82;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz82;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lgfn;Llhg;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz82;->u:I

    .line 15
    iput-object p1, p0, Lz82;->E:Ljava/lang/Object;

    iput-object p2, p0, Lz82;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ls92;Lmy9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz82;->u:I

    iput-object p3, p0, Lz82;->D:Ljava/lang/Object;

    iput-object p1, p0, Lz82;->A:Ljava/lang/Object;

    iput-object p4, p0, Lz82;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lz82;->v:Ljava/lang/Object;

    check-cast v1, Llhg;

    iget-object v2, v0, Lz82;->E:Ljava/lang/Object;

    check-cast v2, Lgfn;

    const-string v3, "upload: uri="

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lz82;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v1, v0, Lz82;->D:Ljava/lang/Object;

    check-cast v1, Lf8u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lz82;->C:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    check-cast v1, Lf8u;

    iget-object v1, v0, Lz82;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v1, Landroid/net/Uri;

    iget-object v1, v0, Lz82;->A:Ljava/lang/Object;

    check-cast v1, Lgfn;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lz82;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt5w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v1, v0, Lz82;->x:I

    iget v3, v0, Lz82;->w:I

    iget-object v5, v0, Lz82;->D:Ljava/lang/Object;

    check-cast v5, Lf8u;

    iget-object v7, v0, Lz82;->C:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v9, v0, Lz82;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lz82;->A:Ljava/lang/Object;

    check-cast v10, Lgfn;

    iget-object v11, v0, Lz82;->z:Ljava/lang/Object;

    check-cast v11, Lt5w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v12, v3

    move-object v15, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object v14, v10

    move-object/from16 v16, v11

    move-object/from16 v3, p1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    :goto_0
    move-object v1, v11

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lt5w;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, v1, Llhg;->c:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v11, v8

    :goto_1
    iget-object v12, v1, Llhg;->g:Ljava/lang/Long;

    invoke-direct {v5, v9, v10, v12, v11}, Lt5w;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    :try_start_2
    sget-object v9, Lwp40;->b:Lqp40;

    iget-object v9, v1, Llhg;->a:Landroid/net/Uri;

    if-eqz v9, :cond_8

    iget-object v10, v1, Llhg;->c:Ljava/lang/String;

    if-eqz v10, :cond_7

    sget-object v11, Lgfn;->g:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mimeType="

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v12, v11, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v1, v5

    goto/16 :goto_7

    :cond_4
    :goto_2
    invoke-static {v1}, Lr2c;->C(Llhg;)Lf8u;

    move-result-object v1

    iget-object v3, v2, Lgfn;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5u;

    new-instance v11, Ljava/lang/Integer;

    const/16 v12, 0x190

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v0, Lz82;->z:Ljava/lang/Object;

    iput-object v2, v0, Lz82;->A:Ljava/lang/Object;

    iput-object v10, v0, Lz82;->B:Ljava/lang/Object;

    iput-object v9, v0, Lz82;->C:Ljava/lang/Object;

    iput-object v1, v0, Lz82;->D:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v0, Lz82;->w:I

    iput v12, v0, Lz82;->x:I

    iput v7, v0, Lz82;->y:I

    invoke-virtual {v3, v1, v11, v0}, Lx5u;->a(Lf8u;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v1

    move-object v14, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move v1, v12

    :goto_3
    :try_start_3
    check-cast v3, Ljava/lang/String;

    iget-object v5, v14, Lgfn;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lka2;

    new-instance v13, Lffn;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lffn;-><init>(Lgfn;Lf8u;Lt5w;Ljava/lang/String;Landroid/net/Uri;Lmy9;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v11, v16

    move-object/from16 v7, v18

    :try_start_4
    iput-object v11, v0, Lz82;->z:Ljava/lang/Object;

    iput-object v8, v0, Lz82;->A:Ljava/lang/Object;

    iput-object v8, v0, Lz82;->B:Ljava/lang/Object;

    iput-object v8, v0, Lz82;->C:Ljava/lang/Object;

    iput-object v8, v0, Lz82;->D:Ljava/lang/Object;

    iput v12, v0, Lz82;->w:I

    iput v1, v0, Lz82;->x:I

    iput v6, v0, Lz82;->y:I

    check-cast v5, Lwa2;

    invoke-virtual {v5, v7, v3, v13, v0}, Lwa2;->c(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v0, v4, :cond_6

    :goto_4
    return-object v4

    :cond_6
    move-object v1, v11

    :goto_5
    :try_start_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ln82;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    move-object v4, v1

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v11, v16

    goto/16 :goto_0

    :cond_7
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot upload group avatar: media.mimeType is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot upload group avatar: media.uri is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_6

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v3, Lgfn;->g:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "upload: failed to upload group avatar"

    invoke-static {v6, v5, v3, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lgfn;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhfn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_d

    move-object v2, v0

    check-cast v2, Ln82;

    iget-wide v5, v2, Ln82;->b:J

    sget-object v7, Ltld0;->b:Ltld0;

    iget-boolean v8, v2, Ln82;->g:Z

    if-eqz v8, :cond_a

    sget-object v8, Lmod0;->b:Lmod0;

    :goto_9
    move-object v9, v8

    goto :goto_a

    :cond_a
    sget-object v8, Lmod0;->c:Lmod0;

    goto :goto_9

    :goto_a
    iget-object v8, v2, Ln82;->c:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    goto :goto_c

    :cond_b
    :goto_b
    move-object v10, v8

    goto :goto_d

    :cond_c
    :goto_c
    iget-object v8, v4, Lt5w;->b:Ljava/lang/String;

    goto :goto_b

    :goto_d
    iget-object v11, v2, Ln82;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v11}, Lhfn;->a(Lt5w;JLtld0;Ljava/lang/String;Lmod0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v4, Lt5w;->c:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_e

    :cond_e
    const-wide/16 v5, 0x0

    :goto_e
    sget-object v7, Ltld0;->c:Ltld0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "unknown error"

    :cond_f
    move-object v8, v0

    sget-object v9, Lmod0;->c:Lmod0;

    iget-object v10, v4, Lt5w;->b:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lhfn;->a(Lt5w;JLtld0;Ljava/lang/String;Lmod0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    const-string v6, "Cannot download archive for config = "

    const-string v7, "cannot download archive for config = "

    const-string v8, "Cannot find db file in dir = "

    const-string v9, "archive for config = "

    const-string v0, "start download archive for config = "

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v5, Lz82;->y:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v11, :cond_0

    iget-object v0, v5, Lz82;->B:Ljava/lang/Object;

    check-cast v0, Le340;

    check-cast v0, Lc0h;

    iget-object v0, v5, Lz82;->A:Ljava/lang/Object;

    check-cast v0, Lk340;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lz82;->z:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, v5, Lz82;->x:I

    iget v1, v5, Lz82;->w:I

    iget-object v2, v5, Lz82;->C:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v5, Lz82;->B:Ljava/lang/Object;

    check-cast v3, Le340;

    iget-object v4, v5, Lz82;->A:Ljava/lang/Object;

    check-cast v4, Lk340;

    iget-object v13, v5, Lz82;->z:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lz82;->D:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/io/File;

    iget-object v1, v5, Lz82;->E:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lk340;

    iget-object v1, v5, Lz82;->v:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Le340;

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/io/File;

    const-string v3, "tmp.zip"

    invoke-direct {v1, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Lk340;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v3, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v14, Lk340;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0h;

    iget-object v2, v15, Le340;->b:Ljava/lang/String;

    sget-object v3, Lgun;->a:[Lgun;

    new-instance v4, Lj6y;

    invoke-direct {v4, v15}, Lj6y;-><init>(Ljava/lang/Object;)V

    iput-object v13, v5, Lz82;->z:Ljava/lang/Object;

    iput-object v14, v5, Lz82;->A:Ljava/lang/Object;

    iput-object v15, v5, Lz82;->B:Ljava/lang/Object;

    iput-object v1, v5, Lz82;->C:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v5, Lz82;->w:I

    iput v11, v5, Lz82;->x:I

    const/4 v3, 0x1

    iput v3, v5, Lz82;->y:I

    check-cast v0, Lh0h;

    move-object v3, v2

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lh0h;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ld0h;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_1

    :cond_4
    move v1, v11

    move-object v4, v14

    move-object v3, v15

    :goto_0
    check-cast v0, Lc0h;

    iget-boolean v0, v0, Lc0h;->a:Z

    if-eqz v0, :cond_8

    sget-object v0, Lk340;->d:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " downloaded"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, v13}, Lqpa0;->l(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v4, Lk340;->b:Lmtb;

    iput-object v13, v5, Lz82;->z:Ljava/lang/Object;

    iput-object v12, v5, Lz82;->A:Ljava/lang/Object;

    iput-object v12, v5, Lz82;->B:Ljava/lang/Object;

    iput-object v12, v5, Lz82;->C:Ljava/lang/Object;

    iput v1, v5, Lz82;->w:I

    iput v11, v5, Lz82;->x:I

    const/4 v1, 0x2

    iput v1, v5, Lz82;->y:I

    invoke-virtual {v0, v13, v5}, Lmtb;->k(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_1
    return-object v10

    :cond_6
    :goto_2
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_7

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :cond_8
    sget-object v0, Lk340;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Lk340;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Cannot create remote db file"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lz82;->u:I

    iget-object v1, p0, Lz82;->E:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lz82;

    iget-object p1, p0, Lz82;->D:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lz82;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x4

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lz82;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v4, p2

    new-instance v3, Lz82;

    iget-object p1, p0, Lz82;->D:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    move-object v7, v1

    check-cast v7, Lk340;

    iget-object p0, p0, Lz82;->v:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Le340;

    move-object v5, v4

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Lz82;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v4, p2

    new-instance p1, Lz82;

    check-cast v1, Lgfn;

    iget-object p0, p0, Lz82;->v:Ljava/lang/Object;

    check-cast p0, Llhg;

    invoke-direct {p1, v1, p0, v4}, Lz82;-><init>(Lgfn;Llhg;Lmy9;)V

    return-object p1

    :pswitch_2
    move-object v4, p2

    new-instance p2, Lz82;

    iget-object v0, p0, Lz82;->C:Ljava/lang/Object;

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingProfile;

    iget-object p0, p0, Lz82;->D:Ljava/lang/Object;

    check-cast p0, Lsqc;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v0, p0, v1, v4}, Lz82;-><init>(Lcom/tango/dating/proto/api/v1/DatingProfile;Lsqc;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, p2, Lz82;->B:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v4, p2

    new-instance p2, Lz82;

    iget-object v0, p0, Lz82;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lz82;->A:Ljava/lang/Object;

    check-cast p0, Ls92;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p2, p0, v4, v0, v1}, Lz82;-><init>(Ls92;Lmy9;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p2, Lz82;->v:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz82;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget v0, v7, Lz82;->u:I

    const-string v1, "application/x-protobuf"

    sget-object v2, Ldl5;->d:Ldl5;

    iget-object v3, v7, Lz82;->E:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lz82;->y:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_2

    :cond_1
    iget v1, v7, Lz82;->x:I

    iget v2, v7, Lz82;->w:I

    iget-object v4, v7, Lz82;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v7, Lz82;->B:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v7, Lz82;->A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v7, Lz82;->z:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    move v2, v1

    move v1, v12

    move-object v12, v11

    move-object v11, v6

    move-object v6, v10

    move-object/from16 v10, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lz82;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x7d00

    invoke-static {v1, v5, v2, v2}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v7, Lz82;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v2

    move v2, v6

    move-object v6, v1

    move v1, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iput-object v11, v7, Lz82;->z:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v7, Lz82;->A:Ljava/lang/Object;

    iput-object v6, v7, Lz82;->B:Ljava/lang/Object;

    iput-object v12, v7, Lz82;->C:Ljava/lang/Object;

    iput v1, v7, Lz82;->w:I

    iput v2, v7, Lz82;->x:I

    iput v5, v7, Lz82;->y:I

    invoke-interface {v11, v10, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v11

    move-object v11, v6

    move-object v6, v4

    :goto_1
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    move-object v6, v11

    move-object v11, v12

    goto :goto_0

    :cond_4
    check-cast v4, Ljava/util/List;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v9, v7, Lz82;->z:Ljava/lang/Object;

    iput-object v9, v7, Lz82;->A:Ljava/lang/Object;

    iput-object v9, v7, Lz82;->B:Ljava/lang/Object;

    iput-object v9, v7, Lz82;->C:Ljava/lang/Object;

    iput v8, v7, Lz82;->y:I

    invoke-interface {v3, v4, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz82;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz82;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v10, "saveDatingProfileInternal: "

    const-string v11, "Api error ["

    iget-object v0, v7, Lz82;->B:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v7, Lz82;->y:I

    if-eqz v13, :cond_8

    if-eq v13, v5, :cond_7

    if-ne v13, v8, :cond_6

    iget-object v0, v7, Lz82;->A:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lz82;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/tango/dating/proto/api/v1/DatingProfileRequest;

    iget-object v1, v7, Lz82;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget v6, v7, Lz82;->x:I

    iget v2, v7, Lz82;->w:I

    iget-object v3, v7, Lz82;->A:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Lcom/tango/dating/proto/api/v1/DatingProfileRequest;

    iget-object v4, v7, Lz82;->z:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Lz82;->v:Ljava/lang/Object;

    check-cast v5, Lsqc;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v4

    move v4, v6

    move v6, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lsqc;->g:Lwqs;

    iget-object v13, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "saveDatingProfileInternal: saving dating profile..."

    invoke-static {v14, v13, v4, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v4, v7, Lz82;->C:Ljava/lang/Object;

    check-cast v4, Lcom/tango/dating/proto/api/v1/DatingProfile;

    iget-object v13, v7, Lz82;->D:Ljava/lang/Object;

    check-cast v13, Lsqc;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :try_start_2
    sget-object v14, Lwp40;->b:Lqp40;

    new-instance v14, Lcom/tango/dating/proto/api/v1/DatingProfileRequest;

    invoke-direct {v14, v4, v2}, Lcom/tango/dating/proto/api/v1/DatingProfileRequest;-><init>(Lcom/tango/dating/proto/api/v1/DatingProfile;Ldl5;)V

    iget-object v2, v13, Lsqc;->e:Lfga0;

    iput-object v0, v7, Lz82;->B:Ljava/lang/Object;

    iput-object v13, v7, Lz82;->v:Ljava/lang/Object;

    iput-object v3, v7, Lz82;->z:Ljava/lang/Object;

    iput-object v14, v7, Lz82;->A:Ljava/lang/Object;

    iput v6, v7, Lz82;->w:I

    iput v6, v7, Lz82;->x:I

    iput v5, v7, Lz82;->y:I

    invoke-virtual {v2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    goto :goto_4

    :cond_a
    move v4, v6

    move-object v5, v13

    move-object v13, v3

    move-object v3, v14

    :goto_3
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v14, "profile"

    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lsqc;->g:Lwqs;

    iget-object v5, v5, Lsqc;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsqs;

    sget-object v14, Lb2o;->b:Lb2o;

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v15, Ld2o;

    invoke-direct {v15, v3, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v0, v7, Lz82;->B:Ljava/lang/Object;

    iput-object v13, v7, Lz82;->v:Ljava/lang/Object;

    iput-object v9, v7, Lz82;->z:Ljava/lang/Object;

    iput-object v2, v7, Lz82;->A:Ljava/lang/Object;

    iput v6, v7, Lz82;->w:I

    iput v4, v7, Lz82;->x:I

    iput v8, v7, Lz82;->y:I

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v1, v14

    move-object v3, v15

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    :goto_4
    move-object v9, v12

    goto/16 :goto_9

    :cond_b
    move-object v1, v13

    :goto_5
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_d

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lsqc;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "saveDatingProfileInternal: failed to map response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_f

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], message: saveDatingProfile() response code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsqc;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_11

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3
    const-string v10, "Failed to create folder: "

    const-string v11, "createFolder: error, code="

    const-string v12, "createFolder: response="

    const-string v0, "createFolder: url="

    iget-object v13, v7, Lz82;->v:Ljava/lang/Object;

    check-cast v13, Lj7a;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v15, v7, Lz82;->y:I

    if-eqz v15, :cond_14

    if-eq v15, v5, :cond_13

    if-ne v15, v8, :cond_12

    iget-object v0, v7, Lz82;->z:Ljava/lang/Object;

    check-cast v0, Ls92;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v15, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    iget v6, v7, Lz82;->x:I

    iget v3, v7, Lz82;->w:I

    iget-object v4, v7, Lz82;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lz82;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v7, Lz82;->z:Ljava/lang/Object;

    check-cast v15, Ls92;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move v8, v6

    move v6, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v7, Lz82;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v7, Lz82;->A:Ljava/lang/Object;

    check-cast v15, Ls92;

    check-cast v3, Ljava/lang/String;

    :try_start_7
    sget-object v16, Lwp40;->b:Lqp40;

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    goto :goto_a

    :cond_15
    move-object v4, v9

    :goto_a
    iget-object v8, v15, Ls92;->d:Lfga0;

    iput-object v13, v7, Lz82;->v:Ljava/lang/Object;

    iput-object v15, v7, Lz82;->z:Ljava/lang/Object;

    iput-object v3, v7, Lz82;->B:Ljava/lang/Object;

    iput-object v4, v7, Lz82;->C:Ljava/lang/Object;

    iput v6, v7, Lz82;->w:I

    iput v6, v7, Lz82;->x:I

    iput v5, v7, Lz82;->y:I

    invoke-virtual {v8, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_16

    goto/16 :goto_d

    :cond_16
    move v8, v6

    :goto_b
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v9, "api/public/v1/folders"

    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ls92;->g:Lwqs;

    move-object/from16 v17, v10

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 v18, v11

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_17

    move-object/from16 v19, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v10, v9, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_17
    move-object/from16 v19, v12

    :goto_c
    invoke-virtual {v15}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v9, Lb2o;->b:Lb2o;

    new-instance v10, Lcom/tango/privategallery/v3/CreateFolderRequest;

    invoke-direct {v10, v4, v3, v2}, Lcom/tango/privategallery/v3/CreateFolderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v3, Ld2o;

    invoke-direct {v3, v2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v7, Lz82;->v:Ljava/lang/Object;

    iput-object v15, v7, Lz82;->z:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lz82;->B:Ljava/lang/Object;

    iput-object v12, v7, Lz82;->C:Ljava/lang/Object;

    iput v6, v7, Lz82;->w:I

    iput v8, v7, Lz82;->x:I

    const/4 v1, 0x2

    iput v1, v7, Lz82;->y:I

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    :goto_d
    move-object v9, v14

    goto/16 :goto_13

    :cond_18
    :goto_e
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v1, :cond_1d

    :try_start_8
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/privategallery/v3/CreateFolderResponse;->a:Llla;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/privategallery/v3/CreateFolderResponse;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v2, Ls92;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "createFolder: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/privategallery/v3/CreateFolderResponse;

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v1, v15, Ls92;->c:Ln5e;

    const-string v1, ""

    new-instance v2, Ltck;

    invoke-virtual {v0}, Lcom/tango/privategallery/v3/CreateFolderResponse;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v1

    :cond_1b
    invoke-virtual {v0}, Lcom/tango/privategallery/v3/CreateFolderResponse;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v4, v1

    goto :goto_10

    :cond_1c
    move-object v4, v0

    :goto_10
    sget-object v5, Llqh;->a:Llqh;

    const/4 v12, 0x0

    const/16 v13, 0x380

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Ltck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZILjava/lang/String;II)V

    goto :goto_12

    :cond_1d
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_1f

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_21

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_20

    goto :goto_11

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    :goto_11
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    new-instance v9, Lwp40;

    invoke-direct {v9, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_13
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

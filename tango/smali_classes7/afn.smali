.class public final Lafn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafn;->a:Lkpq;

    iput-object p2, p0, Lafn;->b:Lkpq;

    iput-object p3, p0, Lafn;->c:Lkpq;

    iput-object p4, p0, Lafn;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "GroupAssignAndLeaveUseCaseImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lafn;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lafn;->e:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    instance-of v6, v3, Lzen;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lzen;

    iget v7, v6, Lzen;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzen;->z:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzen;

    invoke-direct {v6, v1, v3}, Lzen;-><init>(Lafn;Loy9;)V

    :goto_0
    iget-object v3, v6, Lzen;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lzen;->z:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v12, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v6, Lzen;->v:Ljava/lang/Object;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v13, v6, Lzen;->w:I

    iget-object v0, v6, Lzen;->v:Ljava/lang/Object;

    iget-object v2, v6, Lzen;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v6, Lzen;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v0, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    iget-object v0, v6, Lzen;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v2, v3, Lwp40;->a:Ljava/lang/Object;

    :cond_5
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v5, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "assignNewOwnerAndLeave groupId:"

    const-string v15, " newOwnerId:"

    invoke-static {v8, v0, v15, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v5, v4, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v1, Lafn;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc2;

    iput-object v0, v6, Lzen;->u:Ljava/lang/String;

    iput v12, v6, Lzen;->z:I

    invoke-virtual {v3, v0, v2, v6}, Lqc2;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_6

    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "assignGroupOwners part failed"

    invoke-static {v0, v5, v4, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lven;->a:Lven;

    return-object v0

    :cond_9
    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_b

    :try_start_1
    check-cast v0, Lkotlin/Unit;

    iget-object v0, v1, Lafn;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnt;

    new-instance v3, Ljgn;

    invoke-direct {v3, v2}, Ljgn;-><init>(Ljava/lang/String;)V

    iput-object v2, v6, Lzen;->u:Ljava/lang/String;

    iput-object v14, v6, Lzen;->v:Ljava/lang/Object;

    iput v13, v6, Lzen;->w:I

    iput v11, v6, Lzen;->z:I

    check-cast v0, Ltqd;

    invoke-virtual {v0, v3, v6}, Ltqd;->L(Ljgn;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_b
    :goto_4
    nop

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_e

    move-object v3, v0

    check-cast v3, Llgn;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-wide v11, v3, Llgn;->a:J

    const-string v15, "leaveGroup succeed - new totalUnreadCount: "

    const-string v9, " "

    invoke-static {v11, v12, v15, v9}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v4, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v8, v1, Lafn;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llhd0;

    iget-wide v11, v3, Llgn;->a:J

    iput-object v2, v6, Lzen;->u:Ljava/lang/String;

    iput-object v0, v6, Lzen;->v:Ljava/lang/Object;

    iput v13, v6, Lzen;->w:I

    iput v10, v6, Lzen;->z:I

    invoke-virtual {v8, v11, v12, v6}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v1, v1, Lafn;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    iput-object v14, v6, Lzen;->u:Ljava/lang/String;

    iput-object v0, v6, Lzen;->v:Ljava/lang/Object;

    iput v13, v6, Lzen;->w:I

    const/4 v3, 0x4

    iput v3, v6, Lzen;->z:I

    check-cast v1, Laud;

    invoke-virtual {v1, v2, v6}, Laud;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    :goto_6
    return-object v7

    :cond_e
    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "leaveGroup part failed"

    invoke-static {v0, v5, v4, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lwen;->a:Lwen;

    return-object v0

    :cond_10
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "assignNewOwnerAndLeave succeed"

    invoke-static {v0, v5, v4, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lxen;->a:Lxen;

    return-object v0
.end method

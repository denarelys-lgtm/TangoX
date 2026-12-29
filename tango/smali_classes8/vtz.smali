.class public final Lvtz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lc39;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvtz;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lvtz;->b:Lkpq;

    .line 40
    iput-object p2, p0, Lvtz;->c:Lkpq;

    .line 41
    iput-object p3, p0, Lvtz;->d:Lkpq;

    .line 42
    iput-object p4, p0, Lvtz;->e:Lkpq;

    .line 43
    iput-object p5, p0, Lvtz;->f:Ljava/lang/Object;

    .line 44
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lzy1;I)V
    .locals 0

    iput p6, p0, Lvtz;->a:I

    packed-switch p6, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtz;->b:Lkpq;

    iput-object p2, p0, Lvtz;->c:Lkpq;

    iput-object p3, p0, Lvtz;->d:Lkpq;

    iput-object p4, p0, Lvtz;->e:Lkpq;

    iput-object p5, p0, Lvtz;->f:Ljava/lang/Object;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtz;->b:Lkpq;

    iput-object p2, p0, Lvtz;->c:Lkpq;

    iput-object p3, p0, Lvtz;->d:Lkpq;

    iput-object p4, p0, Lvtz;->e:Lkpq;

    iput-object p5, p0, Lvtz;->f:Ljava/lang/Object;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lytz;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lutz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lutz;

    iget v4, v3, Lutz;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lutz;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lutz;

    invoke-direct {v3, v0, v2}, Lutz;-><init>(Lvtz;Loy9;)V

    :goto_0
    iget-object v2, v3, Lutz;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lutz;->D:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lutz;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lutz;->A:I

    iget-object v1, v3, Lutz;->z:Latz;

    iget-object v5, v3, Lutz;->y:Ljava/lang/String;

    iget-object v7, v3, Lutz;->x:Ljava/lang/String;

    iget-object v8, v3, Lutz;->w:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v3, Lutz;->v:Lvtz;

    iget-object v11, v3, Lutz;->u:Lytz;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v7

    :goto_1
    move-object v15, v8

    goto/16 :goto_3

    :cond_3
    iget v0, v3, Lutz;->A:I

    iget-object v1, v3, Lutz;->v:Lvtz;

    iget-object v5, v3, Lutz;->u:Lytz;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v10, v0

    move-object v0, v1

    move-object v1, v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Lvtz;->f:Ljava/lang/Object;

    check-cast v2, Lzy1;

    iget-object v5, v1, Lytz;->b:Lsro;

    iget-object v5, v5, Lsro;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v3, Lutz;->u:Lytz;

    iput-object v0, v3, Lutz;->v:Lvtz;

    const/4 v10, 0x0

    iput v10, v3, Lutz;->A:I

    iput v8, v3, Lutz;->D:I

    invoke-virtual {v2, v5, v3}, Lzy1;->s(Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iget-object v2, v0, Lvtz;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latz;

    iget-object v5, v1, Lytz;->a:Ljava/lang/String;

    iget-object v11, v0, Lvtz;->d:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liy1;

    invoke-virtual {v11}, Liy1;->a()Ljava/lang/String;

    const-string v11, "tango"

    iget-object v12, v0, Lvtz;->c:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2e;

    iput-object v1, v3, Lutz;->u:Lytz;

    iput-object v0, v3, Lutz;->v:Lvtz;

    move-object v13, v8

    check-cast v13, Ljava/util/Map;

    iput-object v13, v3, Lutz;->w:Ljava/util/Map;

    iput-object v11, v3, Lutz;->x:Ljava/lang/String;

    iput-object v5, v3, Lutz;->y:Ljava/lang/String;

    iput-object v2, v3, Lutz;->z:Latz;

    iput v10, v3, Lutz;->A:I

    iput v7, v3, Lutz;->D:I

    invoke-virtual {v12, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto :goto_4

    :cond_6
    move v12, v10

    move-object v10, v0

    move v0, v12

    move-object v12, v11

    move-object v11, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v7

    goto :goto_1

    :goto_3
    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, Lvtz;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, Lytz;->c:Ljava/lang/String;

    new-instance v10, Lwtz;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lwtz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v5, Lytz;->d:Ljava/lang/String;

    iput-object v9, v3, Lutz;->u:Lytz;

    iput-object v9, v3, Lutz;->v:Lvtz;

    iput-object v9, v3, Lutz;->w:Ljava/util/Map;

    iput-object v9, v3, Lutz;->x:Ljava/lang/String;

    iput-object v9, v3, Lutz;->y:Ljava/lang/String;

    iput-object v9, v3, Lutz;->z:Latz;

    iput v0, v3, Lutz;->A:I

    iput v6, v3, Lutz;->D:I

    check-cast v1, Lb3f;

    invoke-virtual {v1, v10, v2, v3}, Lb3f;->f(Lwtz;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_4
    return-object v4

    :cond_7
    :goto_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lxtz;

    new-instance v1, Leuz;

    iget-object v2, v0, Lxtz;->a:Ljava/lang/String;

    iget-wide v3, v0, Lxtz;->b:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v0, v3

    invoke-direct {v1, v2, v0}, Leuz;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public b(Lfuz;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbuz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbuz;

    iget v4, v3, Lbuz;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbuz;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbuz;

    invoke-direct {v3, v0, v2}, Lbuz;-><init>(Lvtz;Loy9;)V

    :goto_0
    iget-object v2, v3, Lbuz;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbuz;->E:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lbuz;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lbuz;->B:I

    iget-object v1, v3, Lbuz;->A:Latz;

    iget-object v5, v3, Lbuz;->z:Ljava/lang/String;

    iget-object v7, v3, Lbuz;->y:Ljava/lang/String;

    iget-object v8, v3, Lbuz;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v3, Lbuz;->v:Lvtz;

    iget-object v11, v3, Lbuz;->u:Lfuz;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v7

    :goto_1
    move-object v14, v8

    goto/16 :goto_4

    :cond_3
    iget v0, v3, Lbuz;->B:I

    iget-object v1, v3, Lbuz;->w:Ljava/lang/String;

    iget-object v5, v3, Lbuz;->v:Lvtz;

    iget-object v8, v3, Lbuz;->u:Lfuz;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v11, v0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v8

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Lfuz;->a:Low30;

    iget-object v5, v2, Low30;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, ""

    if-nez v5, :cond_5

    move-object v5, v10

    :cond_5
    :try_start_4
    iget-object v2, v2, Low30;->b:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v2

    :goto_2
    invoke-static {v5, v10}, Lw5z;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lvtz;->f:Ljava/lang/Object;

    check-cast v5, Lzy1;

    iget-object v10, v1, Lfuz;->b:Lsro;

    iget-object v10, v10, Lsro;->f:Ljava/util/LinkedHashMap;

    iput-object v1, v3, Lbuz;->u:Lfuz;

    iput-object v0, v3, Lbuz;->v:Lvtz;

    iput-object v2, v3, Lbuz;->w:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v3, Lbuz;->B:I

    iput v8, v3, Lbuz;->E:I

    invoke-virtual {v5, v10, v3}, Lzy1;->s(Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :goto_3
    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iget-object v2, v0, Lvtz;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latz;

    iget-object v10, v0, Lvtz;->d:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy1;

    invoke-virtual {v10}, Liy1;->a()Ljava/lang/String;

    const-string v10, "tango"

    iget-object v12, v0, Lvtz;->c:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2e;

    iput-object v1, v3, Lbuz;->u:Lfuz;

    iput-object v0, v3, Lbuz;->v:Lvtz;

    iput-object v9, v3, Lbuz;->w:Ljava/lang/String;

    move-object v13, v8

    check-cast v13, Ljava/util/Map;

    iput-object v13, v3, Lbuz;->x:Ljava/util/Map;

    iput-object v10, v3, Lbuz;->y:Ljava/lang/String;

    iput-object v5, v3, Lbuz;->z:Ljava/lang/String;

    iput-object v2, v3, Lbuz;->A:Latz;

    iput v11, v3, Lbuz;->B:I

    iput v7, v3, Lbuz;->E:I

    invoke-virtual {v12, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v12, v10

    move-object v10, v0

    move v0, v11

    move-object v11, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v7

    goto/16 :goto_1

    :goto_4
    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, Lvtz;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lcuz;

    invoke-direct/range {v10 .. v15}, Lcuz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v5, Lfuz;->c:Ljava/lang/String;

    iput-object v9, v3, Lbuz;->u:Lfuz;

    iput-object v9, v3, Lbuz;->v:Lvtz;

    iput-object v9, v3, Lbuz;->w:Ljava/lang/String;

    iput-object v9, v3, Lbuz;->x:Ljava/util/Map;

    iput-object v9, v3, Lbuz;->y:Ljava/lang/String;

    iput-object v9, v3, Lbuz;->z:Ljava/lang/String;

    iput-object v9, v3, Lbuz;->A:Latz;

    iput v0, v3, Lbuz;->B:I

    iput v6, v3, Lbuz;->E:I

    check-cast v1, Lb3f;

    invoke-virtual {v1, v10, v2, v3}, Lb3f;->h(Lcuz;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    :goto_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lduz;

    new-instance v1, Leuz;

    iget-object v2, v0, Lduz;->a:Ljava/lang/String;

    iget-wide v3, v0, Lduz;->b:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v0, v3

    invoke-direct {v1, v2, v0}, Leuz;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public c(ILoy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lvtz;->e:Lkpq;

    instance-of v3, v1, Lqy80;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqy80;

    iget v4, v3, Lqy80;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqy80;->y:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqy80;

    invoke-direct {v3, v0, v1}, Lqy80;-><init>(Lvtz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lqy80;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lqy80;->y:I

    const-string v12, "StreamExploreFetchApi"

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v2, v10, Lqy80;->u:I

    iget-object v4, v10, Lqy80;->v:Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lvtz;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4b0;

    invoke-virtual {v1}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz890;

    iget-object v1, v1, Lz890;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncw;

    invoke-virtual {v1}, Lncw;->a()Z

    move-result v1

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz890;

    iget-object v4, v4, Lz890;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncw;

    invoke-virtual {v4}, Lncw;->b()I

    move-result v4

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz890;

    iget-object v2, v2, Lz890;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncw;

    invoke-virtual {v2}, Lncw;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v19, Llqh;->a:Llqh;

    new-instance v14, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x800

    move/from16 v16, p1

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v21}, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;-><init>(Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Llqh;Ljava/lang/Boolean;I)V

    iget-object v1, v0, Lvtz;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    iput-object v14, v10, Lqy80;->v:Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    move/from16 v2, p1

    iput v2, v10, Lqy80;->u:I

    iput v6, v10, Lqy80;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->I:Lwl60;

    invoke-virtual {v1, v4, v10}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v14

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "v1/preloaded"

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v6, v0, Lvtz;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2o;

    sget-object v7, Lb2o;->b:Lb2o;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v8, v7

    new-instance v7, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v7, v4, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v13, v10, Lqy80;->v:Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    iput v2, v10, Lqy80;->u:I

    iput v5, v10, Lqy80;->y:I

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v4, v6

    move-object v6, v1

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v1, La2o;

    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lvtz;->f:Ljava/lang/Object;

    check-cast v0, Lc39;

    sget-object v2, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListResponse;->a:Ldl6;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc39;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbl6;

    sget-object v2, Lg5b0;->f2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getStreamCategories: response="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v12, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    return-object v0

    :goto_5
    sget-object v1, Lg5b0;->f2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "getStreamCategories: failed to fetch categories"

    invoke-static {v2, v1, v12, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lvtz;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "StreamExploreFetchApi"

    return-object p0

    :pswitch_0
    const-string p0, "PhoneOtpSendAction"

    return-object p0

    :pswitch_1
    const-string p0, "PhoneOtpResendAction"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Lvtz;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->f2:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    :pswitch_1
    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

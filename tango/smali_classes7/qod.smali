.class public final Lqod;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatAcmeOnSelfReadEvents"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqod;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqod;->a:Lkpq;

    iput-object p2, p0, Lqod;->b:Lkpq;

    iput-object p3, p0, Lqod;->c:Lkpq;

    iput-object p4, p0, Lqod;->d:Lkpq;

    iput-object p5, p0, Lqod;->e:Lkpq;

    iput-object p6, p0, Lqod;->f:Lkpq;

    iput-object p7, p0, Lqod;->g:Lkpq;

    iput-object p8, p0, Lqod;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(JLmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lmod;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmod;

    iget v5, v4, Lmod;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmod;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmod;

    check-cast v3, Loy9;

    invoke-direct {v4, v0, v3}, Lmod;-><init>(Lqod;Loy9;)V

    :goto_0
    iget-object v3, v4, Lmod;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lmod;->B:I

    const/4 v7, 0x6

    iget-object v8, v0, Lqod;->c:Lkpq;

    sget-object v9, Lqod;->i:Lwqs;

    iget-object v10, v0, Lqod;->b:Lkpq;

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget v0, v4, Lmod;->y:I

    iget-wide v1, v4, Lmod;->v:J

    iget-wide v9, v4, Lmod;->u:J

    iget-object v6, v4, Lmod;->x:Ljava/util/Iterator;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v7

    goto/16 :goto_8

    :pswitch_1
    iget-wide v0, v4, Lmod;->v:J

    iget-wide v9, v4, Lmod;->u:J

    iget-object v2, v4, Lmod;->w:Lqk40;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-wide v0, v4, Lmod;->v:J

    iget-wide v9, v4, Lmod;->u:J

    iget-object v2, v4, Lmod;->w:Lqk40;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-wide v1, v4, Lmod;->v:J

    iget-wide v9, v4, Lmod;->u:J

    iget-object v6, v4, Lmod;->w:Lqk40;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-wide v1, v4, Lmod;->v:J

    iget-wide v12, v4, Lmod;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-wide v1, v4, Lmod;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-gtz v3, :cond_2

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iput-wide v1, v4, Lmod;->u:J

    const/4 v6, 0x1

    iput v6, v4, Lmod;->B:I

    check-cast v3, Laud;

    iget-object v6, v3, Laud;->u:Lt6a;

    new-instance v12, Lxsd;

    invoke-direct {v12, v3, v11, v7}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v6, v12, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_2
    move-wide v12, v1

    :goto_2
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->d:Lkzh;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_3

    const-string v15, "handleSelfRead: startTimestamp="

    invoke-static {v12, v13, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v3, v6, v15, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v0, Lqod;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa60;

    new-instance v6, Lta60;

    invoke-direct {v6, v12, v13}, Lta60;-><init>(J)V

    iput-wide v1, v4, Lmod;->u:J

    iput-wide v12, v4, Lmod;->v:J

    const/4 v14, 0x2

    iput v14, v4, Lmod;->B:I

    check-cast v3, Ltqd;

    invoke-virtual {v3, v6, v4}, Ltqd;->E(Lta60;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v21, v12

    move-wide v12, v1

    move-wide/from16 v1, v21

    :goto_3
    move-object v6, v3

    check-cast v6, Lqk40;

    instance-of v3, v6, Lpk40;

    if-eqz v3, :cond_b

    iget-object v3, v0, Lqod;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxx;

    move-object v9, v6

    check-cast v9, Lpk40;

    iget-object v9, v9, Lpk40;->a:Ljava/lang/Object;

    check-cast v9, Lua60;

    iget-wide v14, v9, Lua60;->b:J

    invoke-virtual {v3, v14, v15}, Lzxx;->i(J)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iget-object v9, v9, Lua60;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La430;

    new-instance v15, Lqh7;

    iget-object v7, v14, La430;->a:Ljava/lang/String;

    move-wide/from16 p1, v12

    iget-wide v11, v14, La430;->b:J

    iget-wide v13, v14, La430;->c:J

    move-object/from16 v16, v7

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Lqh7;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v12, p1

    const/4 v7, 0x6

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-wide/from16 p1, v12

    iput-object v6, v4, Lmod;->w:Lqk40;

    iput-wide v12, v4, Lmod;->u:J

    iput-wide v1, v4, Lmod;->v:J

    const/4 v7, 0x3

    iput v7, v4, Lmod;->B:I

    check-cast v3, Laud;

    invoke-virtual {v3, v10, v4}, Laud;->I(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_9

    :cond_6
    move-wide v9, v12

    :goto_5
    iget-object v0, v0, Lqod;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhd0;

    move-object v3, v6

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Lua60;

    iget-wide v11, v3, Lua60;->c:J

    iput-object v6, v4, Lmod;->w:Lqk40;

    iput-wide v9, v4, Lmod;->u:J

    iput-wide v1, v4, Lmod;->v:J

    const/4 v3, 0x4

    iput v3, v4, Lmod;->B:I

    invoke-virtual {v0, v11, v12, v4}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_9

    :cond_7
    move-wide v0, v1

    move-object v2, v6

    :goto_6
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbe;

    move-object v6, v2

    check-cast v6, Lpk40;

    iget-object v6, v6, Lpk40;->a:Ljava/lang/Object;

    check-cast v6, Lua60;

    iget-object v6, v6, Lua60;->d:Ljava/util/ArrayList;

    iput-object v2, v4, Lmod;->w:Lqk40;

    iput-wide v9, v4, Lmod;->u:J

    iput-wide v0, v4, Lmod;->v:J

    const/4 v7, 0x5

    iput v7, v4, Lmod;->B:I

    invoke-virtual {v3, v6, v4}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_9

    :cond_8
    :goto_7
    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Lua60;

    iget-object v2, v2, Lua60;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v6, v2

    move-wide v1, v0

    move v0, v3

    :cond_9
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi7;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgbe;

    iget-object v11, v3, Lvi7;->a:Ljava/lang/String;

    iget-object v3, v3, Lvi7;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    const/4 v12, 0x0

    iput-object v12, v4, Lmod;->w:Lqk40;

    iput-object v6, v4, Lmod;->x:Ljava/util/Iterator;

    iput-wide v9, v4, Lmod;->u:J

    iput-wide v1, v4, Lmod;->v:J

    iput v0, v4, Lmod;->y:I

    const/4 v12, 0x6

    iput v12, v4, Lmod;->B:I

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v4, v11, v3}, Lgbe;->j(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    :goto_9
    return-object v5

    :cond_a
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "handleSelfRead: failed startTimestamp="

    invoke-static {v12, v13, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lnk40;

    check-cast v6, Lnk40;

    iget-object v1, v6, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqa60;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lnod;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnod;

    iget v1, v0, Lnod;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnod;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnod;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lnod;-><init>(Lqod;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnod;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnod;->x:I

    const/4 v3, 0x0

    sget-object v4, Lqod;->i:Lwqs;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lqod;->g:Lkpq;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v2, v0, Lnod;->u:J

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqod;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxx;

    invoke-virtual {p2}, Lzxx;->c()J

    move-result-wide v9

    if-nez p1, :cond_7

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "handleSelfReadFromAcme: call from network - selfReadMessageData is null"

    invoke-static {v2, p1, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object p2, Lgt;->c:Lgt;

    sget-object v2, Lft;->a:Lft;

    invoke-interface {p1, p2, v2}, Lwd4;->d1(Lgt;Lft;)V

    iput-wide v9, v0, Lnod;->u:J

    iput v7, v0, Lnod;->x:I

    invoke-virtual {p0, v9, v10, v0}, Lqod;->a(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0, v9, v10, p1}, Lqod;->e(JLqa60;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_9

    :try_start_2
    check-cast p2, Lkotlin/Unit;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    sget-object v2, Lgt;->c:Lgt;

    invoke-interface {p2, v2}, Lwd4;->Td(Lgt;)V

    iput-wide v9, v0, Lnod;->u:J

    iput v6, v0, Lnod;->x:I

    invoke-virtual {p0, p1, v0}, Lqod;->d(Lqa60;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move-wide v2, v9

    :goto_2
    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p2, p1

    :goto_3
    move-wide v9, v2

    goto :goto_5

    :catchall_1
    move-exception p1

    move-wide v2, v9

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    :goto_5
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    :try_start_4
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "handleSelfReadFromAcme: call from network"

    invoke-static {v3, p2, v2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    sget-object v2, Lgt;->c:Lgt;

    invoke-static {p1}, Loo2;->z(Ljava/lang/Throwable;)Lft;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lwd4;->d1(Lgt;Lft;)V

    iput-wide v9, v0, Lnod;->u:J

    iput v5, v0, Lnod;->x:I

    invoke-virtual {p0, v9, v10, v0}, Lqod;->a(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object p2, p0

    goto :goto_8

    :catchall_2
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :goto_8
    invoke-static {p2}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqa60;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lood;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lood;

    iget v1, v0, Lood;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lood;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lood;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lood;-><init>(Lqod;Loy9;)V

    :goto_0
    iget-object p2, v0, Lood;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lood;->w:I

    const/4 v3, 0x0

    sget-object v4, Lqod;->i:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lqod;->g:Lkpq;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqod;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxx;

    invoke-virtual {p2}, Lzxx;->c()J

    move-result-wide v8

    if-nez p1, :cond_6

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "handleSelfReadFromNativePush: call from network - selfReadMessageData is null"

    invoke-static {v2, p1, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object p2, Lgt;->c:Lgt;

    sget-object v2, Lft;->a:Lft;

    invoke-interface {p1, p2, v2}, Lwd4;->z0(Lgt;Lft;)V

    iput v6, v0, Lood;->w:I

    invoke-virtual {p0, v8, v9, v0}, Lqod;->a(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0, v8, v9, p1}, Lqod;->e(JLqa60;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_8

    :try_start_1
    check-cast p2, Lkotlin/Unit;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    sget-object v2, Lgt;->c:Lgt;

    invoke-interface {p2, v2}, Lwd4;->c8(Lgt;)V

    iput v5, v0, Lood;->w:I

    invoke-virtual {p0, p1, v0}, Lqod;->d(Lqa60;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    goto :goto_5

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_8
    :goto_5
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "handleSelfReadFromNativePush: call from network"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object v0, Lgt;->c:Lgt;

    invoke-static {p0}, Loo2;->z(Ljava/lang/Throwable;)Lft;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lwd4;->z0(Lgt;Lft;)V

    :cond_a
    invoke-static {p2}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lqa60;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpod;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpod;

    iget v4, v3, Lpod;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpod;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpod;

    invoke-direct {v3, v0, v2}, Lpod;-><init>(Lqod;Loy9;)V

    :goto_0
    iget-object v2, v3, Lpod;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lpod;->x:I

    const/4 v6, 0x0

    iget-object v7, v0, Lqod;->c:Lkpq;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lpod;->u:Lqa60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v3, Lpod;->u:Lqa60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lpod;->u:Lqa60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lpod;->u:Lqa60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lqod;->i:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "processSelfReadEventInstantly: update instantly"

    invoke-static {v12, v5, v2, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lqod;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxx;

    iget-wide v5, v1, Lqa60;->e:J

    invoke-virtual {v2, v5, v6}, Lzxx;->i(J)V

    iget-object v2, v0, Lqod;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    new-instance v12, Lqh7;

    iget-object v13, v1, Lqa60;->a:Ljava/lang/String;

    iget-wide v14, v1, Lqa60;->e:J

    iget-wide v5, v1, Lqa60;->b:J

    move-wide/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lqh7;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v1, v3, Lpod;->u:Lqa60;

    iput v11, v3, Lpod;->x:I

    check-cast v2, Laud;

    invoke-virtual {v2, v5, v3}, Laud;->I(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbe;

    iget-object v5, v1, Lqa60;->h:Ljava/util/ArrayList;

    iput-object v1, v3, Lpod;->u:Lqa60;

    iput v10, v3, Lpod;->x:I

    invoke-virtual {v2, v5, v3}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbe;

    iget-object v5, v1, Lqa60;->a:Ljava/lang/String;

    iget-object v6, v1, Lqa60;->i:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    iput-object v1, v3, Lpod;->u:Lqa60;

    iput v9, v3, Lpod;->x:I

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2, v3, v5, v6}, Lgbe;->j(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v2, v0, Lqod;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhd0;

    iget-wide v5, v1, Lqa60;->c:J

    iput-object v1, v3, Lpod;->u:Lqa60;

    iput v8, v3, Lpod;->x:I

    invoke-virtual {v2, v5, v6, v3}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    :goto_5
    iget-object v0, v0, Lqod;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v1, Lqa60;->a:Ljava/lang/String;

    check-cast v0, Lzze;

    iget-object v0, v0, Lzze;->q:Lma5;

    new-instance v2, Lize;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lize;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrze;

    invoke-direct {v2, v1}, Lrze;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(JLqa60;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p3, Lqa60;->d:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->d:Lft;

    new-instance p1, Llpi;

    const-string p2, "selfReadTs not actual"

    invoke-direct {p1, p2, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lqod;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht;

    iget-object p2, p3, Lqa60;->f:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Lht;->b(Ljava/lang/Long;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->b:Lft;

    new-instance p1, Llpi;

    const-string p2, "lastMessageTs not actual"

    invoke-direct {p1, p2, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht;

    iget-object p1, p3, Lqa60;->g:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lht;->a(Ljava/lang/Long;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lft;->e:Lft;

    new-instance p1, Llpi;

    const-string p2, "lastChatEventTimestamp not actual"

    invoke-direct {p1, p2, p0}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lf2e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lshe;

.field public final d:Lkpq;

.field public final e:Ldrt;

.field public final f:Lkpq;

.field public final g:Ldka0;

.field public final h:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x3c

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, Lf2e;->i:J

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y0:Lg5b0;

    const-string v2, "DefaultDelayedMarketingLinkReporter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf2e;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lshe;Lkpq;Ldrt;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2e;->a:Lkpq;

    iput-object p2, p0, Lf2e;->b:Lkpq;

    iput-object p3, p0, Lf2e;->c:Lshe;

    iput-object p4, p0, Lf2e;->d:Lkpq;

    iput-object p5, p0, Lf2e;->e:Ldrt;

    iput-object p6, p0, Lf2e;->f:Lkpq;

    iput-object p7, p0, Lf2e;->g:Ldka0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lf2e;->h:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lx1e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx1e;

    iget v1, v0, Lx1e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1e;

    invoke-direct {v0, p0, p1}, Lx1e;-><init>(Lf2e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx1e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx1e;->w:I

    const/4 v3, 0x0

    iget-object p0, p0, Lf2e;->a:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgrt;

    iput v5, v0, Lx1e;->w:I

    iget-object p1, p1, Lgrt;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v2, "marketing.links.delayed.enabled"

    invoke-static {p1, v2, v3, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrt;

    iget-object p0, p0, Lgrt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "marketing.service.appsflyer.visit.enabled"

    invoke-interface {p0, p1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-static {p0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object p0

    iput v4, v0, Lx1e;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ly4g;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ly1e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly1e;

    iget v3, v2, Ly1e;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly1e;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly1e;

    invoke-direct {v2, v0, v1}, Ly1e;-><init>(Lf2e;Loy9;)V

    :goto_0
    iget-object v1, v2, Ly1e;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ly1e;->D:I

    const/4 v5, 0x0

    iget-object v6, v0, Lf2e;->b:Lkpq;

    const/4 v7, 0x1

    sget-object v8, Lf2e;->j:Lwqs;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v0, v2, Ly1e;->x:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    const/4 v8, 0x0

    goto/16 :goto_15

    :pswitch_1
    iget-wide v4, v2, Ly1e;->A:J

    iget-wide v9, v2, Ly1e;->z:J

    iget-wide v12, v2, Ly1e;->y:J

    iget-object v0, v2, Ly1e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v17, v6

    move-object/from16 p2, v8

    goto/16 :goto_11

    :pswitch_2
    iget-wide v4, v2, Ly1e;->A:J

    iget-wide v9, v2, Ly1e;->z:J

    iget-wide v12, v2, Ly1e;->y:J

    iget-object v7, v2, Ly1e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 p2, v8

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    const/4 v8, 0x0

    goto/16 :goto_a

    :pswitch_4
    iget-wide v9, v2, Ly1e;->A:J

    iget-wide v12, v2, Ly1e;->z:J

    iget-wide v14, v2, Ly1e;->y:J

    iget-object v4, v2, Ly1e;->w:Liuo;

    move-object/from16 p3, v5

    iget-object v5, v2, Ly1e;->v:Ly4g;

    iget-object v11, v2, Ly1e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 p2, v8

    move-wide v6, v14

    goto/16 :goto_7

    :pswitch_5
    move-object/from16 p3, v5

    iget-wide v4, v2, Ly1e;->A:J

    iget-wide v9, v2, Ly1e;->z:J

    iget-wide v11, v2, Ly1e;->y:J

    iget-object v13, v2, Ly1e;->v:Ly4g;

    iget-object v14, v2, Ly1e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 p2, v8

    move-object v6, v14

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 p3, v5

    iget-wide v4, v2, Ly1e;->A:J

    iget-wide v9, v2, Ly1e;->z:J

    iget-wide v11, v2, Ly1e;->y:J

    iget-object v13, v2, Ly1e;->v:Ly4g;

    iget-object v14, v2, Ly1e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 p2, v8

    move-object v6, v14

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 p3, v5

    iget-object v4, v2, Ly1e;->v:Ly4g;

    iget-object v5, v2, Ly1e;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    goto :goto_1

    :pswitch_8
    move-object/from16 p3, v5

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lf2e;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrt;

    move-object/from16 v4, p1

    iput-object v4, v2, Ly1e;->u:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v2, Ly1e;->v:Ly4g;

    iput v7, v2, Ly1e;->D:I

    invoke-virtual {v1, v2}, Lgrt;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_14

    :cond_1
    :goto_1
    check-cast v1, Ln6h;

    iget-wide v9, v1, Ln6h;->a:J

    sget-object v11, Ln6h;->b:Lm6h;

    iget-object v11, v0, Lf2e;->g:Ldka0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v5, Ly4g;->a:J

    sub-long/2addr v11, v13

    sget-object v13, Ly6h;->c:Ly6h;

    invoke-static {v11, v12, v13}, Lv6h;->h(JLy6h;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ln6h;->m(J)J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Ln6h;->j(JJ)J

    move-result-wide v13

    new-instance v15, Ln6h;

    invoke-direct {v15, v13, v14}, Ln6h;-><init>(J)V

    sget-object v13, Ln6h;->b:Lm6h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ln6h;

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    invoke-direct {v13, v7, v8}, Ln6h;-><init>(J)V

    invoke-static {v15, v13, v1}, Ldx20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ln6h;

    iget-wide v7, v1, Ln6h;->a:J

    move-object/from16 v1, v17

    iget-object v13, v1, Lwqs;->a:Lg5b0;

    iget-object v15, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v17, v6

    invoke-static {v7, v8}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p2, v1

    const-string v1, "report: untilDeadline="

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v14, v13, v15, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object/from16 p2, v1

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_2
    new-instance v1, Lz1e;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v6, v14}, Lz1e;-><init>(Lf2e;Lmy9;I)V

    iput-object v4, v2, Ly1e;->u:Ljava/lang/String;

    iput-object v5, v2, Ly1e;->v:Ly4g;

    iput-wide v9, v2, Ly1e;->y:J

    iput-wide v11, v2, Ly1e;->z:J

    iput-wide v7, v2, Ly1e;->A:J

    const/4 v6, 0x2

    iput v6, v2, Ly1e;->D:I

    invoke-static {v7, v8, v1, v2}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_14

    :cond_3
    move-wide/from16 v19, v11

    move-wide v11, v9

    move-wide/from16 v9, v19

    move-object v6, v4

    move-object v13, v5

    move-wide v4, v7

    :goto_3
    check-cast v1, Lguo;

    if-eqz v1, :cond_4

    :goto_4
    move-wide/from16 v19, v11

    move-object v11, v6

    move-wide/from16 v6, v19

    move-wide/from16 v19, v4

    move-object v4, v1

    move-object v5, v13

    move-wide v12, v9

    move-wide/from16 v9, v19

    goto :goto_6

    :cond_4
    new-instance v1, Lz1e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v7}, Lz1e;-><init>(Lf2e;Lmy9;I)V

    iput-object v6, v2, Ly1e;->u:Ljava/lang/String;

    iput-object v13, v2, Ly1e;->v:Ly4g;

    iput-wide v11, v2, Ly1e;->y:J

    iput-wide v9, v2, Ly1e;->z:J

    iput-wide v4, v2, Ly1e;->A:J

    const/4 v7, 0x3

    iput v7, v2, Ly1e;->D:I

    sget-wide v7, Lf2e;->i:J

    invoke-static {v7, v8, v1, v2}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_14

    :cond_5
    :goto_5
    check-cast v1, Liuo;

    goto :goto_4

    :goto_6
    iput-object v11, v2, Ly1e;->u:Ljava/lang/String;

    iput-object v5, v2, Ly1e;->v:Ly4g;

    iput-object v4, v2, Ly1e;->w:Liuo;

    iput-wide v6, v2, Ly1e;->y:J

    iput-wide v12, v2, Ly1e;->z:J

    iput-wide v9, v2, Ly1e;->A:J

    const/4 v1, 0x4

    iput v1, v2, Ly1e;->D:I

    invoke-virtual {v0, v2}, Lf2e;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_14

    :cond_6
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzme;

    const/4 v8, 0x0

    iput-object v8, v2, Ly1e;->u:Ljava/lang/String;

    iput-object v8, v2, Ly1e;->v:Ly4g;

    iput-object v8, v2, Ly1e;->w:Liuo;

    iput-wide v6, v2, Ly1e;->y:J

    iput-wide v12, v2, Ly1e;->z:J

    iput-wide v9, v2, Ly1e;->A:J

    const/4 v1, 0x5

    iput v1, v2, Ly1e;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "delayed_link_skipped-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lir00;

    invoke-direct {v13, v1}, Lir00;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lzme;->b:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v9, Lutd;

    const/16 v10, 0xd

    move-object v12, v0

    move-object v14, v11

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v3, :cond_8

    goto :goto_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v3, :cond_9

    goto/16 :goto_14

    :cond_9
    move-object/from16 v1, p2

    :goto_a
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "report: delayed links disabled, delayed link dropped"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v1, p2

    const/4 v8, 0x0

    iget-object v15, v1, Lwqs;->a:Lg5b0;

    iget-object v14, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v15, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_10

    instance-of v1, v4, Lguo;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, Lguo;

    iget-boolean v1, v1, Lguo;->a:Z

    if-eqz v1, :cond_c

    const-string v1, "paid"

    :goto_b
    move-object/from16 v18, v3

    goto :goto_c

    :cond_c
    const-string v1, "organic"

    goto :goto_b

    :cond_d
    sget-object v1, Lhuo;->a:Lhuo;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "failed"

    goto :goto_b

    :cond_e
    if-nez v4, :cond_f

    const-string v1, "none"

    goto :goto_b

    :goto_c
    const-string v3, "report: releasing delayed link, attribution="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v8, v15, v14, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_10
    move-object/from16 v18, v3

    :goto_d
    iget-object v1, v0, Lf2e;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqt;

    instance-of v3, v4, Lguo;

    if-eqz v3, :cond_11

    move-object v3, v4

    check-cast v3, Lguo;

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_12

    iget-object v3, v3, Lguo;->b:Ljava/util/Map;

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    :goto_f
    iget-boolean v4, v5, Ly4g;->b:Z

    iput-object v11, v2, Ly1e;->u:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v2, Ly1e;->v:Ly4g;

    iput-object v8, v2, Ly1e;->w:Liuo;

    iput-wide v6, v2, Ly1e;->y:J

    iput-wide v12, v2, Ly1e;->z:J

    iput-wide v9, v2, Ly1e;->A:J

    const/4 v5, 0x6

    iput v5, v2, Ly1e;->D:I

    const/4 v14, 0x1

    invoke-virtual {v1, v3, v4, v14, v2}, Lnqt;->a(Ljava/util/Map;ZZLoy9;)Ljava/io/Serializable;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_13

    goto/16 :goto_14

    :cond_13
    move-wide v4, v9

    move-wide v9, v12

    move-wide v12, v6

    move-object v7, v11

    :goto_10
    check-cast v1, Lcom/tango/marketing/user/tracker/CreateLinkRequest;

    iput-object v7, v2, Ly1e;->u:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v2, Ly1e;->v:Ly4g;

    iput-object v8, v2, Ly1e;->w:Liuo;

    iput-wide v12, v2, Ly1e;->y:J

    iput-wide v9, v2, Ly1e;->z:J

    iput-wide v4, v2, Ly1e;->A:J

    const/4 v6, 0x7

    iput v6, v2, Ly1e;->D:I

    iget-object v0, v0, Lf2e;->e:Ldrt;

    invoke-virtual {v0, v1, v2}, Ldrt;->b(Lcom/tango/marketing/user/tracker/CreateLinkRequest;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto :goto_14

    :cond_14
    move-object v14, v7

    :goto_11
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_18

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzme;

    const/4 v8, 0x0

    iput-object v8, v2, Ly1e;->u:Ljava/lang/String;

    iput-object v8, v2, Ly1e;->v:Ly4g;

    iput-object v8, v2, Ly1e;->w:Liuo;

    iput-object v0, v2, Ly1e;->x:Ljava/lang/Object;

    iput-wide v12, v2, Ly1e;->y:J

    iput-wide v9, v2, Ly1e;->z:J

    iput-wide v4, v2, Ly1e;->A:J

    const/16 v4, 0x8

    iput v4, v2, Ly1e;->D:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "delayed_link_sent-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lir00;

    invoke-direct {v13, v4}, Lir00;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lzme;->b:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v9, Lutd;

    const/16 v10, 0xd

    move-object v12, v1

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_12

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v1, v3, :cond_16

    goto :goto_13

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v1, v3, :cond_17

    :goto_14
    return-object v3

    :cond_17
    move-object/from16 v1, p2

    :goto_15
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "report: delayed link sent"

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_18
    move-object/from16 v1, p2

    :cond_19
    :goto_16
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "report: delayed link failed, will retry on next app start"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lb2e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb2e;

    iget v1, v0, Lb2e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2e;

    invoke-direct {v0, p0, p1}, Lb2e;-><init>(Lf2e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb2e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb2e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iput v3, v0, Lb2e;->w:I

    invoke-virtual {p0, v0}, Lf2e;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lf2e;->j:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "resumeIfPending: failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lc2e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc2e;

    iget v1, v0, Lc2e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc2e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc2e;

    invoke-direct {v0, p0, p1}, Lc2e;-><init>(Lf2e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc2e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc2e;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf2e;->j:Lwqs;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc2e;->v:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v3, v0, Lc2e;->x:I

    iget v2, v0, Lc2e;->w:I

    iget-object v5, v0, Lc2e;->v:Lk8w;

    iget-object v6, v0, Lc2e;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v3

    move v3, v2

    move-object v2, v5

    :goto_1
    move v5, v12

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v5

    goto/16 :goto_9

    :cond_3
    iget v2, v0, Lc2e;->w:I

    iget-object v6, v0, Lc2e;->v:Lk8w;

    iget-object v9, v0, Lc2e;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v2

    move-object v2, v6

    move-object v6, v9

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2e;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "resumeIfPending: skipped, no logged in user"

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p1, v0, Lc2e;->u:Ljava/lang/String;

    iget-object v2, p0, Lf2e;->h:Lm8w;

    iput-object v2, v0, Lc2e;->v:Lk8w;

    iput v3, v0, Lc2e;->w:I

    iput v6, v0, Lc2e;->A:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v6, p1

    move p1, v3

    :goto_2
    :try_start_2
    iget-object v9, p0, Lf2e;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzme;

    iput-object v6, v0, Lc2e;->u:Ljava/lang/String;

    iput-object v2, v0, Lc2e;->v:Lk8w;

    iput p1, v0, Lc2e;->w:I

    iput v3, v0, Lc2e;->x:I

    iput v5, v0, Lc2e;->A:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v9, Lzme;->b:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v10, Lyme;

    invoke-direct {v10, v9, v6, v8, v3}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    invoke-static {v5, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v5, v1, :cond_8

    goto :goto_6

    :cond_8
    move v12, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :goto_3
    :try_start_4
    instance-of v9, p1, Ly4g;

    if-eqz v9, :cond_9

    check-cast p1, Ly4g;

    goto :goto_5

    :catchall_2
    move-exception p1

    :goto_4
    move-object p0, v2

    goto :goto_9

    :cond_9
    move-object p1, v8

    :goto_5
    if-nez p1, :cond_b

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "resumeIfPending: nothing pending"

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    :try_start_5
    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "resumeIfPending: resuming delayed link"

    invoke-static {v10, v9, v7, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iput-object v8, v0, Lc2e;->u:Ljava/lang/String;

    iput-object v2, v0, Lc2e;->v:Lk8w;

    iput v3, v0, Lc2e;->w:I

    iput v5, v0, Lc2e;->x:I

    iput v4, v0, Lc2e;->A:I

    invoke-virtual {p0, v6, p1, v0}, Lf2e;->b(Ljava/lang/String;Ly4g;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    move-object p0, v2

    :goto_7
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_8
    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_8

    :goto_9
    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld2e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld2e;

    iget v1, v0, Ld2e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2e;

    invoke-direct {v0, p0, p2}, Ld2e;-><init>(Lf2e;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld2e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld2e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iput v3, v0, Ld2e;->w:I

    invoke-virtual {p0, p1, v0}, Lf2e;->f(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lf2e;->j:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "start: failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final f(ZLoy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "start: skipped, delayed link already "

    instance-of v3, v1, Le2e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Le2e;

    iget v4, v3, Le2e;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le2e;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Le2e;

    invoke-direct {v3, v0, v1}, Le2e;-><init>(Lf2e;Loy9;)V

    :goto_0
    iget-object v1, v3, Le2e;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Le2e;->C:I

    sget-object v6, Lf2e;->j:Lwqs;

    iget-object v7, v0, Lf2e;->b:Lkpq;

    const/4 v8, 0x0

    iget-object v9, v0, Lf2e;->f:Lkpq;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v14, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v2, v3, Le2e;->w:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v15

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v15

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v2, v3, Le2e;->z:I

    iget v5, v3, Le2e;->y:I

    iget-boolean v7, v3, Le2e;->u:Z

    iget-object v8, v3, Le2e;->x:Ly4g;

    iget-object v9, v3, Le2e;->w:Lk8w;

    iget-object v11, v3, Le2e;->v:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v8

    move v8, v2

    move-object v2, v9

    move-object v9, v1

    move-object v1, v15

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v9

    goto :goto_1

    :cond_3
    iget v8, v3, Le2e;->z:I

    iget v5, v3, Le2e;->y:I

    iget-boolean v9, v3, Le2e;->u:Z

    iget-object v12, v3, Le2e;->w:Lk8w;

    iget-object v13, v3, Le2e;->v:Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v14, v13

    move-object v13, v12

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v12

    goto :goto_1

    :cond_4
    iget v5, v3, Le2e;->y:I

    iget-boolean v9, v3, Le2e;->u:Z

    iget-object v13, v3, Le2e;->w:Lk8w;

    iget-object v14, v3, Le2e;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean v5, v3, Le2e;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    move/from16 v5, p1

    iput-boolean v5, v3, Le2e;->u:Z

    iput v14, v3, Le2e;->C:I

    invoke-virtual {v1, v3}, Le0g;->i0(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_2
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Le2e;->v:Ljava/lang/String;

    iget-object v9, v0, Lf2e;->h:Lm8w;

    iput-object v9, v3, Le2e;->w:Lk8w;

    iput-boolean v5, v3, Le2e;->u:Z

    iput v8, v3, Le2e;->y:I

    iput v13, v3, Le2e;->C:I

    invoke-virtual {v9, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v14, v1

    move-object v13, v9

    move v9, v5

    move v5, v8

    :goto_3
    :try_start_3
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzme;

    iput-object v14, v3, Le2e;->v:Ljava/lang/String;

    iput-object v13, v3, Le2e;->w:Lk8w;

    iput-boolean v9, v3, Le2e;->u:Z

    iput v5, v3, Le2e;->y:I

    iput v8, v3, Le2e;->z:I

    iput v12, v3, Le2e;->C:I

    iget-object v12, v1, Lzme;->b:Lv6a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lfie;->c:Lfie;

    new-instance v10, Lyme;

    invoke-direct {v10, v1, v14, v15, v8}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    invoke-static {v12, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    :goto_4
    check-cast v1, Lb5g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v1, :cond_b

    :try_start_4
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v13

    goto/16 :goto_1

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v13, v15}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_5
    new-instance v1, Ly4g;

    iget-object v2, v0, Lf2e;->g:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v1, v11, v12, v9}, Ly4g;-><init>(JZ)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzme;

    iput-object v14, v3, Le2e;->v:Ljava/lang/String;

    iput-object v13, v3, Le2e;->w:Lk8w;

    iput-object v1, v3, Le2e;->x:Ly4g;

    iput-boolean v9, v3, Le2e;->u:Z

    iput v5, v3, Le2e;->y:I

    iput v8, v3, Le2e;->z:I

    const/4 v2, 0x4

    iput v2, v3, Le2e;->C:I

    iget-object v2, v7, Lzme;->b:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v17, v15

    :try_start_6
    new-instance v15, Lutd;

    const/16 v16, 0xe

    move-object/from16 v20, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v1, v17

    :try_start_7
    invoke-static {v2, v15, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_6

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_6
    if-ne v2, v4, :cond_d

    goto :goto_9

    :cond_d
    move v7, v9

    move-object v2, v13

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    :goto_7
    :try_start_8
    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_e

    const-string v13, "start: delayed link pending, waiting for paid attribution"

    invoke-static {v12, v10, v6, v13, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_e
    :goto_8
    iput-object v1, v3, Le2e;->v:Ljava/lang/String;

    iput-object v2, v3, Le2e;->w:Lk8w;

    iput-object v1, v3, Le2e;->x:Ly4g;

    iput-boolean v7, v3, Le2e;->u:Z

    iput v5, v3, Le2e;->y:I

    iput v8, v3, Le2e;->z:I

    const/4 v5, 0x5

    iput v5, v3, Le2e;->C:I

    invoke-virtual {v0, v11, v9, v3}, Lf2e;->b(Ljava/lang/String;Ly4g;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_9
    return-object v4

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v2, v1}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v1, v17

    :goto_b
    move-object v2, v13

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v1, v15

    goto :goto_b

    :goto_c
    invoke-interface {v2, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

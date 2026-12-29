.class public final Lw1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcjw;

.field public final c:Lkpq;

.field public final d:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final e:Llq10;

.field public final f:Lm23;

.field public final g:Lkpq;

.field public final h:Lwd4;

.field public final i:Lal3;

.field public final j:Lpld;

.field public final k:Lkpq;

.field public final l:Lwd4;

.field public final m:Lomf;

.field public final n:Ltx9;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcjw;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Llq10;Lm23;Lkpq;Lwd4;Lal3;Lpld;Lkpq;Lwd4;Lomf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1e;->a:Landroid/app/Application;

    iput-object p2, p0, Lw1e;->b:Lcjw;

    iput-object p3, p0, Lw1e;->c:Lkpq;

    iput-object p4, p0, Lw1e;->d:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p5, p0, Lw1e;->e:Llq10;

    iput-object p6, p0, Lw1e;->f:Lm23;

    iput-object p7, p0, Lw1e;->g:Lkpq;

    iput-object p8, p0, Lw1e;->h:Lwd4;

    iput-object p9, p0, Lw1e;->i:Lal3;

    iput-object p10, p0, Lw1e;->j:Lpld;

    iput-object p11, p0, Lw1e;->k:Lkpq;

    iput-object p12, p0, Lw1e;->l:Lwd4;

    iput-object p13, p0, Lw1e;->m:Lomf;

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object p1

    iput-object p1, p0, Lw1e;->n:Ltx9;

    return-void
.end method

.method public static final c(Lw1e;Lf0d;Loy9;)Lm7a;
    .locals 5

    instance-of v0, p2, Ls1e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls1e;

    iget v1, v0, Ls1e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls1e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls1e;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Ls1e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls1e;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lf0d;->a:Landroid/net/Uri;

    iget-boolean p1, p1, Lf0d;->g:Z

    iput v3, v0, Ls1e;->v:I

    invoke-virtual {p0, p2, p1, v0}, Lw1e;->e(Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final a(Lf0d;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleLink("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DefaultDeepLinkRouter"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lgbd;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v3, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lw1e;->n:Ltx9;

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lf0d;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lr1e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr1e;

    iget v4, v3, Lr1e;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr1e;->z:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lr1e;

    invoke-direct {v3, v0, v2}, Lr1e;-><init>(Lw1e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lr1e;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lr1e;->z:I

    const/4 v5, 0x3

    const/16 v6, 0xd

    iget-object v7, v0, Lw1e;->c:Lkpq;

    const-string v8, "DefaultDeepLinkRouter"

    const-string v9, "target"

    iget-object v11, v0, Lw1e;->k:Lkpq;

    iget-object v13, v0, Lw1e;->a:Landroid/app/Application;

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget-object v1, v10, Lr1e;->u:Lf0d;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v14

    :pswitch_5
    iget-object v1, v10, Lr1e;->w:Landroid/net/Uri;

    iget-object v4, v10, Lr1e;->v:Ljqb;

    iget-object v5, v10, Lr1e;->u:Lf0d;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v14

    :pswitch_7
    iget-object v1, v10, Lr1e;->v:Ljqb;

    iget-object v4, v10, Lr1e;->u:Lf0d;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    iget-object v1, v10, Lr1e;->v:Ljqb;

    iget-object v4, v10, Lr1e;->u:Lf0d;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v1

    move-object/from16 v1, v21

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    iget-object v1, v10, Lr1e;->w:Landroid/net/Uri;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v10, Lr1e;->v:Ljqb;

    iget-object v4, v10, Lr1e;->u:Lf0d;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v21

    goto :goto_4

    :pswitch_d
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljqb;

    invoke-direct {v2, v6, v0, v1}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lf0d;->a:Landroid/net/Uri;

    invoke-static {v4}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v5, v1, Lf0d;->d:Ljava/util/Map;

    if-eqz v5, :cond_5

    iput-object v1, v10, Lr1e;->u:Lf0d;

    iput-object v2, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/4 v6, 0x1

    iput v6, v10, Lr1e;->z:I

    invoke-static {v4}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, Lizc;->b:Ljava/lang/String;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_2

    invoke-interface {v5, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-ne v4, v3, :cond_4

    goto/16 :goto_14

    :cond_4
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v4, v1, Lf0d;->f:Landroid/app/Activity;

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v13, v4

    :goto_6
    iget-object v4, v1, Lf0d;->a:Landroid/net/Uri;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzc;

    invoke-virtual {v5, v2, v13, v4}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/4 v2, 0x2

    iput v2, v10, Lr1e;->z:I

    invoke-static {v0, v1, v10}, Lw1e;->c(Lw1e;Lf0d;Loy9;)Lm7a;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_14

    :cond_9
    return-object v0

    :cond_a
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmud;

    iput-object v1, v10, Lr1e;->u:Lf0d;

    iput-object v2, v10, Lr1e;->v:Ljqb;

    iput v5, v10, Lr1e;->z:I

    invoke-virtual {v15, v4, v10}, Lmud;->b(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object/from16 v21, v4

    move-object v4, v2

    move-object/from16 v2, v21

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmud;

    iget-object v5, v1, Lf0d;->f:Landroid/app/Activity;

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v13, v5

    :goto_8
    iget-object v5, v1, Lf0d;->a:Landroid/net/Uri;

    invoke-virtual {v2, v4, v13, v5}, Lmud;->a(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    const/4 v2, 0x4

    iput v2, v10, Lr1e;->z:I

    invoke-static {v0, v1, v10}, Lw1e;->c(Lw1e;Lf0d;Loy9;)Lm7a;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_14

    :cond_d
    return-object v0

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    iget-object v2, v1, Lf0d;->a:Landroid/net/Uri;

    iget-object v11, v1, Lf0d;->f:Landroid/app/Activity;

    sget-object v15, Lizc;->c:Ljava/util/List;

    invoke-virtual {v2}, Landroid/net/Uri;->isOpaque()Z

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_a

    :cond_10
    const-string v15, "additional_action"

    invoke-virtual {v2, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    const-string v12, "landing"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_11

    const-string v12, "lp"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    :cond_11
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "Handle old landing page link"

    invoke-static {v1, v0, v8, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "landing_page"

    invoke-virtual {v0, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-nez v11, :cond_13

    goto :goto_9

    :cond_13
    move-object v13, v11

    :goto_9
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzc;

    invoke-virtual {v1, v4, v13, v0}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_a
    invoke-static {v2}, Lizc;->b(Landroid/net/Uri;)Z

    move-result v12

    if-eqz v12, :cond_1b

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, "Handle post link"

    invoke-static {v6, v5, v8, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v2}, Ll2z;->o(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_17

    if-nez v11, :cond_16

    goto :goto_b

    :cond_16
    move-object v13, v11

    :goto_b
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmzc;

    invoke-virtual {v7, v4, v13, v2}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v12

    goto :goto_c

    :cond_17
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_1a

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "Fallback to default behaviour"

    invoke-static {v6, v5, v8, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    const/4 v2, 0x5

    iput v2, v10, Lr1e;->z:I

    invoke-static {v0, v1, v10}, Lw1e;->c(Lw1e;Lf0d;Loy9;)Lm7a;

    move-result-object v0

    if-ne v0, v3, :cond_19

    goto/16 :goto_14

    :cond_19
    return-object v0

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1b
    invoke-static {v2}, Lhbx;->b(Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_20

    sget-object v6, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const-string v11, "Handle virality link"

    invoke-static {v9, v6, v8, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lrpa0;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lrpa0;->s(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Lw1e;->l:Lwd4;

    invoke-interface {v11, v6, v8, v9}, Lwd4;->r4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    sget-object v6, Lhbx;->a:Lwqs;

    iput-object v1, v10, Lr1e;->u:Lf0d;

    iput-object v4, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/4 v6, 0x6

    iput v6, v10, Lr1e;->z:I

    sget-object v6, Lv6a;->j:Lv6a;

    iget-object v6, v6, Lv6a;->a:Ltpn;

    new-instance v8, Lo9x;

    iget-object v9, v0, Lw1e;->e:Llq10;

    invoke-direct {v8, v2, v9, v14, v5}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v8, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    goto/16 :goto_14

    :cond_1d
    move-object/from16 v21, v4

    move-object v4, v1

    move-object/from16 v1, v21

    :goto_d
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1f

    iget-object v0, v4, Lf0d;->f:Landroid/app/Activity;

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v13, v0

    :goto_e
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzc;

    invoke-virtual {v0, v1, v13, v2}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/4 v1, 0x7

    iput v1, v10, Lr1e;->z:I

    invoke-static {v0, v4, v10}, Lw1e;->c(Lw1e;Lf0d;Loy9;)Lm7a;

    move-result-object v0

    if-ne v0, v3, :cond_24

    goto/16 :goto_14

    :cond_20
    iput-object v1, v10, Lr1e;->u:Lf0d;

    iput-object v4, v10, Lr1e;->v:Ljqb;

    iput-object v2, v10, Lr1e;->w:Landroid/net/Uri;

    const/16 v5, 0x8

    iput v5, v10, Lr1e;->z:I

    iget-object v5, v0, Lw1e;->b:Lcjw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lwl60;->s:Lwl60;

    invoke-virtual {v5, v11, v10}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_21

    goto/16 :goto_14

    :cond_21
    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v21

    :goto_f
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lizc;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v6, "Handle personal link"

    invoke-static {v2, v1, v8, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    move-object v9, v4

    iget-object v4, v5, Lf0d;->a:Landroid/net/Uri;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmzc;

    iget-object v1, v5, Lf0d;->f:Landroid/app/Activity;

    if-nez v1, :cond_23

    move-object v7, v13

    goto :goto_10

    :cond_23
    move-object v7, v1

    :goto_10
    new-instance v8, Lfw0;

    const/16 v1, 0xe

    invoke-direct {v8, v0, v5, v14, v1}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/16 v1, 0x9

    iput v1, v10, Lr1e;->z:I

    iget-object v5, v0, Lw1e;->e:Llq10;

    invoke-static/range {v4 .. v10}, Lhbx;->d(Landroid/net/Uri;Llq10;Lmzc;Landroid/content/ContextWrapper;Lfw0;Ljqb;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    goto/16 :goto_14

    :cond_24
    return-object v14

    :cond_25
    iget-object v1, v5, Lf0d;->a:Landroid/net/Uri;

    invoke-static {v1}, Lizc;->c(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "Handle smart link"

    invoke-static {v2, v1, v8, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v1, v5, Lf0d;->a:Landroid/net/Uri;

    iput-object v5, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/16 v2, 0xa

    iput v2, v10, Lr1e;->z:I

    iget-object v2, v0, Lw1e;->m:Lomf;

    invoke-virtual {v2, v1, v10}, Lomf;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_27

    goto/16 :goto_14

    :cond_27
    move-object v1, v5

    :goto_11
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_2a

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v5, "Smart link is not resolved, fallback to default"

    invoke-static {v4, v2, v8, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/16 v2, 0xb

    iput v2, v10, Lr1e;->z:I

    invoke-static {v0, v1, v10}, Lw1e;->c(Lw1e;Lf0d;Loy9;)Lm7a;

    move-result-object v0

    if-ne v0, v3, :cond_29

    goto/16 :goto_14

    :cond_29
    return-object v0

    :cond_2a
    iget-object v4, v1, Lf0d;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-static {v6, v7, v2}, Lrpa0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_2e

    goto :goto_13

    :cond_2e
    move-object v2, v6

    goto :goto_13

    :cond_2f
    iget-object v4, v1, Lf0d;->b:Lnzc;

    iget-object v5, v1, Lf0d;->c:Lkzc;

    iget-object v6, v1, Lf0d;->d:Ljava/util/Map;

    iget-boolean v1, v1, Lf0d;->e:Z

    new-instance v15, Lf0d;

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;Z)V

    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    const/16 v1, 0xc

    iput v1, v10, Lr1e;->z:I

    invoke-virtual {v0, v15, v10}, Lw1e;->b(Lf0d;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto :goto_14

    :cond_30
    return-object v0

    :cond_31
    iput-object v14, v10, Lr1e;->u:Lf0d;

    iput-object v14, v10, Lr1e;->v:Ljqb;

    iput-object v14, v10, Lr1e;->w:Landroid/net/Uri;

    iput v6, v10, Lr1e;->z:I

    invoke-static {v0, v5, v10}, Lw1e;->c(Lw1e;Lf0d;Loy9;)Lm7a;

    move-result-object v0

    if-ne v0, v3, :cond_32

    :goto_14
    return-object v3

    :cond_32
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final d(Lf0d;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt1e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt1e;

    iget v1, v0, Lt1e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt1e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt1e;

    invoke-direct {v0, p0, p2}, Lt1e;-><init>(Lw1e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt1e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt1e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lt1e;->u:Lf0d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleSuspendLink("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DefaultDeepLinkRouter"

    invoke-static {v2, p2, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Lf0d;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p1, v0, Lt1e;->u:Lf0d;

    iput v4, v0, Lt1e;->x:I

    invoke-virtual {p0, p1, v0}, Lw1e;->b(Lf0d;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lw1e;->g(Lf0d;Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lu1e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu1e;

    iget v1, v0, Lu1e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1e;

    invoke-direct {v0, p0, p3}, Lu1e;-><init>(Lw1e;Loy9;)V

    :goto_0
    iget-object p3, v0, Lu1e;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu1e;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lu1e;->v:I

    iget-boolean p2, v0, Lu1e;->u:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    invoke-static {p1}, Lizc;->e(Landroid/net/Uri;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p3, v4

    :goto_2
    if-eqz p3, :cond_7

    iput-boolean p2, v0, Lu1e;->u:Z

    iput p3, v0, Lu1e;->v:I

    iput v4, v0, Lu1e;->y:I

    iget-object v2, p0, Lw1e;->f:Lm23;

    invoke-virtual {v2, p1, v0}, Lm23;->f(Landroid/net/Uri;Loy9;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move v5, p3

    move-object p3, p1

    move p1, v5

    :goto_3
    check-cast p3, Landroid/net/Uri;

    iget-object v2, p0, Lw1e;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->y()Ljava/lang/String;

    move-result-object v2

    const-string v4, "username"

    invoke-static {v4, v2, p3}, Lrpa0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p3

    move-object v5, p3

    move p3, p1

    move-object p1, v5

    :cond_7
    invoke-static {p1}, Lrpa0;->t(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iput-boolean p2, v0, Lu1e;->u:Z

    iput p3, v0, Lu1e;->v:I

    iput v3, v0, Lu1e;->y:I

    iget-object p2, p0, Lw1e;->a:Landroid/app/Application;

    invoke-virtual {p0, p2, p1, v0}, Lw1e;->f(Landroid/content/Context;Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Landroid/content/Context;Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lv1e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv1e;

    iget v1, v0, Lv1e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv1e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv1e;

    invoke-direct {v0, p0, p3}, Lv1e;-><init>(Lw1e;Loy9;)V

    :goto_0
    iget-object p3, v0, Lv1e;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv1e;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv1e;->v:Landroid/net/Uri;

    iget-object p1, v0, Lv1e;->u:Landroid/content/Context;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p2}, Lizc;->e(Landroid/net/Uri;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lc95;

    invoke-direct {p3}, Lc95;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p3, Lc95;->d:Z

    const-string v5, "useEmbeddedWebView"

    invoke-virtual {p2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v2, v4

    :cond_4
    xor-int/2addr v2, v4

    iput-boolean v2, p3, Lc95;->i:Z

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lv1e;->u:Landroid/content/Context;

    iput-object p2, v0, Lv1e;->v:Landroid/net/Uri;

    iput v4, v0, Lv1e;->y:I

    iget-object p0, p0, Lw1e;->j:Lpld;

    invoke-virtual {p0, p1, v2, p3, v0}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p0, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "can\'t start activity"

    const-string p3, "DefaultDeepLinkRouter"

    invoke-static {p1, p0, p3, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lf0d;Ljava/lang/Boolean;)V
    .locals 10

    iget-object v0, p1, Lf0d;->c:Lkzc;

    instance-of v1, v0, Ljzc;

    if-eqz v1, :cond_0

    iget-object v3, p1, Lf0d;->a:Landroid/net/Uri;

    check-cast v0, Ljzc;

    iget-object v4, v0, Ljzc;->a:Ljava/lang/String;

    iget-object v6, v0, Ljzc;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x24

    iget-object v2, p0, Lw1e;->h:Lwd4;

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lwd4;->h4(Lwd4;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object p1, v0, Ljzc;->a:Ljava/lang/String;

    iget-object p0, p0, Lw1e;->i:Lal3;

    iget-object p0, p0, Lal3;->a:Lqge;

    new-instance p2, Lkcv;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "hc_deeplink_open"

    invoke-direct {p2, v2, v0, v1}, Lkcv;-><init>(Ljava/lang/String;Lovn;I)V

    const-string v0, "feature"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lqge;->a(Lkcv;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object p0, Lbpg;->f:Lbpg;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultDeepLinkRouter"

    return-object p0
.end method

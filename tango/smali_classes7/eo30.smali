.class public final Leo30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public final synthetic E:Lfo30;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Ltx70;

.field public final synthetic I:Lpky;

.field public final synthetic J:Lsl30;

.field public final synthetic K:Ljr90;

.field public final synthetic L:Liq30;

.field public final synthetic M:Ljava/lang/String;

.field public u:Lfo30;

.field public v:Ltx70;

.field public w:Lpky;

.field public x:Lsl30;

.field public y:Ljr90;

.field public z:Liq30;


# direct methods
.method public constructor <init>(Lfo30;IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Leo30;->E:Lfo30;

    iput p2, p0, Leo30;->F:I

    iput p3, p0, Leo30;->G:I

    iput-object p4, p0, Leo30;->H:Ltx70;

    iput-object p5, p0, Leo30;->I:Lpky;

    iput-object p6, p0, Leo30;->J:Lsl30;

    iput-object p7, p0, Leo30;->K:Ljr90;

    iput-object p8, p0, Leo30;->L:Liq30;

    iput-object p9, p0, Leo30;->M:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Leo30;

    iget-object v8, p0, Leo30;->L:Liq30;

    iget-object v9, p0, Leo30;->M:Ljava/lang/String;

    iget-object v1, p0, Leo30;->E:Lfo30;

    iget v2, p0, Leo30;->F:I

    iget v3, p0, Leo30;->G:I

    iget-object v4, p0, Leo30;->H:Ltx70;

    iget-object v5, p0, Leo30;->I:Lpky;

    iget-object v6, p0, Leo30;->J:Lsl30;

    iget-object v7, p0, Leo30;->K:Ljr90;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Leo30;-><init>(Lfo30;IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    const-string v9, "Failed to load referral statistics, responseCode="

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v7, Leo30;->D:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Leo30;->u:Lfo30;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v0, v7, Leo30;->C:I

    iget v2, v7, Leo30;->B:I

    iget-object v4, v7, Leo30;->A:Ljava/lang/String;

    iget-object v5, v7, Leo30;->z:Liq30;

    iget-object v6, v7, Leo30;->y:Ljr90;

    iget-object v8, v7, Leo30;->x:Lsl30;

    iget-object v11, v7, Leo30;->w:Lpky;

    iget-object v12, v7, Leo30;->v:Ltx70;

    iget-object v13, v7, Leo30;->u:Lfo30;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v14, v4

    move v4, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v13, v7, Leo30;->E:Lfo30;

    iget v0, v7, Leo30;->F:I

    iget v4, v7, Leo30;->G:I

    iget-object v12, v7, Leo30;->H:Ltx70;

    iget-object v11, v7, Leo30;->I:Lpky;

    iget-object v8, v7, Leo30;->J:Lsl30;

    iget-object v6, v7, Leo30;->K:Ljr90;

    iget-object v5, v7, Leo30;->L:Liq30;

    iget-object v14, v7, Leo30;->M:Ljava/lang/String;

    :try_start_2
    sget-object v15, Lwp40;->b:Lqp40;

    iget-object v15, v13, Lfo30;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcjw;

    iput-object v13, v7, Leo30;->u:Lfo30;

    iput-object v12, v7, Leo30;->v:Ltx70;

    iput-object v11, v7, Leo30;->w:Lpky;

    iput-object v8, v7, Leo30;->x:Lsl30;

    iput-object v6, v7, Leo30;->y:Ljr90;

    iput-object v5, v7, Leo30;->z:Liq30;

    iput-object v14, v7, Leo30;->A:Ljava/lang/String;

    iput v0, v7, Leo30;->B:I

    iput v4, v7, Leo30;->C:I

    iput v2, v7, Leo30;->D:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->B:Lwl60;

    invoke-virtual {v15, v2, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    goto/16 :goto_1

    :cond_3
    move/from16 v16, v4

    move v4, v0

    move/from16 v0, v16

    :goto_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v15, "v2/statistics"

    invoke-virtual {v2, v15}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v15, "page"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v15, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "pageSize"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "sortBy"

    iget-object v4, v12, Ltx70;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "order"

    iget-object v4, v11, Lpky;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "referralType"

    iget-object v4, v8, Lsl30;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "activity"

    iget-object v4, v6, Ljr90;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "timeRange"

    iget-object v4, v5, Liq30;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v14, :cond_4

    const-string v2, "nameFilter"

    invoke-virtual {v0, v2, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lfo30;->d:Lwqs;

    iget-object v0, v13, Lfo30;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v4, Lb2o;->a:Lb2o;

    const-string v5, "Accept"

    const-string v6, "application/x-protobuf"

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lbn30;

    const/4 v8, 0x3

    invoke-direct {v6, v13, v8}, Lbn30;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, Leo30;->u:Lfo30;

    iput-object v3, v7, Leo30;->v:Ltx70;

    iput-object v3, v7, Leo30;->w:Lpky;

    iput-object v3, v7, Leo30;->x:Lsl30;

    iput-object v3, v7, Leo30;->y:Ljr90;

    iput-object v3, v7, Leo30;->z:Liq30;

    iput-object v3, v7, Leo30;->A:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v7, Leo30;->B:I

    iput v3, v7, Leo30;->C:I

    iput v1, v7, Leo30;->D:I

    const/4 v3, 0x0

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/16 v8, 0x14

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_1
    return-object v10

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_7

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->a:Lbo30;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/referral/proto/api/v1/ReferralStatistics;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lfo30;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "loadReferralStatistics: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/referral/proto/api/v1/ReferralStatistics;

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_a

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_4
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_3
    move-exception v0

    throw v0
.end method

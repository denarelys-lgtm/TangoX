.class public final Lri90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lsi90;

.field public u:Ljava/lang/String;

.field public v:Lsi90;

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZLsi90;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lri90;->z:Ljava/lang/String;

    iput-boolean p2, p0, Lri90;->A:Z

    iput-boolean p3, p0, Lri90;->B:Z

    iput-boolean p4, p0, Lri90;->C:Z

    iput-boolean p5, p0, Lri90;->D:Z

    iput-boolean p6, p0, Lri90;->E:Z

    iput-boolean p7, p0, Lri90;->F:Z

    iput-boolean p8, p0, Lri90;->G:Z

    iput-object p9, p0, Lri90;->H:Lsi90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lri90;

    iget-boolean v8, p0, Lri90;->G:Z

    iget-object v9, p0, Lri90;->H:Lsi90;

    iget-object v1, p0, Lri90;->z:Ljava/lang/String;

    iget-boolean v2, p0, Lri90;->A:Z

    iget-boolean v3, p0, Lri90;->B:Z

    iget-boolean v4, p0, Lri90;->C:Z

    iget-boolean v5, p0, Lri90;->D:Z

    iget-boolean v6, p0, Lri90;->E:Z

    iget-boolean v7, p0, Lri90;->F:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lri90;-><init>(Ljava/lang/String;ZZZZZZZLsi90;Lmy9;)V

    iput-object p1, v0, Lri90;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lri90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lri90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lri90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "updateStreamSettings: server update failed, keeping local settings for id="

    const-string v2, "updateStreamSettings: settings="

    iget-object v3, v1, Lri90;->y:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lri90;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-boolean v2, v1, Lri90;->w:Z

    iget-object v3, v1, Lri90;->v:Lsi90;

    iget-object v4, v1, Lri90;->u:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v27, v2

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v1, Lri90;->z:Ljava/lang/String;

    iget-boolean v10, v1, Lri90;->A:Z

    iget-boolean v11, v1, Lri90;->B:Z

    iget-boolean v13, v1, Lri90;->C:Z

    iget-boolean v14, v1, Lri90;->D:Z

    iget-boolean v15, v1, Lri90;->E:Z

    iget-boolean v5, v1, Lri90;->F:Z

    iget-boolean v8, v1, Lri90;->G:Z

    iget-object v12, v1, Lri90;->H:Lsi90;

    :try_start_1
    sget-object v16, Lwp40;->b:Lqp40;

    move/from16 v17, v8

    new-instance v8, Lnsr;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move-object/from16 v28, v16

    move/from16 v16, v5

    move-object/from16 v5, v28

    invoke-direct/range {v8 .. v17}, Lnsr;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    move-object v12, v8

    move v14, v15

    move/from16 v15, v16

    move/from16 v8, v17

    sget-object v16, Lsi90;->g:Lwqs;

    invoke-virtual {v5, v12}, Lsi90;->f(Lnsr;)V

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Lsi90;->g:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move/from16 p1, v10

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_3

    move/from16 v18, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v10, v7, v6, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move/from16 v18, v11

    :goto_0
    new-instance v10, Lhi90;

    move/from16 v12, p1

    move/from16 v11, v18

    invoke-direct/range {v10 .. v15}, Lhi90;-><init>(ZZZZZ)V

    iget-object v2, v5, Lsi90;->a:Lli90;

    iput-object v3, v1, Lri90;->y:Ljava/lang/Object;

    iput-object v9, v1, Lri90;->u:Ljava/lang/String;

    iput-object v5, v1, Lri90;->v:Lsi90;

    iput-boolean v8, v1, Lri90;->w:Z

    const/4 v3, 0x1

    iput v3, v1, Lri90;->x:I

    invoke-virtual {v2, v9, v10, v1}, Lli90;->c(Ljava/lang/String;Lhi90;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v3, v5

    move/from16 v27, v8

    move-object v4, v9

    move-object v5, v2

    :goto_1
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v6, Lsi90;->g:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "updateStreamSettings: server update failed, keeping local settings"

    invoke-static {v8, v7, v6, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v2, v5, Lsp40;

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    :cond_6
    check-cast v5, Lhi90;

    if-nez v5, :cond_8

    sget-object v2, Lsi90;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v3, v2, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v18, Lnsr;

    invoke-virtual {v5}, Lhi90;->a()Z

    move-result v20

    invoke-virtual {v5}, Lhi90;->f()Z

    move-result v21

    invoke-virtual {v5}, Lhi90;->e()Z

    move-result v23

    invoke-virtual {v5}, Lhi90;->c()Z

    move-result v24

    invoke-virtual {v5}, Lhi90;->d()Z

    move-result v25

    invoke-virtual {v5}, Lhi90;->b()Z

    move-result v26

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v27}, Lnsr;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    move-object/from16 v0, v18

    sget-object v2, Lsi90;->g:Lwqs;

    invoke-virtual {v3, v0}, Lsi90;->f(Lnsr;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lsi90;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "updateStreamSettings: failed"

    invoke-static {v5, v3, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "updateStreamSettings: failed for id="

    iget-object v1, v1, Lri90;->z:Ljava/lang/String;

    invoke-static {v3, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v0, v4, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

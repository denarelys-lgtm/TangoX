.class public final Lynd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public B:J

.field public C:I

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ldsx;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lynd;->u:I

    .line 13
    iput-object p1, p0, Lynd;->A:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhod;JILmy9;I)V
    .locals 0

    iput p6, p0, Lynd;->u:I

    iput-object p1, p0, Lynd;->A:Ljava/lang/Object;

    iput-wide p2, p0, Lynd;->B:J

    iput p4, p0, Lynd;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lynd;->u:I

    iget-object v0, p0, Lynd;->A:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lynd;

    check-cast v0, Ldsx;

    invoke-direct {p0, v0, p2}, Lynd;-><init>(Ldsx;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance v1, Lynd;

    move-object v2, v0

    check-cast v2, Lhod;

    iget-wide v3, p0, Lynd;->B:J

    iget v5, p0, Lynd;->C:I

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lynd;-><init>(Lhod;JILmy9;I)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lynd;

    move-object v3, v0

    check-cast v3, Lhod;

    iget-wide v4, p0, Lynd;->B:J

    iget p0, p0, Lynd;->C:I

    const/4 v8, 0x0

    move-object v7, v6

    move v6, p0

    invoke-direct/range {v2 .. v8}, Lynd;-><init>(Lhod;JILmy9;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lynd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lynd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lynd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lynd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lynd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lynd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lynd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lynd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lynd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lynd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lynd;->u:I

    const-string v2, "provider_failed"

    iget-object v3, v0, Lynd;->A:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    const-string v1, "removeObsoleteEvents: removed count = "

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v0, Lynd;->C:I

    const-string v8, "latest_cleanup_time"

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v10, :cond_0

    iget-wide v2, v0, Lynd;->x:J

    iget-object v4, v0, Lynd;->w:Ljava/lang/Object;

    check-cast v4, Ldsx;

    iget-object v5, v0, Lynd;->v:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v23, v1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1
    iget-wide v3, v0, Lynd;->B:J

    iget-wide v11, v0, Lynd;->x:J

    iget v9, v0, Lynd;->z:I

    iget v5, v0, Lynd;->y:I

    iget-object v7, v0, Lynd;->w:Ljava/lang/Object;

    check-cast v7, Ldsx;

    iget-object v13, v0, Lynd;->v:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v14, v9

    move v9, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v13

    goto :goto_0

    :cond_2
    iget v3, v0, Lynd;->y:I

    iget-object v4, v0, Lynd;->w:Ljava/lang/Object;

    check-cast v4, Ldsx;

    iget-object v5, v0, Lynd;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Ldsx;

    iget-object v3, v4, Ldsx;->g:Lm8w;

    iput-object v3, v0, Lynd;->v:Lk8w;

    iput-object v4, v0, Lynd;->w:Ljava/lang/Object;

    iput v9, v0, Lynd;->y:I

    iput v5, v0, Lynd;->C:I

    invoke-virtual {v3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    :goto_1
    move-object v1, v2

    goto/16 :goto_4

    :cond_4
    move-object v5, v3

    move v3, v9

    :goto_2
    :try_start_2
    iget-object v7, v4, Ldsx;->e:Ldka0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v7, v4, Ldsx;->h:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    const-wide/16 v14, 0x0

    invoke-interface {v7, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sget-wide v16, Ldsx;->j:J

    add-long v16, v16, v14

    cmp-long v7, v12, v16

    if-lez v7, :cond_9

    iget-object v7, v4, Ldsx;->c:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxe1;

    iput-object v5, v0, Lynd;->v:Lk8w;

    iput-object v4, v0, Lynd;->w:Ljava/lang/Object;

    iput v3, v0, Lynd;->y:I

    iput v9, v0, Lynd;->z:I

    iput-wide v12, v0, Lynd;->x:J

    iput-wide v14, v0, Lynd;->B:J

    iput v11, v0, Lynd;->C:I

    invoke-virtual {v7, v0}, Lxe1;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v7, v2, :cond_5

    goto :goto_1

    :cond_5
    move-wide v11, v12

    move-object v13, v5

    move-object v5, v4

    move/from16 v24, v9

    move v9, v3

    move-wide v3, v14

    move/from16 v14, v24

    :goto_3
    :try_start_3
    check-cast v7, Lre1;

    iget-object v15, v5, Ldsx;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc050;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget v10, v7, Lre1;->g:I

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    int-to-long v1, v10

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    iget v1, v7, Lre1;->f:I

    iput-object v13, v0, Lynd;->v:Lk8w;

    iput-object v5, v0, Lynd;->w:Ljava/lang/Object;

    iput v9, v0, Lynd;->y:I

    iput v14, v0, Lynd;->z:I

    iput-wide v11, v0, Lynd;->x:J

    iput-wide v3, v0, Lynd;->B:J

    const/4 v2, 0x3

    iput v2, v0, Lynd;->C:I

    iget-object v2, v15, Lc050;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx150;

    new-instance v16, Lb050;

    const/16 v21, 0x0

    move/from16 v20, v1

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Lb050;-><init>(Lc050;JILmy9;)V

    move-object/from16 v1, v16

    invoke-static {v2, v1, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_6

    :goto_4
    move-object v6, v1

    goto/16 :goto_7

    :cond_6
    move-object v4, v5

    move-wide v2, v11

    move-object v5, v13

    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ldsx;->i:Lnbv;

    iget-object v1, v4, Ldsx;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v4, v4, Ldsx;->d:Lkpq;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v8, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v1, Ldsx;->i:Lnbv;

    iget-object v2, v1, Lnbv;->a:Lg5b0;

    iget-object v1, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-lez v0, :cond_8

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lq84;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lq84;-><init>(II)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "ClientAnalytics: removed obsolete events"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_8
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    sget-object v0, Ldsx;->i:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "removeObsoleteEvents: skip remove events"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x0

    :try_start_5
    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_6
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v5, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :goto_8
    invoke-interface {v5, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lynd;->z:I

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_a

    iget v1, v0, Lynd;->y:I

    iget-wide v3, v0, Lynd;->x:J

    iget-object v6, v0, Lynd;->w:Ljava/lang/Object;

    check-cast v6, Lhod;

    iget-object v0, v0, Lynd;->v:Lk8w;

    check-cast v0, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v7, v3

    move-object v3, v0

    goto :goto_9

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lhod;

    iget-object v3, v6, Lhod;->l:Lm8w;

    iget-wide v7, v0, Lynd;->B:J

    iget v4, v0, Lynd;->C:I

    iput-object v3, v0, Lynd;->v:Lk8w;

    iput-object v6, v0, Lynd;->w:Ljava/lang/Object;

    iput-wide v7, v0, Lynd;->x:J

    iput v4, v0, Lynd;->y:I

    iput v5, v0, Lynd;->z:I

    invoke-virtual {v3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v6, v1

    goto :goto_b

    :cond_c
    move v1, v4

    :goto_9
    :try_start_7
    sget-object v0, Lhod;->v:Lwqs;

    invoke-virtual {v6, v1, v7, v8}, Lhod;->c(IJ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lhod;->o:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp6;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lsp6;->c:Z

    if-ne v0, v5, :cond_d

    iget-object v0, v6, Lhod;->r:Lzpp;

    if-eqz v0, :cond_f

    new-instance v1, Lqnd;

    new-instance v4, Lfp6;

    invoke-direct {v4, v2}, Lfp6;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lqnd;-><init>(Lgp6;)V

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v7, 0x0

    goto :goto_c

    :cond_d
    sget-object v0, Lhod;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "onTurnstileUnsupported: falling back to the headless provider"

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lcp6;->c:Lcp6;

    iget-object v1, v6, Lhod;->s:Leq6;

    invoke-virtual {v6, v0, v1, v5}, Lhod;->f(Lcp6;Leq6;Z)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :goto_c
    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lynd;->z:I

    if-eqz v6, :cond_11

    if-ne v6, v5, :cond_10

    iget v1, v0, Lynd;->y:I

    iget-wide v3, v0, Lynd;->x:J

    iget-object v5, v0, Lynd;->w:Ljava/lang/Object;

    check-cast v5, Lhod;

    iget-object v0, v0, Lynd;->v:Lk8w;

    check-cast v0, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v6, v3

    move-object v4, v0

    goto :goto_d

    :cond_10
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_f

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lhod;

    iget-object v4, v3, Lhod;->l:Lm8w;

    iget-wide v6, v0, Lynd;->B:J

    iget v8, v0, Lynd;->C:I

    iput-object v4, v0, Lynd;->v:Lk8w;

    iput-object v3, v0, Lynd;->w:Ljava/lang/Object;

    iput-wide v6, v0, Lynd;->x:J

    iput v8, v0, Lynd;->y:I

    iput v5, v0, Lynd;->z:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v6, v1

    goto :goto_f

    :cond_12
    move-object v5, v3

    move v1, v8

    :goto_d
    :try_start_8
    sget-object v0, Lhod;->v:Lwqs;

    invoke-virtual {v5, v1, v6, v7}, Lhod;->c(IJ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lhod;->r:Lzpp;

    if-eqz v0, :cond_13

    new-instance v1, Lqnd;

    new-instance v3, Lfp6;

    invoke-direct {v3, v2}, Lfp6;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lqnd;-><init>(Lgp6;)V

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_e

    :catchall_4
    move-exception v0

    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    :goto_10
    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

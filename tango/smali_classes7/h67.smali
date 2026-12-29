.class public final Lh67;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li67;Ljava/lang/String;ZLjava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh67;->u:I

    iput-object p1, p0, Lh67;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh67;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Lh67;->w:Z

    iput-object p4, p0, Lh67;->A:Ljava/lang/Object;

    iput-boolean p5, p0, Lh67;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;ZLmy9;I)V
    .locals 0

    .line 18
    iput p4, p0, Lh67;->u:I

    iput-object p1, p0, Lh67;->A:Ljava/lang/Object;

    iput-boolean p2, p0, Lh67;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lk6b;Lust;Le7w;ZZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh67;->u:I

    .line 19
    iput-object p1, p0, Lh67;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh67;->z:Ljava/lang/Object;

    iput-object p3, p0, Lh67;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lh67;->w:Z

    iput-boolean p5, p0, Lh67;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lurj;Lkue;Ljava/lang/String;ZZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh67;->u:I

    .line 20
    iput-object p1, p0, Lh67;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh67;->A:Ljava/lang/Object;

    iput-object p3, p0, Lh67;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lh67;->w:Z

    iput-boolean p5, p0, Lh67;->x:Z

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZZLfc90;Loqq;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lh67;->u:I

    .line 21
    iput-boolean p1, p0, Lh67;->w:Z

    iput-boolean p2, p0, Lh67;->x:Z

    iput-object p3, p0, Lh67;->y:Ljava/lang/Object;

    iput-object p4, p0, Lh67;->z:Ljava/lang/Object;

    iput-object p5, p0, Lh67;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Lh67;->u:I

    iget-boolean v1, p0, Lh67;->x:Z

    iget-object v2, p0, Lh67;->A:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lh67;

    iget-boolean v4, p0, Lh67;->w:Z

    iget-object p1, p0, Lh67;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfc90;

    iget-object p1, p0, Lh67;->z:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Loqq;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lh67;->x:Z

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lh67;-><init>(ZZLfc90;Loqq;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object v3

    :pswitch_0
    move-object v10, p2

    new-instance p0, Lh67;

    check-cast v2, Lp8p;

    const/4 p2, 0x4

    invoke-direct {p0, v2, v1, v10, p2}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    iput-object p1, p0, Lh67;->z:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v10, p2

    new-instance p0, Lh67;

    check-cast v2, Lnkh;

    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, v10, p1}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    return-object p0

    :pswitch_2
    move-object v10, p2

    new-instance v4, Lh67;

    iget-object p1, p0, Lh67;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lurj;

    move-object v6, v2

    check-cast v6, Lkue;

    iget-object p1, p0, Lh67;->z:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lh67;->w:Z

    iget-boolean v9, p0, Lh67;->x:Z

    invoke-direct/range {v4 .. v10}, Lh67;-><init>(Lurj;Lkue;Ljava/lang/String;ZZLmy9;)V

    return-object v4

    :pswitch_3
    move-object v10, p2

    new-instance v4, Lh67;

    iget-object p1, p0, Lh67;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk6b;

    iget-object p1, p0, Lh67;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lust;

    move-object v7, v2

    check-cast v7, Le7w;

    iget-boolean v8, p0, Lh67;->w:Z

    iget-boolean v9, p0, Lh67;->x:Z

    invoke-direct/range {v4 .. v10}, Lh67;-><init>(Lk6b;Lust;Le7w;ZZLmy9;)V

    return-object v4

    :pswitch_4
    move-object v10, p2

    new-instance v4, Lh67;

    iget-object p1, p0, Lh67;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li67;

    iget-object p1, p0, Lh67;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lh67;->w:Z

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, p0, Lh67;->x:Z

    invoke-direct/range {v4 .. v10}, Lh67;-><init>(Li67;Ljava/lang/String;ZLjava/lang/String;ZLmy9;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh67;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh67;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh67;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh67;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    iget-boolean v5, v0, Lh67;->x:Z

    iget-object v6, v0, Lh67;->A:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh67;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lh67;->w:Z

    if-nez v2, :cond_9

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lh67;->y:Ljava/lang/Object;

    check-cast v2, Lfc90;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lfc90;->a:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v7, Lbc90;

    instance-of v11, v7, Lzb90;

    if-eqz v11, :cond_4

    check-cast v7, Lzb90;

    iget-object v7, v7, Lzb90;->b:Lvx80;

    iget-object v7, v7, Lvx80;->a:Ljava/lang/String;

    const-string v11, "stream:"

    invoke-static {v11, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v5, v10

    goto :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_6
    :goto_1
    sget-object v3, Lmqh;->a:Lmqh;

    :cond_7
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, v0, Lh67;->z:Ljava/lang/Object;

    check-cast v5, Loqq;

    new-instance v7, Lm41;

    const/16 v9, 0x8

    invoke-direct {v7, v5, v9}, Lm41;-><init>(Loqq;I)V

    invoke-static {v7}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v5

    new-instance v7, Lyv80;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v4, v2, v3, v6}, Lyv80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Lh67;->v:I

    invoke-interface {v5, v7, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v9, v1

    goto :goto_4

    :cond_8
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v1, v0, Lh67;->z:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh67;->v:I

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_a

    iget-boolean v1, v0, Lh67;->w:Z

    iget-object v0, v0, Lh67;->y:Ljava/lang/Object;

    check-cast v0, Lp8p;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v6

    check-cast v2, Lp8p;

    :try_start_1
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v2, Lp8p;->R0:Lgjf0;

    iget-object v7, v2, Lp8p;->S0:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, Lp8p;->U0:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lao30;

    invoke-virtual {v10}, Lao30;->a()Ls7h;

    move-result-object v10

    iput-object v9, v0, Lh67;->z:Ljava/lang/Object;

    iput-object v2, v0, Lh67;->y:Ljava/lang/Object;

    iput-boolean v5, v0, Lh67;->w:Z

    iput v8, v0, Lh67;->v:I

    invoke-virtual {v6, v7, v10, v0}, Lgjf0;->h(Ljava/lang/String;Ls7h;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v9, v1

    goto :goto_a

    :cond_c
    move v1, v5

    :goto_5
    check-cast v0, Landroid/net/Uri;

    iput-object v0, v2, Lp8p;->V0:Landroid/net/Uri;

    if-eqz v1, :cond_e

    if-nez v0, :cond_d

    new-instance v0, Lh67;

    invoke-direct {v0, v2, v8, v9, v3}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    invoke-static {v2, v9, v9, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_d
    new-instance v1, Lfcn;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v9, v3}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    sget-object v1, Lp8p;->W0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "loadLink: failed to create dynamic link, share blocked"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_f
    sget-object v1, Lp8p;->W0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "loadLink: failed to create dynamic link"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_1
    const-string v1, "onEmailOptInConsentChanged: isEnabled="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lh67;->v:I

    if-eqz v3, :cond_12

    if-ne v3, v8, :cond_11

    iget-boolean v5, v0, Lh67;->w:Z

    iget-object v2, v0, Lh67;->z:Ljava/lang/Object;

    check-cast v2, Lnkh;

    iget-object v0, v0, Lh67;->y:Ljava/lang/Object;

    check-cast v0, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_b

    :cond_11
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v6

    check-cast v3, Lnkh;

    iget-object v4, v3, Lnkh;->i:Lm8w;

    iput-object v4, v0, Lh67;->y:Ljava/lang/Object;

    iput-object v3, v0, Lh67;->z:Ljava/lang/Object;

    iput-boolean v5, v0, Lh67;->w:Z

    iput v8, v0, Lh67;->v:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v9, v2

    goto :goto_d

    :cond_13
    move-object v2, v3

    :goto_b
    :try_start_2
    iget-object v0, v2, Lnkh;->g:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v0, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_14
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lnkh;->j:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :goto_e
    invoke-interface {v4, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    check-cast v6, Lkue;

    iget-object v1, v0, Lh67;->y:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lh67;->v:I

    if-eqz v11, :cond_19

    if-eq v11, v8, :cond_18

    if-eq v11, v2, :cond_17

    if-eq v11, v4, :cond_16

    if-ne v11, v3, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_15
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkue;->l:Lwqs;

    iget-boolean v11, v0, Lh67;->w:Z

    iget-object v12, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const-string v14, "stopGame: confirmed isActiveGame="

    const-string v15, " isPaid="

    invoke-static {v14, v15, v11, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v12, v7, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v5, Lt19;->b:Lt19;

    iput v8, v0, Lh67;->v:I

    invoke-interface {v1, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_f
    iget-object v5, v6, Lkue;->d:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llwe;

    iget-object v7, v0, Lh67;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput v2, v0, Lh67;->v:I

    invoke-virtual {v5, v7, v0}, Llwe;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_10
    iget-object v5, v6, Lkue;->h:Lv6a;

    iget-object v5, v5, Lv6a;->a:Ltpn;

    iget-object v5, v5, Ltpn;->f:Ltpn;

    new-instance v7, Lx5d;

    const/16 v8, 0xf

    invoke-direct {v7, v2, v6, v9, v8}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lh67;->v:I

    invoke-static {v5, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v2, Lt19;->c:Lt19;

    iput v3, v0, Lh67;->v:I

    invoke-interface {v1, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    :goto_12
    move-object v9, v10

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_3
    iget-object v1, v0, Lh67;->y:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lk6b;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh67;->v:I

    if-eqz v2, :cond_20

    if-ne v2, v8, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lk6b;->a:Ls4x;

    iget-object v3, v0, Lh67;->z:Ljava/lang/Object;

    check-cast v3, Lust;

    invoke-virtual {v2, v3}, Ls4x;->p(Lust;)Lmb;

    move-result-object v2

    new-instance v10, Li6b;

    iget-object v3, v0, Lh67;->z:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lust;

    move-object v13, v6

    check-cast v13, Le7w;

    iget-boolean v14, v0, Lh67;->w:Z

    iget-boolean v15, v0, Lh67;->x:Z

    invoke-direct/range {v10 .. v15}, Li6b;-><init>(Lk6b;Lust;Le7w;ZZ)V

    iput v8, v0, Lh67;->v:I

    invoke-virtual {v2, v10, v0}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v9, v1

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_4
    iget-object v1, v0, Lh67;->y:Ljava/lang/Object;

    check-cast v1, Li67;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v10, v0, Lh67;->v:I

    if-eqz v10, :cond_25

    if-eq v10, v8, :cond_24

    if-eq v10, v2, :cond_23

    if-ne v10, v4, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_22
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v1, Li67;->S0:Lff7;

    iget-object v10, v0, Lh67;->z:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, v0, Lh67;->w:Z

    iput v8, v0, Lh67;->v:I

    check-cast v7, Laud;

    invoke-virtual {v7, v0, v10, v11}, Laud;->d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_26

    goto :goto_1a

    :cond_26
    :goto_17
    check-cast v7, Lqk40;

    instance-of v7, v7, Lpk40;

    if-eqz v7, :cond_2a

    sget-object v4, Li67;->j1:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_27

    const-string v10, "removeChat: success"

    invoke-static {v8, v7, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v4, v1, Li67;->g1:Lkpx;

    iget-boolean v4, v4, Lkpx;->b:Z

    if-eqz v4, :cond_28

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_28

    iget-object v4, v1, Li67;->V0:Lpe10;

    sget-object v7, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    iput v2, v0, Lh67;->v:I

    check-cast v4, Ld7f;

    const-string v2, "BLOCK_GROUP_INVITER"

    invoke-virtual {v4, v6, v2, v0}, Ld7f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    goto :goto_1a

    :cond_28
    :goto_18
    iget-object v0, v1, Li67;->i1:Llz60;

    if-eqz v5, :cond_29

    sget-object v1, Lc29;->b:Lc29;

    goto :goto_19

    :cond_29
    sget-object v1, Lc29;->a:Lc29;

    :goto_19
    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    sget-object v2, Li67;->j1:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2b

    const-string v7, "removeChat: failed"

    invoke-static {v6, v5, v2, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iput v4, v0, Lh67;->v:I

    invoke-virtual {v1, v0}, Li67;->G2(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    :goto_1a
    move-object v9, v3

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

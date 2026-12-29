.class public final Lssx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public final synthetic x:Z

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvsx;ZLme80;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lssx;->u:I

    .line 24
    iput-object p1, p0, Lssx;->B:Ljava/lang/Object;

    iput-boolean p2, p0, Lssx;->x:Z

    iput-object p3, p0, Lssx;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZZILoq50;Ld7w;Ld7w;Ld7w;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lssx;->u:I

    iput-boolean p1, p0, Lssx;->w:Z

    iput-boolean p2, p0, Lssx;->x:Z

    iput p3, p0, Lssx;->y:I

    iput-object p4, p0, Lssx;->z:Ljava/lang/Object;

    iput-object p5, p0, Lssx;->A:Ljava/lang/Object;

    iput-object p6, p0, Lssx;->B:Ljava/lang/Object;

    iput-object p7, p0, Lssx;->C:Ljava/lang/Object;

    iput-object p8, p0, Lssx;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget p1, p0, Lssx;->u:I

    iget-object v0, p0, Lssx;->D:Ljava/lang/Object;

    iget-object v1, p0, Lssx;->B:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lssx;

    iget-boolean v3, p0, Lssx;->w:Z

    iget v5, p0, Lssx;->y:I

    iget-object p1, p0, Lssx;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Loq50;

    iget-object p1, p0, Lssx;->A:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ld7w;

    move-object v8, v1

    check-cast v8, Ld7w;

    iget-object p1, p0, Lssx;->C:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ld7w;

    move-object v10, v0

    check-cast v10, Ld7w;

    iget-boolean v4, p0, Lssx;->x:Z

    move-object v11, p2

    invoke-direct/range {v2 .. v11}, Lssx;-><init>(ZZILoq50;Ld7w;Ld7w;Ld7w;Ld7w;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v11, p2

    new-instance p1, Lssx;

    check-cast v1, Lvsx;

    iget-boolean p0, p0, Lssx;->x:Z

    check-cast v0, Lme80;

    invoke-direct {p1, v1, p0, v0, v11}, Lssx;-><init>(Lvsx;ZLme80;Lmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lssx;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lssx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lssx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lssx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lssx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lssx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lssx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lssx;->u:I

    iget-object v1, p0, Lssx;->D:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-boolean v4, p0, Lssx;->x:Z

    iget-object v5, p0, Lssx;->B:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lssx;->z:Ljava/lang/Object;

    check-cast v0, Loq50;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lssx;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lssx;->A:Ljava/lang/Object;

    check-cast p1, Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemq;

    check-cast v5, Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lemq;

    iget-boolean v6, p0, Lssx;->w:Z

    if-eqz v6, :cond_4

    if-nez v4, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lemq;->r()Z

    move-result v4

    if-ne v4, v7, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lemq;->r()Z

    move-result v4

    if-ne v4, v7, :cond_4

    iget-object v4, p0, Lssx;->C:Ljava/lang/Object;

    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh0;

    invoke-virtual {v4}, Lqh0;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1, v5, v3}, Lemq;->A(Lemq;Lemq;I)J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    iget v3, p0, Lssx;->y:I

    sub-int/2addr p1, v3

    iget-object v3, v0, Loq50;->f:Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    invoke-static {p1, v2, v3}, Ldx20;->d(III)I

    move-result p1

    sget-object v2, Lg5b0;->B1:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Scrolling to Suggested Content Packs: target="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "TangoGalleryAiGeneratedContent"

    invoke-static {v3, v2, v5, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput v7, p0, Lssx;->v:I

    invoke-static {v0, p1, p0}, Loq50;->f(Loq50;ILcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3

    move-object v8, v9

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljwa0;->a:Ljwa0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    const-string v0, "handleState: skip update state = "

    const-string v9, "handleState: user is logged, newState = "

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, p0, Lssx;->y:I

    if-eqz v11, :cond_7

    if-eq v11, v7, :cond_6

    if-ne v11, v3, :cond_5

    iget-boolean v0, p0, Lssx;->w:Z

    iget-object v1, p0, Lssx;->A:Ljava/lang/Object;

    check-cast v1, Lvsx;

    iget-object p0, p0, Lssx;->z:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_5
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    iget v2, p0, Lssx;->v:I

    iget-boolean v4, p0, Lssx;->w:Z

    iget-object v1, p0, Lssx;->C:Ljava/lang/Object;

    check-cast v1, Lme80;

    iget-object v5, p0, Lssx;->A:Ljava/lang/Object;

    check-cast v5, Lvsx;

    iget-object v6, p0, Lssx;->z:Ljava/lang/Object;

    check-cast v6, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v4

    move v4, p1

    move-object p1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lvsx;

    iget-object p1, v5, Lvsx;->i:Lm8w;

    check-cast v1, Lme80;

    iput-object p1, p0, Lssx;->z:Ljava/lang/Object;

    iput-object v5, p0, Lssx;->A:Ljava/lang/Object;

    iput-object v1, p0, Lssx;->C:Ljava/lang/Object;

    iput-boolean v4, p0, Lssx;->w:Z

    iput v2, p0, Lssx;->v:I

    iput v7, p0, Lssx;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_8

    goto/16 :goto_4

    :cond_8
    move v12, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v4

    move v4, v12

    :goto_2
    :try_start_1
    iget-object v6, v1, Lvsx;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnsx;

    iget-object v6, v6, Lnsx;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "ofac.blocking.enabled"

    invoke-interface {v6, v11, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object p0, Lvsx;->l:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "handleState: skip state as feature is off"

    invoke-static {v1, v0, p0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_9

    :cond_9
    :goto_3
    move-object p0, p1

    goto/16 :goto_7

    :cond_a
    if-nez v5, :cond_c

    sget-object p0, Lvsx;->l:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1, v2}, Lvsx;->b(Lme80;)V

    goto :goto_3

    :cond_c
    sget-object v6, Lme80;->e:Lme80;

    if-ne v2, v6, :cond_11

    iget-object v0, v1, Lvsx;->g:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v2, Lwis;

    const/16 v6, 0x1b

    invoke-direct {v2, v1, v8, v6}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lssx;->z:Ljava/lang/Object;

    iput-object v1, p0, Lssx;->A:Ljava/lang/Object;

    iput-object v8, p0, Lssx;->C:Ljava/lang/Object;

    iput-boolean v5, p0, Lssx;->w:Z

    iput v4, p0, Lssx;->v:I

    iput v3, p0, Lssx;->y:I

    invoke-static {v0, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v10, :cond_d

    :goto_4
    move-object v8, v10

    goto/16 :goto_8

    :cond_d
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v5

    :goto_5
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lvsx;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "handleState: show Ofac screen for non logged in user"

    invoke-static {v3, v2, p1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, v1, Lvsx;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqsx;

    iget-object v1, v1, Lvsx;->d:Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lqsx;->a(Landroid/content/ContextWrapper;Z)V

    goto :goto_6

    :cond_f
    sget-object p1, Lvsx;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "handleState: skip show Ofac screen for non logged in user as app is on background"

    invoke-static {v1, v0, p1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_6
    move-object p1, p0

    goto/16 :goto_3

    :cond_11
    :try_start_3
    sget-object p0, Lvsx;->l:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for non logged in user"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p0, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :goto_7
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :goto_9
    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

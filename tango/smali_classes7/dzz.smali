.class public final Ldzz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lhzz;


# direct methods
.method public synthetic constructor <init>(Lhzz;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldzz;->u:I

    iput-object p1, p0, Ldzz;->w:Lhzz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldzz;->u:I

    iget-object p0, p0, Ldzz;->w:Lhzz;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldzz;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldzz;-><init>(Lhzz;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldzz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldzz;-><init>(Lhzz;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldzz;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldzz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldzz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ldzz;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Ldzz;->w:Lhzz;

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Ldzz;->v:I

    if-eqz v10, :cond_4

    if-eq v10, v7, :cond_3

    if-eq v10, v4, :cond_2

    if-eq v10, v8, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v3, Lhzz;->x:Lef80;

    :cond_5
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lkzz;

    invoke-virtual {v10, v2, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v6, v3, Lhzz;->y:Z

    iget-object v2, v3, Lhzz;->s:Lt67;

    if-eqz v2, :cond_6

    iput v7, v0, Ldzz;->v:I

    invoke-virtual {v2, v0}, Lt67;->a(Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    iget-object v2, v3, Lhzz;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw000;

    iput v4, v0, Ldzz;->v:I

    invoke-virtual {v2, v0}, Lw000;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v2, v3, Lhzz;->g:Lsyz;

    iput v8, v0, Ldzz;->v:I

    iget-object v2, v2, Lsyz;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "piggy.bank.progress.after.break.delay.ms"

    const/16 v6, 0x2710

    invoke-static {v2, v4, v6, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v6, v2

    iput v5, v0, Ldzz;->v:I

    invoke-static {v6, v7, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    move-object v9, v1

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lhzz;->A:Lwqs;

    invoke-virtual {v3}, Lhzz;->a()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Ldzz;->v:I

    if-eqz v10, :cond_b

    if-ne v10, v7, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lhzz;->g:Lsyz;

    iput v7, v0, Ldzz;->v:I

    iget-object v2, v2, Lsyz;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "piggy.bank.enabled"

    invoke-static {v2, v10, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v9, v1

    goto/16 :goto_9

    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lhzz;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, "Init entry point"

    invoke-static {v2, v1, v0, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v3, Lhzz;->x:Lef80;

    iget-object v1, v3, Lhzz;->b:Lj5r;

    iget-object v2, v3, Lhzz;->a:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v10, v2, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v10, :cond_e

    check-cast v2, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    goto :goto_7

    :cond_e
    move-object v2, v9

    :goto_7
    iput-object v2, v3, Lhzz;->r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v7}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_f
    iget-object v2, v3, Lhzz;->l:Lsob;

    iget-boolean v10, v3, Lhzz;->f:Z

    iget-boolean v11, v3, Lhzz;->e:Z

    iget-object v12, v3, Lhzz;->d:Lbf80;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v18

    move/from16 v20, v10

    new-instance v10, Lt67;

    iget-object v2, v2, Lsob;->a:Lxmb;

    iget-object v2, v2, Lxmb;->c:Ljava/lang/Object;

    check-cast v2, Lxob;

    iget-object v13, v2, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v13

    invoke-static {v13}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v14, v2, Lxob;->V0:Ls120;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v2, Lxob;->k1:Lxmb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move/from16 v21, v6

    iget-object v6, v2, Lxob;->k2:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move/from16 v22, v7

    iget-object v7, v2, Lxob;->m1:Lxmb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v2, v2, Lxob;->I0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    move/from16 v19, v11

    move-object/from16 v17, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v20}, Lt67;-><init>(Landroidx/fragment/app/y;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lbf80;Lv4r;ZZ)V

    iput-object v10, v3, Lhzz;->s:Lt67;

    iget-object v2, v3, Lhzz;->m:Ltob;

    iget-object v6, v3, Lhzz;->r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v7

    invoke-static {v7}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    new-instance v10, Lp0e;

    iget-object v2, v2, Ltob;->a:Lxmb;

    iget-object v2, v2, Lxmb;->c:Ljava/lang/Object;

    check-cast v2, Lxob;

    iget-object v11, v2, Lxob;->m1:Lxmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v2, v2, Lxob;->n2:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v10, v6, v7, v11, v2}, Lp0e;-><init>(Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;Lv4r;Lkpq;Lkpq;)V

    iput-object v10, v3, Lhzz;->t:Lp0e;

    iget-object v2, v3, Lhzz;->n:Luob;

    iget-object v6, v3, Lhzz;->r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v7

    invoke-static {v7}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    new-instance v10, Llwb;

    iget-object v2, v2, Luob;->a:Lxmb;

    iget-object v2, v2, Lxmb;->c:Ljava/lang/Object;

    check-cast v2, Lxob;

    iget-object v2, v2, Lxob;->m1:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Llwb;->a:Ljava/lang/Object;

    iput-object v7, v10, Llwb;->b:Ljava/lang/Object;

    iput-object v0, v10, Llwb;->c:Ljava/lang/Object;

    iput-object v2, v10, Llwb;->d:Ljava/lang/Object;

    iput-object v10, v3, Lhzz;->u:Llwb;

    iget-object v2, v3, Lhzz;->o:Lvob;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v6

    invoke-static {v6}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v7, Ly000;

    iget-object v2, v2, Lvob;->a:Lxmb;

    iget-object v2, v2, Lxmb;->c:Ljava/lang/Object;

    check-cast v2, Lxob;

    iget-object v10, v2, Lxob;->J:Lxmb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v2, Lxob;->y:Lxmb;

    invoke-virtual {v11}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv6a;

    iget-object v2, v2, Lxob;->I0:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v7, v6, v10, v11, v2}, Ly000;-><init>(Lv4r;Lkpq;Lv6a;Lkpq;)V

    iput-object v7, v3, Lhzz;->v:Ly000;

    iget-object v2, v3, Lhzz;->r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v2, :cond_10

    new-instance v6, Lvhq;

    const/16 v7, 0x19

    invoke-direct {v6, v3, v7}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v2, v3, Lhzz;->q:Lef80;

    invoke-static {v0}, Ljvy;->x(Lqrj;)Lk3j;

    move-result-object v0

    sget-object v6, Lgzz;->a:Lgzz;

    new-instance v7, Le50;

    const/16 v10, 0xe

    invoke-direct {v7, v2, v0, v6, v10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lg9z;

    invoke-direct {v2, v1, v7, v9, v3}, Lg9z;-><init>(Lj5r;Le50;Lmy9;Lhzz;)V

    invoke-static {v0, v9, v9, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3}, Lhzz;->a()V

    iget-object v0, v3, Lhzz;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozz;

    iget-object v0, v0, Lozz;->b:Llz60;

    new-instance v2, Ly97;

    const/16 v6, 0x8

    invoke-direct {v2, v0, v6}, Ly97;-><init>(Llz60;I)V

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v6, Lg9z;

    invoke-direct {v6, v1, v2, v9, v3}, Lg9z;-><init>(Lj5r;Ly97;Lmy9;Lhzz;)V

    invoke-static {v0, v9, v9, v6, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v3, Lhzz;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw000;

    iget-object v2, v0, Lw000;->d:Llz60;

    iget-object v6, v0, Lw000;->a:Lh46;

    new-instance v7, Lf0;

    const/16 v10, 0xf

    invoke-direct {v7, v6, v9, v10}, Lf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lpa50;

    invoke-direct {v6, v7}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget v7, Lfuj;->a:I

    new-instance v7, Lk3j;

    invoke-direct {v7, v6, v5}, Lk3j;-><init>(Lqrj;I)V

    new-instance v5, Lhi;

    invoke-direct {v5, v7, v8}, Lhi;-><init>(Lqrj;I)V

    new-array v4, v4, [Lqrj;

    aput-object v2, v4, v21

    aput-object v5, v4, v22

    invoke-static {v4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v2

    new-instance v4, Lmcz;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v9, v5}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lftj;

    const/4 v5, 0x5

    invoke-direct {v0, v5, v2, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v4, Lg9z;

    invoke-direct {v4, v1, v0, v9, v3}, Lg9z;-><init>(Lj5r;Lftj;Lmy9;Lhzz;)V

    invoke-static {v2, v9, v9, v4, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_8

    :cond_11
    sget-object v0, Lhzz;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "Entry point is disabled by config"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

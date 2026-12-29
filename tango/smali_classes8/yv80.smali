.class public final Lyv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 36
    iput p1, p0, Lyv80;->a:I

    iput-object p2, p0, Lyv80;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyv80;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyv80;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfk8;Lurj;Lu9l;Lr30;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lyv80;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyv80;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyv80;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyv80;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfwc0;Landroid/content/Context;Ljwc0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lyv80;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyv80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyv80;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj530;Lj530;Lj7a;Lzl90;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lyv80;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyv80;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyv80;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lurj;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lyv80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyv80;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lrsb0;->b:Lb6b0;

    invoke-interface {p2, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lyv80;->c:Ljava/lang/Object;

    new-instance p2, Lhvb0;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p2, p1, v0, v1}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p0, Lyv80;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lc190;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnl90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnl90;

    iget v1, v0, Lnl90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl90;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnl90;

    invoke-direct {v0, p0, p2}, Lnl90;-><init>(Lyv80;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lnl90;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lnl90;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lyv80;->b:Ljava/lang/Object;

    check-cast p2, Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p2, p0, Lyv80;->c:Ljava/lang/Object;

    check-cast p2, Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf190;

    if-nez p2, :cond_5

    sget-object p0, Lzl90;->f1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "sendBets: bet skipped, no round started"

    invoke-static {p2, p1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p0, p0, Lyv80;->d:Ljava/lang/Object;

    check-cast p0, Lzl90;

    move-object v1, v2

    iget-object v2, p0, Lzl90;->X0:Ljava/lang/String;

    if-nez v2, :cond_7

    sget-object p0, Lzl90;->f1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "sendBets: bet skipped, no stream id"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object v1, p0, Lzl90;->W0:Lh46;

    move p0, v3

    iget-object v3, p1, Lc190;->a:Ljava/lang/String;

    iget-object v4, p2, Lf190;->c:Ljava/lang/String;

    iget-object v5, p2, Lf190;->b:Ljava/lang/String;

    iget v6, p1, Lc190;->b:I

    iput p0, v7, Lnl90;->w:I

    invoke-virtual/range {v1 .. v7}, Lh46;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Lzl90;->f1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "sendBets: failed to send bet"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lyv80;->b:Ljava/lang/Object;

    check-cast v0, Lb290;

    instance-of v1, p1, Lu190;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lu190;

    iget v2, v1, Lu190;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu190;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu190;

    invoke-direct {v1, p0, p1}, Lu190;-><init>(Lyv80;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lu190;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lu190;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lu190;->v:Ljava/lang/String;

    iget-object v3, v1, Lu190;->u:Lasm;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lb290;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lasm;

    iget-object p0, p0, Lyv80;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object v3, v1, Lu190;->u:Lasm;

    iput-object p0, v1, Lu190;->v:Ljava/lang/String;

    iput v5, v1, Lu190;->y:I

    invoke-virtual {v0, v1}, Lb290;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :goto_1
    move-object v12, p1

    check-cast v12, Ljava/lang/String;

    iput-object v6, v1, Lu190;->u:Lasm;

    iput-object v6, v1, Lu190;->v:Ljava/lang/String;

    iput v4, v1, Lu190;->y:I

    check-cast v3, Lesm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltrm;

    invoke-static {v9}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Ltrm;-><init>(Luqr;Ljava/lang/String;ZZLjava/lang/String;)V

    if-ne v7, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, v7

    :goto_3
    check-cast p1, Ltrm;

    iget-object p0, v0, Lb290;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsm;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfsm;->a(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lyv80;->a:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    iget-object v10, v0, Lyv80;->d:Ljava/lang/Object;

    iget-object v11, v0, Lyv80;->c:Ljava/lang/Object;

    iget-object v12, v0, Lyv80;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lp4g0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp4g0;

    iget v4, v3, Lp4g0;->y:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lp4g0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp4g0;

    invoke-direct {v3, v0, v2}, Lp4g0;-><init>(Lyv80;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lp4g0;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lp4g0;->y:I

    const/4 v5, 0x3

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v1, v3, Lp4g0;->v:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lp4g0;->u:Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Lurj;

    check-cast v11, Lu9l;

    sget-object v4, Li5n;->t:Lyi;

    check-cast v10, Lr30;

    iget-object v7, v10, Lr30;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    if-ne v7, v4, :cond_6

    move-object v7, v13

    :cond_6
    iput-object v13, v3, Lp4g0;->u:Ljava/lang/Object;

    iput-object v0, v3, Lp4g0;->v:Lurj;

    iput v6, v3, Lp4g0;->y:I

    invoke-interface {v11, v1, v7, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    :goto_1
    iput-object v13, v3, Lp4g0;->u:Ljava/lang/Object;

    iput-object v13, v3, Lp4g0;->v:Lurj;

    iput v5, v3, Lp4g0;->y:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_2
    move-object v13, v2

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v13

    :pswitch_0
    check-cast v11, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    move-object v0, v1

    check-cast v0, Lhd0;

    check-cast v12, Lq2l;

    iget-object v1, v12, Lq2l;->d:Lme/tango/widget/ProgressButton;

    iget-boolean v2, v0, Lhd0;->d:Z

    invoke-virtual {v1, v2}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    iget-boolean v2, v0, Lhd0;->b:Z

    if-eqz v2, :cond_9

    sget-object v2, Lcu10;->b:Lcu10;

    goto :goto_5

    :cond_9
    sget-object v2, Lcu10;->a:Lcu10;

    :goto_5
    invoke-virtual {v1, v2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iget-object v1, v12, Lq2l;->b:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-boolean v2, v0, Lhd0;->c:Z

    if-eqz v2, :cond_a

    const v2, 0x7f14211e

    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-virtual {v1, v13}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lhd0;->a:Ljava/util/Calendar;

    if-eqz v0, :cond_b

    check-cast v10, Lq2l;

    iget-object v1, v10, Lq2l;->b:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Ldzb0;->a(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v4, v11

    check-cast v4, Lsmf0;

    instance-of v3, v2, Lrmf0;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lrmf0;

    iget v5, v3, Lrmf0;->v:I

    and-int v6, v5, v8

    if-eqz v6, :cond_c

    sub-int/2addr v5, v8

    iput v5, v3, Lrmf0;->v:I

    :goto_6
    move-object v0, v3

    goto :goto_7

    :cond_c
    new-instance v3, Lrmf0;

    invoke-direct {v3, v0, v2}, Lrmf0;-><init>(Lyv80;Lmy9;)V

    goto :goto_6

    :goto_7
    iget-object v2, v0, Lrmf0;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v0, Lrmf0;->v:I

    if-eqz v3, :cond_e

    if-ne v3, v9, :cond_d

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v7, v1

    check-cast v7, Lpwy;

    iget-object v1, v4, Lsmf0;->S0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lp510;

    move-object v5, v10

    check-cast v5, Ljk40;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    iput v9, v0, Lrmf0;->v:I

    invoke-interface {v12, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v13, v8

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v13

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lpc8;

    check-cast v11, Lnud0;

    check-cast v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v12}, Lhxy;->v(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v0

    if-eq v0, v4, :cond_12

    sget-object v1, Lnud0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v4, v11, Lnud0;->f:I

    const-string v5, "adapter not loading event: current scroll position was changed from "

    const-string v6, " to "

    invoke-static {v4, v0, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-boolean v1, v11, Lnud0;->e:Z

    if-eqz v1, :cond_11

    check-cast v10, Lqm00;

    iget v1, v11, Lnud0;->f:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v2, v1}, Lqm00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput v0, v11, Lnud0;->f:I

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ltxo;

    check-cast v10, Ld7w;

    instance-of v1, v0, Lbbk;

    if-eqz v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    instance-of v0, v0, Lcbk;

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lgx70;

    if-eqz v12, :cond_14

    check-cast v12, Lr5g;

    invoke-virtual {v12}, Lr5g;->a()V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lhjc0;->a:Lhjc0;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v12, Lnke0;

    invoke-virtual {v12}, Lnke0;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v11, Lkotlin/jvm/functions/Function2;

    check-cast v10, Ljava/lang/String;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    check-cast v10, Lhvb0;

    invoke-static {v12, v1, v11, v10, v2}, Lvqs;->K0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_17

    goto :goto_b

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lb5d0;

    check-cast v10, Lkw70;

    iget-object v1, v10, Lkw70;->u:Landroid/widget/ProgressBar;

    check-cast v12, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    instance-of v3, v0, Lz4d0;

    if-eqz v3, :cond_19

    check-cast v11, Lu20;

    invoke-virtual {v12, v11, v2}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->N3(Lu20;Lmy9;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v13, v0, :cond_18

    goto/16 :goto_d

    :cond_18
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_19
    instance-of v2, v0, La5d0;

    if-eqz v2, :cond_1a

    invoke-virtual {v12}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->O3()V

    goto/16 :goto_c

    :cond_1a
    instance-of v2, v0, Ls4d0;

    if-eqz v2, :cond_1b

    iget-object v1, v12, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx30;

    if-eqz v1, :cond_23

    check-cast v0, Ls4d0;

    iget-boolean v0, v0, Ls4d0;->a:Z

    invoke-virtual {v12}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->M3()Lwz30;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lbx30;->q(Lwz30;Z)V

    goto/16 :goto_c

    :cond_1b
    instance-of v2, v0, Lt4d0;

    if-eqz v2, :cond_1c

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_c

    :cond_1c
    instance-of v2, v0, Ly4d0;

    if-eqz v2, :cond_1d

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_c

    :cond_1d
    instance-of v2, v0, Lx4d0;

    if-eqz v2, :cond_1e

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x7f141871

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_c

    :cond_1e
    sget-object v1, Lv4d0;->a:Lv4d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v12, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->P0:Lkpq;

    if-eqz v0, :cond_1f

    move-object v13, v0

    :cond_1f
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhro;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0f2c

    invoke-static {v0, v1, v5}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto :goto_c

    :cond_20
    sget-object v1, Lw4d0;->a:Lw4d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x7f141888

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_c

    :cond_21
    sget-object v1, Lu4d0;->a:Lu4d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v12, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->Q0:Lkpq;

    if-eqz v0, :cond_22

    move-object v13, v0

    :cond_22
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    :cond_23
    :goto_c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_24
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v13

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lgwc0;

    check-cast v10, Landroid/content/Context;

    check-cast v12, Lfwc0;

    if-eqz v0, :cond_27

    iget-object v1, v12, Lfwc0;->a:Lkpq;

    if-eqz v1, :cond_25

    goto :goto_e

    :cond_25
    move-object v1, v13

    :goto_e
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v2, v12, Lfwc0;->b:Lkpq;

    if-eqz v2, :cond_26

    move-object v13, v2

    :cond_26
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs60;

    new-instance v12, Lgs60;

    sget-object v13, Lds10;->v1:Lds10;

    const v3, 0x7f1419d0

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f14190f

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lah5;

    sget-object v4, Lvg5;->a:Lvg5;

    invoke-direct {v15, v3, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget v3, v0, Lgwc0;->a:I

    iget-object v0, v0, Lgwc0;->b:Ljava/util/ArrayList;

    const/16 v18, 0x40

    move-object/from16 v17, v0

    move/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    new-instance v0, Lhvc0;

    check-cast v11, Ljwc0;

    invoke-direct {v0, v11, v9}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v12, v0}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_27
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v13

    :pswitch_8
    instance-of v3, v2, Ldqc0;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Ldqc0;

    iget v4, v3, Ldqc0;->v:I

    and-int v6, v4, v8

    if-eqz v6, :cond_28

    sub-int/2addr v4, v8

    iput v4, v3, Ldqc0;->v:I

    goto :goto_10

    :cond_28
    new-instance v3, Ldqc0;

    invoke-direct {v3, v0, v2}, Ldqc0;-><init>(Lyv80;Lmy9;)V

    :goto_10
    iget-object v0, v3, Ldqc0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ldqc0;->v:I

    if-eqz v4, :cond_2a

    if-ne v4, v9, :cond_29

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_29
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Lupc0;

    sget-object v1, Lppc0;->a:Lppc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v0, Lsqc0;->a:Lsqc0;

    goto/16 :goto_13

    :cond_2b
    sget-object v1, Ltpc0;->a:Ltpc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, Lwqc0;->a:Lwqc0;

    goto/16 :goto_13

    :cond_2c
    instance-of v1, v0, Lrpc0;

    if-eqz v1, :cond_2d

    sget-object v0, Lrqc0;->a:Lrqc0;

    goto/16 :goto_13

    :cond_2d
    instance-of v1, v0, Lspc0;

    if-eqz v1, :cond_31

    check-cast v11, Lfxf;

    iget-object v1, v11, Lfxf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "offline.chats.transcription.audio.enabled"

    invoke-interface {v1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v11, Lfxf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "offline.chats.transcription.audio.rate.enabled"

    invoke-interface {v1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v13, Luqc0;

    move-object v1, v0

    check-cast v1, Lspc0;

    iget-object v1, v1, Lspc0;->b:Ljava/lang/Boolean;

    invoke-direct {v13, v1}, Luqc0;-><init>(Ljava/lang/Boolean;)V

    :cond_2e
    move-object/from16 v20, v13

    check-cast v10, Lglf0;

    iget-object v1, v10, Lglf0;->I:Ljava/lang/Boolean;

    check-cast v0, Lspc0;

    iget-object v0, v0, Lspc0;->a:Lnkb0;

    iget-object v4, v0, Lnkb0;->c:Ljava/lang/String;

    iget-object v5, v0, Lnkb0;->b:Ljava/lang/String;

    if-nez v1, :cond_2f

    iget-object v4, v0, Lnkb0;->a:Ljava/lang/String;

    :goto_11
    move-object v15, v4

    goto :goto_12

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v4, :cond_30

    goto :goto_11

    :cond_30
    move-object v15, v5

    :goto_12
    new-instance v14, Lvqc0;

    iget-object v1, v0, Lnkb0;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lnkb0;->e:Z

    iget-object v0, v0, Lnkb0;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, Lvqc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Luqc0;)V

    move-object v0, v14

    goto :goto_13

    :cond_31
    instance-of v1, v0, Lqpc0;

    if-eqz v1, :cond_33

    new-instance v1, Ltqc0;

    check-cast v0, Lqpc0;

    iget-object v4, v0, Lqpc0;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lqpc0;->b:Z

    invoke-direct {v1, v4, v0}, Ltqc0;-><init>(Ljava/lang/String;Z)V

    move-object v0, v1

    :goto_13
    iput v9, v3, Ldqc0;->v:I

    invoke-interface {v12, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    move-object v13, v2

    goto :goto_15

    :cond_32
    :goto_14
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_33
    invoke-static {}, Ln5h;->c()V

    :goto_15
    return-object v13

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Lv7b0;

    iget-object v1, v12, Lv7b0;->d:Ly290;

    sget-object v2, Lv7b0;->i:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "observe: active="

    invoke-static {v5, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    const-string v2, "tango_slots"

    if-eqz v0, :cond_35

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v2, v2, v11, v10}, Ly290;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_35
    iget-object v0, v12, Lv7b0;->g:Lef80;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v13, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ly290;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ly290;->d(Ljava/lang/String;)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lqr9;

    check-cast v12, Lyuq;

    check-cast v11, Lyuq;

    if-nez v0, :cond_36

    move v0, v4

    goto :goto_17

    :cond_36
    sget-object v1, Laza0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_17
    if-eq v0, v4, :cond_39

    if-eq v0, v9, :cond_38

    if-ne v0, v6, :cond_37

    invoke-virtual {v11}, Lyuq;->g()V

    goto :goto_18

    :cond_37
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :cond_38
    invoke-virtual {v12}, Lyuq;->g()V

    goto :goto_18

    :cond_39
    invoke-virtual {v12}, Lyuq;->g()V

    invoke-virtual {v11}, Lyuq;->g()V

    :goto_18
    check-cast v10, Lhza0;

    sget-object v0, Lhza0;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v3, "clearContentPacksRefreshSignalReplay"

    invoke-static {v2, v1, v0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    iget-object v0, v10, Lhza0;->Z0:Llz60;

    invoke-virtual {v0}, Llz60;->b()V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v13

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lf810;

    sget-object v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startActions: action="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    instance-of v1, v0, Ld810;

    if-eqz v1, :cond_3c

    check-cast v12, Lkjw;

    new-instance v1, Li2b0;

    check-cast v0, Ld810;

    iget-object v0, v0, Ld810;->a:Liek;

    invoke-direct {v1, v0, v13}, Li2b0;-><init>(Liek;La510;)V

    iget-object v0, v12, Lkjw;->a:Lqm70;

    invoke-virtual {v0, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    sget-object v1, Le810;->a:Le810;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    check-cast v11, La810;

    invoke-virtual {v11, v13, v2}, La810;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v13, v0, :cond_3d

    goto :goto_1b

    :cond_3d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_3e
    instance-of v1, v0, Lc810;

    if-eqz v1, :cond_40

    check-cast v10, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iget-object v1, v10, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->z:Lu20;

    if-nez v1, :cond_3f

    move-object v1, v13

    :cond_3f
    check-cast v0, Lc810;

    iget-boolean v0, v0, Lc810;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :goto_1a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_40
    invoke-static {}, Ln5h;->c()V

    :goto_1b
    return-object v13

    :pswitch_c
    check-cast v1, Lc190;

    invoke-virtual {v0, v1, v2}, Lyv80;->a(Lc190;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v12, Ljava/util/LinkedHashSet;

    check-cast v11, Ljava/util/Map;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v1, Lk190;

    invoke-virtual {v0, v2}, Lyv80;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    instance-of v3, v2, Lkz80;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lkz80;

    iget v4, v3, Lkz80;->v:I

    and-int v14, v4, v8

    if-eqz v14, :cond_43

    sub-int/2addr v4, v8

    iput v4, v3, Lkz80;->v:I

    goto :goto_1d

    :cond_43
    new-instance v3, Lkz80;

    invoke-direct {v3, v0, v2}, Lkz80;-><init>(Lyv80;Lmy9;)V

    :goto_1d
    iget-object v0, v3, Lkz80;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lkz80;->v:I

    if-eqz v4, :cond_46

    if-eq v4, v9, :cond_45

    if-ne v4, v6, :cond_44

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_44
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_45
    iget v1, v3, Lkz80;->D:I

    iget v4, v3, Lkz80;->C:I

    iget v5, v3, Lkz80;->B:I

    iget v7, v3, Lkz80;->x:I

    iget-object v8, v3, Lkz80;->A:Ljava/util/Iterator;

    iget-object v12, v3, Lkz80;->z:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v14, v3, Lkz80;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v21, v4

    move v4, v1

    move/from16 v1, v21

    goto/16 :goto_1f

    :cond_46
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    move v0, v5

    move v4, v0

    move-object v7, v12

    move-object v12, v1

    move v1, v4

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v15, Lhz80;

    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move-object/from16 v16, v14

    move-object v14, v11

    check-cast v14, Loz80;

    iget-object v6, v15, Lhz80;->a:Lgb90;

    iget-object v15, v15, Lhz80;->c:Lbm6;

    move-object/from16 v18, v10

    check-cast v18, Ljava/util/List;

    iput-object v7, v3, Lkz80;->w:Lurj;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v3, Lkz80;->z:Ljava/util/Collection;

    iput-object v8, v3, Lkz80;->A:Ljava/util/Iterator;

    iput v5, v3, Lkz80;->x:I

    iput v0, v3, Lkz80;->B:I

    iput v1, v3, Lkz80;->C:I

    iput v4, v3, Lkz80;->D:I

    iput v9, v3, Lkz80;->v:I

    sget-object v13, Loz80;->g:Lwqs;

    move-object/from16 v19, v3

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, Loz80;->a(Ljava/util/List;Lgb90;Lbm6;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v19

    if-ne v3, v2, :cond_47

    goto :goto_20

    :cond_47
    move-object v14, v7

    move v7, v5

    move v5, v0

    move-object v0, v3

    move-object v3, v6

    :goto_1f
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v0, v5

    move v5, v7

    move-object v7, v14

    const/4 v6, 0x2

    const/4 v13, 0x0

    goto :goto_1e

    :cond_48
    move-object v6, v3

    check-cast v12, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v6, Lkz80;->w:Lurj;

    iput-object v0, v6, Lkz80;->z:Ljava/util/Collection;

    iput-object v0, v6, Lkz80;->A:Ljava/util/Iterator;

    iput v5, v6, Lkz80;->x:I

    const/4 v0, 0x2

    iput v0, v6, Lkz80;->v:I

    invoke-interface {v7, v12, v6}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    :goto_20
    move-object v13, v2

    goto :goto_22

    :cond_49
    :goto_21
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v13

    :pswitch_10
    move-object v0, v13

    check-cast v1, Luv80;

    sget-object v3, Lrv80;->a:Lrv80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_23

    :cond_4a
    instance-of v3, v1, Ltv80;

    if-eqz v3, :cond_4c

    check-cast v11, Lawy;

    check-cast v1, Ltv80;

    iget v0, v1, Ltv80;->a:I

    invoke-static {v11, v0, v2}, Lawy;->g(Lawy;ILmy9;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v13, v0, :cond_4b

    goto :goto_24

    :cond_4b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_4c
    instance-of v1, v1, Lsv80;

    if-eqz v1, :cond_4d

    check-cast v10, Landroid/content/Context;

    const v0, 0x7f141bdc

    invoke-static {v0, v10}, Le9b0;->s(ILandroid/content/Context;)V

    :goto_23
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_4d
    invoke-static {}, Ln5h;->c()V

    move-object v13, v0

    :goto_24
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

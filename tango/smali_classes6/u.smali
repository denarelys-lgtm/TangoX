.class public final Lu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmy9;Lo5c;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lu;->u:I

    .line 17
    iput-object p3, p0, Lu;->y:Ljava/lang/Object;

    iput p1, p0, Lu;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p5, p0, Lu;->u:I

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    iput p2, p0, Lu;->w:I

    iput-object p3, p0, Lu;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V
    .locals 0

    .line 20
    iput p5, p0, Lu;->u:I

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    iput-object p2, p0, Lu;->y:Ljava/lang/Object;

    iput p3, p0, Lu;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 21
    iput p4, p0, Lu;->u:I

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    iput-object p2, p0, Lu;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p3, p0, Lu;->u:I

    iput-object p1, p0, Lu;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ltre;Lxh9;ILmy9;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lu;->u:I

    sget-object v0, Lbgd0;->b:Lbgd0;

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    iput-object p2, p0, Lu;->y:Ljava/lang/Object;

    iput p3, p0, Lu;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->w:I

    const v2, 0x7f141e97

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lu;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lnmg;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p1, p1, Lnmg;->q1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v1, Lsp40;

    if-eqz p1, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lnmg;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lnmg;->l1:Lef80;

    sget-object v5, Lcu10;->b:Lcu10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lnmg;

    iget-object p1, p1, Lnmg;->e1:Lef80;

    sget-object v5, Lkmg;->a:Lkmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lnmg;

    iget-object p1, p1, Lnmg;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdi;

    iput-object v3, p0, Lu;->x:Ljava/lang/Object;

    iput v1, p0, Lu;->v:I

    iput v4, p0, Lu;->w:I

    invoke-virtual {p1, v1, p0}, Ltdi;->a(ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v1

    :goto_1
    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Lnmg;

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p1, Lsp40;

    if-nez v4, :cond_5

    move-object v4, p1

    check-cast v4, Lqlg;

    if-eqz v4, :cond_4

    iget-object v5, v1, Lnmg;->l1:Lef80;

    sget-object v6, Lcu10;->a:Lcu10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lnmg;->e1:Lef80;

    sget-object v6, Ljmg;->a:Ljmg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lnmg;->f1:Llz60;

    new-instance v6, Lpsw;

    invoke-direct {v6, v0, v4}, Lpsw;-><init>(ILqlg;)V

    invoke-virtual {v5, v6}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v4, Lqlg;->a:Lzlg;

    sget-object v4, Lzlg;->a:Lzlg;

    if-ne v0, v4, :cond_5

    iget-object v0, v1, Lnmg;->p1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lnmg;->n1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    :goto_2
    iget-object p0, p0, Lu;->y:Ljava/lang/Object;

    check-cast p0, Lnmg;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnmg;->e1:Lef80;

    sget-object v0, Lhmg;->a:Lhmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lnmg;->l1:Lef80;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lnmg;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->b()Z

    move-result p1

    iget-object p0, p0, Lnmg;->h1:Llz60;

    if-eqz p1, :cond_6

    new-instance p1, Lyix;

    invoke-direct {p1, v2}, Lyix;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Lyix;

    const v0, 0x7f140f60

    invoke-direct {p1, v0}, Lyix;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p0, p1, Lnmg;->h1:Llz60;

    new-instance p1, Lyix;

    invoke-direct {p1, v2}, Lyix;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, p0, Lu;->v:I

    iget-object v4, p0, Lu;->x:Ljava/lang/Object;

    check-cast v4, Liz30;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Llon;

    iget-object p1, p1, Llon;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liz30;

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lu;->v:I

    iput v4, p0, Lu;->w:I

    move-object v4, p1

    check-cast v4, Ljiw;

    invoke-virtual {v4, p0}, Ljiw;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v2, p0, Lu;->x:Ljava/lang/Object;

    iput v1, p0, Lu;->v:I

    iput v3, p0, Lu;->w:I

    check-cast v4, Ljiw;

    invoke-virtual {v4, p0}, Ljiw;->u(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lu;->y:Ljava/lang/Object;

    check-cast v0, Lx7p;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lu;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget p0, p0, Lu;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, p0, Lu;->x:Ljava/lang/Object;

    check-cast v2, Ldie;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lx7p;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldie;

    iput-object v2, p0, Lu;->x:Ljava/lang/Object;

    iput v5, p0, Lu;->w:I

    iget-object p1, v2, Ldie;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7p;

    iget-object p1, p1, La7p;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "invite.and.earn.gifters.diamonds.percent"

    const/4 v6, 0x5

    invoke-static {p1, v5, v6, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v3, p0, Lu;->x:Ljava/lang/Object;

    iput p1, p0, Lu;->v:I

    iput v4, p0, Lu;->w:I

    iget-object v2, v2, Ldie;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7p;

    iget-object v2, v2, La7p;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "invite.and.earn.gifters.duration.months"

    const/4 v4, 0x6

    invoke-static {v2, v3, v4, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move v7, p1

    move-object p1, p0

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object p0, v0, Lx7p;->W0:Lef80;

    :cond_5
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lt7p;

    const/4 v9, 0x0

    const/16 v10, 0x4f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lt7p;->a(Lt7p;ZZLu7p;Lu8h;IILu6p;I)Lt7p;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->w:I

    const/4 v2, 0x3

    const-string v3, "OnboardingGamification_OnboardingGamificationRepository"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget v1, p0, Lu;->v:I

    iget-object v2, p0, Lu;->x:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v1, p0, Lu;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lbay;

    iget-object p1, p1, Lbay;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    iput v4, p0, Lu;->w:I

    invoke-virtual {p1, p0}, Lk9y;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Lbay;

    if-nez p1, :cond_2

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "isOnboardingGamificationEnabled - false"

    invoke-static {p1, p0, v3, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const/4 p1, 0x2

    iput p1, p0, Lu;->w:I

    invoke-virtual {v1}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Lbay;

    if-nez p1, :cond_5

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "isGamificationActive - false"

    invoke-static {p1, p0, v3, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, v1, Lbay;->k:Llz60;

    invoke-virtual {v1}, Lbay;->e()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput v2, p0, Lu;->w:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lbay;

    new-instance v1, Lg8x;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v5, v3}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lbay;

    iget-object p1, p1, Lbay;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    const/4 v1, 0x4

    iput v1, p0, Lu;->w:I

    iget-object p1, p1, Lk9y;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onboarding.gamification.profile.request.supported.version"

    invoke-static {p1, v1, v4, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Lbay;

    iget-object v1, v1, Lbay;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8y;

    iput p1, p0, Lu;->v:I

    const/4 v2, 0x5

    iput v2, p0, Lu;->w:I

    invoke-virtual {v1, p1, p0}, Lq8y;->c(ILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v1

    move v1, p1

    move-object p1, v10

    :goto_4
    iget-object v2, p0, Lu;->y:Ljava/lang/Object;

    check-cast v2, Lbay;

    iget-object v2, v2, Lbay;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9y;

    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, p1, Lsp40;

    if-nez v3, :cond_a

    check-cast p1, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileResponse;

    iget-object v3, v2, Ln9y;->a:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "mapProtoProfile "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v3, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileResponse;->a()Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;

    move-result-object p1

    invoke-virtual {v2, p1}, Ln9y;->a(Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;)La8y;

    move-result-object p1

    :cond_a
    move-object v2, p1

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lbay;

    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_b

    move-object v3, v2

    check-cast v3, La8y;

    iget-object p1, p1, Lbay;->m:Llz60;

    iput-object v2, p0, Lu;->x:Ljava/lang/Object;

    iput v1, p0, Lu;->v:I

    const/4 v6, 0x6

    iput v6, p0, Lu;->w:I

    invoke-virtual {p1, v3, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lbay;

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    iput-boolean v4, p1, Lbay;->i:Z

    :cond_c
    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lbay;

    iget-object v2, p1, Lbay;->m:Llz60;

    new-instance v3, Lv9y;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lv9y;-><init>(Lbay;I)V

    iput-object v5, p0, Lu;->x:Ljava/lang/Object;

    iput v1, p0, Lu;->v:I

    const/4 p1, 0x7

    iput p1, p0, Lu;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lz7z;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lu;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v2, p0, Lu;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lz7z;->d:Lm7z;

    invoke-virtual {p1}, Lm7z;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lz7z;->b:Lf7z;

    iget-object p1, p1, Lf7z;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "passcode.secure.screen.enabled"

    invoke-interface {p1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    move v2, v6

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    iget-object p1, v0, Lz7z;->e:Lsoj;

    xor-int/lit8 v7, v2, 0x1

    iput v2, p0, Lu;->v:I

    iput v6, p0, Lu;->w:I

    iget-object p1, p1, Lsoj;->a:Llz60;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v6, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    iget-object p1, v0, Lz7z;->f:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Ly7z;

    iget-object v6, p0, Lu;->y:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-direct {v0, v6, v4, v3}, Ly7z;-><init>(Landroid/app/Activity;Lmy9;I)V

    iput v2, p0, Lu;->v:I

    iput v5, p0, Lu;->w:I

    invoke-static {p1, v0, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    check-cast p1, Ljq10;

    iget v1, p0, Lu;->w:I

    iget-object v3, p0, Lu;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v2, p0, Lu;->v:I

    sget-object v2, Ljq10;->d1:Lwqs;

    invoke-virtual {p1, v1, p0, v3}, Ljq10;->D2(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    check-cast p1, Ltm70;

    iget v1, p0, Lu;->w:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Ltm70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Loq50;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput v2, p0, Lu;->v:I

    iget-object v2, v1, Loq50;->a:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    invoke-static {v1, p1, p0}, Lxp50;->c(Loq50;FLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/a;

    iget-object p1, p1, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/SessionDescription;

    iget v4, p0, Lu;->w:I

    iput v3, p0, Lu;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lukz;->g(Llivekit/org/webrtc/SessionDescription;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lejh;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    new-instance p1, Ldjh;

    const-string p0, "null"

    invoke-direct {p1, p0}, Ldjh;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of p0, p1, Lcjh;

    if-nez p0, :cond_5

    instance-of p0, p1, Ldjh;

    if-eqz p0, :cond_5

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error setting remote description for answer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldjh;

    iget-object p1, p1, Ldjh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Lxy20;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu;->w:I

    const/16 v4, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v3, v0, Lu;->v:I

    iget-object v7, v0, Lu;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v3, v0, Lu;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lwp40;

    iget-object v8, v8, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lxy20;->Z0:Lef80;

    iget-object v10, v1, Lxy20;->Y0:Ldz20;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v11, v3, Lsy20;

    if-eqz v11, :cond_4

    check-cast v3, Lsy20;

    goto :goto_0

    :cond_4
    move-object v3, v9

    :goto_0
    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v11, v3, Lsy20;->e:I

    sget-object v12, Lxy20;->d1:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->d:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "onSubmitClicked: submitting rating="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", type="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v13, v12, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, v1, Lxy20;->Z0:Lef80;

    invoke-static {v3, v5, v8, v4}, Lsy20;->a(Lsy20;IZI)Lsy20;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Lxy20;->T0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcrf;

    iget-object v6, v1, Lxy20;->V0:Ljava/lang/String;

    iput v11, v0, Lu;->v:I

    iput v8, v0, Lu;->w:I

    invoke-virtual {v3, v6, v11, v10, v0}, Lcrf;->b(Ljava/lang/String;ILdz20;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v8, v3

    move v3, v11

    :goto_1
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v8, Lsp40;

    if-nez v6, :cond_b

    move-object v6, v8

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lxy20;->d1:Lwqs;

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "onSubmitClicked: success"

    invoke-static {v11, v10, v6, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v6, v1, Lxy20;->S0:Lfz20;

    iget-object v9, v1, Lxy20;->Y0:Ldz20;

    invoke-virtual {v6, v9}, Lfz20;->a(Ldz20;)Lt0x;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v9, v1, Lxy20;->V0:Ljava/lang/String;

    iget-object v10, v1, Lxy20;->W0:Ljava/lang/String;

    invoke-virtual {v6, v3, v9, v10}, Lt0x;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v1, Lxy20;->b1:Llz60;

    iput-object v8, v0, Lu;->x:Ljava/lang/Object;

    iput v3, v0, Lu;->v:I

    iput v7, v0, Lu;->w:I

    sget-object v7, Lqy20;->a:Lqy20;

    invoke-virtual {v6, v7, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v7, v8

    :goto_2
    move-object v8, v7

    :cond_b
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v7, Lxy20;->d1:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "onSubmitClicked: failed"

    invoke-static {v10, v9, v7, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v6, v1, Lxy20;->b1:Llz60;

    iput-object v8, v0, Lu;->x:Ljava/lang/Object;

    iput v3, v0, Lu;->v:I

    const/4 v3, 0x3

    iput v3, v0, Lu;->w:I

    sget-object v3, Lpy20;->a:Lpy20;

    invoke-virtual {v6, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_3
    return-object v2

    :cond_d
    :goto_4
    iget-object v0, v1, Lxy20;->Z0:Lef80;

    :cond_e
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luy20;

    instance-of v3, v2, Lsy20;

    if-eqz v3, :cond_f

    check-cast v2, Lsy20;

    invoke-static {v2, v5, v5, v4}, Lsy20;->a(Lsy20;IZI)Lsy20;

    move-result-object v2

    :cond_f
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lu;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lu;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lo930;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, p0, Lu;->w:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p0, Lu;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lo930;->l:Ljava/lang/String;

    iget-object v0, v5, Lo930;->a:Lvtt;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.effects.recommendation.system.enabled"

    invoke-interface {p1, v8, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lvtt;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    move v6, v7

    :cond_4
    if-nez v6, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.recommendation.system.stop.suggestion.skip.number"

    invoke-interface {p1, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v8, p1

    iput-wide v8, v5, Lo930;->m:J

    iget-object p1, v5, Lo930;->b:Lsut;

    iput v6, p0, Lu;->v:I

    iput v7, p0, Lu;->w:I

    invoke-virtual {p1, p0}, Lsut;->q(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v8, v5, Lo930;->c:Lf930;

    :try_start_0
    iget-object v0, v8, Lf930;->a:Lcom/google/gson/Gson;

    const-class v9, Lu930;

    invoke-virtual {v0, p1, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu930;

    iput-object p1, v8, Lf930;->c:Lu930;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v8, Lf930;->b:Lwfx;

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v9, "Failed to parse recommendation table "

    invoke-static {v9, p1}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v8}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, v5, Lo930;->b:Lsut;

    new-instance v0, Laut;

    const/4 v8, 0x5

    invoke-direct {v0, p1, v4, v8}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v6, p0, Lu;->v:I

    iput v3, p0, Lu;->w:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lest;

    iget-object v0, v5, Lo930;->i:Ljava/util/ArrayList;

    iget-object p1, p1, Lest;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    iget-object p0, v5, Lo930;->d:Lv760;

    check-cast p0, Lx760;

    iget-object p0, p0, Lx760;->g:Lef80;

    invoke-static {p0, v7}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v1, Ll930;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ll930;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lotj;Lmy9;Lo930;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v5, Lo930;->e:Lh6b;

    check-cast p0, Lk6b;

    iget-object p0, p0, Lk6b;->h:Lef80;

    invoke-static {p0, v7}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v1, Ll930;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ll930;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lotj;Lmy9;Lo930;I)V

    invoke-static {p0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lu;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :goto_0
    iget-object p0, p0, Lu;->x:Ljava/lang/Object;

    check-cast p0, Lb840;

    check-cast p0, Lk0a0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Lu;->v:I

    iget-object v4, p0, Lu;->x:Ljava/lang/Object;

    check-cast v4, Lb840;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->y:Ljava/lang/Object;

    check-cast p1, Lb840;

    iget-object p1, p1, Lb840;->X0:Lk0a0;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    check-cast v1, Lb840;

    iget-object v6, v1, Lb840;->T0:Lm23;

    sget-object v7, Lvc20;->b:Lq4x;

    iget-object v7, v1, Lb840;->W0:Ljava/lang/String;

    iput-object v1, p0, Lu;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lu;->v:I

    iput v4, p0, Lu;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln3q;

    const/16 v9, 0x14

    invoke-direct {v4, v6, v7, v5, v9}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, p1, v4, p0}, Lm23;->e(Lk0a0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    move v1, v8

    :goto_1
    check-cast p1, Ldd20;

    iget-object v6, p1, Ldd20;->a:Lqc20;

    sget-object v7, Lqc20;->a:Lqc20;

    if-ne v6, v7, :cond_5

    iget-object p1, v4, Lb840;->Y0:Llz60;

    sget-object v2, Le840;->a:Le840;

    iput-object v5, p0, Lu;->x:Ljava/lang/Object;

    iput v1, p0, Lu;->v:I

    iput v3, p0, Lu;->w:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object p1, p1, Ldd20;->f:Lq18;

    sget-object v3, Ln18;->a:Ln18;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v4, Lb840;->a1:Lef80;

    sget-object v3, Li840;->a:Li840;

    iput-object v5, p0, Lu;->x:Ljava/lang/Object;

    iput v1, p0, Lu;->v:I

    iput v2, p0, Lu;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lu;->u:I

    iget-object v1, p0, Lu;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsx50;

    move-object v4, v1

    check-cast v4, Lhw50;

    iget v5, p0, Lu;->w:I

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Lb840;

    const/16 p1, 0x1c

    invoke-direct {p0, v1, v7, p1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    move-object v7, p2

    new-instance p1, Lu;

    iget-object p0, p0, Lu;->x:Ljava/lang/Object;

    check-cast p0, Lo930;

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Lxy20;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v7, p1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lio/livekit/android/room/a;

    move-object v5, v1

    check-cast v5, Llivekit/org/webrtc/SessionDescription;

    iget v6, p0, Lu;->w:I

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm70;

    iget v5, p0, Lu;->w:I

    move-object v6, v1

    check-cast v6, Loq50;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljq10;

    iget v5, p0, Lu;->w:I

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p1, Lu;

    iget-object p0, p0, Lu;->x:Ljava/lang/Object;

    check-cast p0, Lz7z;

    check-cast v1, Landroid/app/Activity;

    const/16 p2, 0x16

    invoke-direct {p1, p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Lbay;

    const/16 p1, 0x15

    invoke-direct {p0, v1, v7, p1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_8
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Lx7p;

    const/16 p1, 0x14

    invoke-direct {p0, v1, v7, p1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_9
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Llon;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v7, p1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_a
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld7m;

    move-object v5, v1

    check-cast v5, Lzf30;

    iget v6, p0, Lu;->w:I

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcqi;

    move-object v5, v1

    check-cast v5, Lrqi;

    iget v6, p0, Lu;->w:I

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Lnmg;

    const/16 p2, 0x10

    invoke-direct {p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Ll8f;

    const/16 p2, 0xf

    invoke-direct {p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v7, p2

    new-instance p1, Lu;

    iget-object p2, p0, Lu;->x:Ljava/lang/Object;

    check-cast p2, Ltre;

    check-cast v1, Lxh9;

    iget p0, p0, Lu;->w:I

    sget-object v0, Lbgd0;->b:Lbgd0;

    invoke-direct {p1, p2, v1, p0, v7}, Lu;-><init>(Ltre;Lxh9;ILmy9;)V

    return-object p1

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laud;

    iget v5, p0, Lu;->w:I

    move-object v6, v1

    check-cast v6, Ljava/util/Set;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance p1, Lu;

    check-cast v1, Lo5c;

    iget p0, p0, Lu;->w:I

    invoke-direct {p1, p0, v7, v1}, Lu;-><init>(ILmy9;Lo5c;)V

    return-object p1

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpc8;

    move-object v5, v1

    check-cast v5, Loe8;

    iget v6, p0, Lu;->w:I

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance p1, Lu;

    iget-object p0, p0, Lu;->x:Ljava/lang/Object;

    check-cast p0, Lms0;

    check-cast v1, Lnl7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbb7;

    move-object v5, v1

    check-cast v5, Lvx80;

    iget v6, p0, Lu;->w:I

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkz6;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lu;->w:I

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Lhr6;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v7, p1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    move-object v7, p2

    new-instance p1, Lu;

    iget-object p0, p0, Lu;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    check-cast v1, Lz86;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwgj;

    move-object v5, v1

    check-cast v5, Ly64;

    iget v6, p0, Lu;->w:I

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance p0, Lu;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x4

    invoke-direct {p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzi2;

    move-object v5, v1

    check-cast v5, Lh6g0;

    iget v6, p0, Lu;->w:I

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqe2;

    iget v5, p0, Lu;->w:I

    move-object v6, v1

    check-cast v6, Lpwy;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lu;

    iget-object p1, p0, Lu;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldto;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lu;->w:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance p1, Lu;

    iget-object p0, p0, Lu;->x:Ljava/lang/Object;

    check-cast p0, Lv;

    check-cast v1, Lw;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v7, p2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_18
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget v0, v5, Lu;->u:I

    const-wide/16 v1, 0x1f4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, v5, Lu;->y:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lhw50;

    iget-object v1, v9, Lhw50;->a:Lbw50;

    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lsx50;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lu;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, Lsx50;->W0:Lb4s;

    iget-object v4, v1, Lbw50;->a:Ljava/lang/String;

    iput v8, v5, Lu;->v:I

    invoke-virtual {v3, v4, v5}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v10, v2

    goto :goto_3

    :cond_2
    :goto_0
    move-object v6, v3

    check-cast v6, Luy90;

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object v2

    iget v3, v5, Lu;->w:I

    invoke-virtual {v0, v2, v3}, Lsx50;->E2(Lvx80;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, Lsx50;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, v1, Lbw50;->a:Ljava/lang/String;

    const-string v5, "onOpenStream: failed to load streamData for session id = "

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lu;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lu;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lu;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lu;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lu;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lu;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lu;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lu;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lu;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lu;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lu;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lu;->x:Ljava/lang/Object;

    check-cast v1, Ld7m;

    iget-object v1, v1, Ld7m;->v1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5m;

    new-instance v2, Lu4m;

    check-cast v9, Lzf30;

    iget v3, v5, Lu;->w:I

    invoke-direct {v2, v3, v9}, Lu4m;-><init>(ILzf30;)V

    iput v8, v5, Lu;->v:I

    invoke-virtual {v1, v2, v5}, Lf5m;->c(Lu4m;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    move-object v10, v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :pswitch_b
    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lcqi;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcqi;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_9
    iput v8, v5, Lu;->v:I

    invoke-virtual {v0, v5}, Lcqi;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    move-object v10, v1

    goto :goto_a

    :cond_a
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6

    :goto_8
    check-cast v9, Lrqi;

    sget-object v2, Lrqi;->d:Lrqi;

    if-ne v9, v2, :cond_c

    iput-object v9, v0, Lcqi;->h:Lrqi;

    iget-object v0, v0, Lcqi;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7e;

    sget-object v2, Lfbt;->a:Lfbt;

    if-eqz v1, :cond_b

    sget-object v1, Lqo50;->b:Lqo50;

    goto :goto_9

    :cond_b
    sget-object v1, Lqo50;->c:Lqo50;

    :goto_9
    iget v3, v5, Lu;->w:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v1, v4}, La7e;->f(Lfbt;Lqo50;Ljava/lang/Integer;)V

    :cond_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v10

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, Ll8f;

    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, v5, Lu;->w:I

    if-eqz v0, :cond_f

    if-eq v0, v8, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_e
    iget v2, v5, Lu;->v:I

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Ll8f;->c:Leue0;

    iget-object v2, v0, Leue0;->c:Lsr10;

    instance-of v2, v2, Lqr10;

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v9, Ll8f;->p:Lb4s;

    iget-object v0, v0, Leue0;->a:Ljava/lang/String;

    iput-object v10, v5, Lu;->x:Ljava/lang/Object;

    iput v2, v5, Lu;->v:I

    iput v8, v5, Lu;->w:I

    invoke-virtual {v4, v0, v5}, Lb4s;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto :goto_10

    :cond_10
    :goto_b
    move-object v4, v0

    check-cast v4, Lvx80;

    iget-object v4, v4, Lvx80;->e:Lln90;

    sget-object v6, Lln90;->c:Lln90;

    if-ne v4, v6, :cond_11

    goto :goto_c

    :cond_11
    move-object v0, v10

    :goto_c
    check-cast v0, Lvx80;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_13

    const v4, -0x20000001

    invoke-static {v0, v10, v4}, Lvx80;->a(Lvx80;Lgi90;I)Lvx80;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v10

    :cond_13
    :goto_d
    sget-object v4, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_f

    :goto_e
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_f
    nop

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_14

    move-object v0, v10

    :cond_14
    check-cast v0, Lvx80;

    iget-object v4, v9, Ll8f;->J:Lef80;

    invoke-virtual {v4, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iput-object v10, v5, Lu;->x:Ljava/lang/Object;

    iput v2, v5, Lu;->v:I

    iput v3, v5, Lu;->w:I

    invoke-virtual {v9, v0, v5}, Ll8f;->c(Lvx80;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_10
    move-object v10, v1

    goto :goto_12

    :cond_15
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_e
    check-cast v9, Lxh9;

    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ltre;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v5, Lu;->v:I

    if-eqz v0, :cond_17

    if-ne v0, v8, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ltre;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "unlock: start"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v11, Ltre;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmo9;

    iget-object v1, v9, Lxh9;->a:Ljava/lang/String;

    iget-object v2, v9, Lxh9;->b:Ljava/lang/String;

    iget v3, v5, Lu;->w:I

    sget-object v4, Lbgd0;->e:Lbgd0;

    iput v8, v5, Lu;->v:I

    invoke-virtual/range {v0 .. v5}, Lmo9;->a(Ljava/lang/String;Ljava/lang/String;ILbgd0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    move-object v10, v12

    goto/16 :goto_16

    :cond_19
    :goto_13
    check-cast v0, Lko9;

    sget-object v1, Ljo9;->a:Ljo9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Ltre;->m:Lwqs;

    iget-object v1, v11, Ltre;->e:Ltx9;

    new-instance v2, Ldje;

    const/16 v3, 0xc

    invoke-direct {v2, v11, v9, v10, v3}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v10, v10, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_15

    :cond_1a
    sget-object v1, Lfo9;->a:Lfo9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Lgo9;->a:Lgo9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lio9;->a:Lio9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lho9;->a:Lho9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    goto :goto_16

    :cond_1c
    :goto_14
    sget-object v1, Ltre;->m:Lwqs;

    invoke-virtual {v11, v9, v7}, Ltre;->e(Lxh9;Z)V

    goto :goto_15

    :cond_1d
    sget-object v1, Ltre;->m:Lwqs;

    invoke-virtual {v11, v9, v7}, Ltre;->e(Lxh9;Z)V

    invoke-virtual {v11}, Ltre;->c()V

    :goto_15
    iget-object v1, v11, Ltre;->g:Lma5;

    invoke-interface {v1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltre;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unlock: state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v10

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lu;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v8, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_1f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lu;->x:Ljava/lang/Object;

    check-cast v1, Laud;

    iget-object v1, v1, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    iget v2, v5, Lu;->w:I

    check-cast v9, Ljava/util/Set;

    iput v8, v5, Lu;->v:I

    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n        SELECT \n            conversation.conversation_id\n        FROM  \n            chat_conversation_table conversation\n        JOIN \n            chat_message_table message ON conversation.conversation_id = message.conversation_id\n        WHERE \n            conversation.hidden = 0\n            AND conversation.state = 0\n            AND conversation.conversation_id NOT IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4, v3}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "            AND conversation.conversation_id NOT LIKE ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") || \"%\""

    const-string v10, "        GROUP BY"

    const-string v11, "?"

    invoke-static {v3, v11, v7, v6, v10}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "            conversation.conversation_id"

    const-string v10, "        HAVING "

    invoke-static {v3, v6, v7, v6, v10}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "            COUNT(message.message_id) >= "

    invoke-static {v3, v6, v7, v11, v6}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "        ORDER BY conversation.last_message_timestamp DESC"

    const-string v10, "        LIMIT 1"

    invoke-static {v3, v7, v6, v10}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lavx;->a:Lx150;

    new-instance v6, Laou;

    invoke-direct {v6, v3, v9, v4, v2}, Laou;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-static {v5, v1, v6, v8, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    goto :goto_17

    :cond_21
    move-object v0, v1

    :goto_17
    return-object v0

    :pswitch_10
    iget v0, v5, Lu;->w:I

    check-cast v9, Lo5c;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->v:I

    sget-object v11, Lj5c;->a:Lj5c;

    const/4 v12, 0x4

    if-eqz v2, :cond_25

    if-eq v2, v8, :cond_24

    if-eq v2, v3, :cond_23

    if-eq v2, v6, :cond_23

    if-ne v2, v12, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_22
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_23
    iget-object v2, v5, Lu;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lo5c;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwt7;

    iput v8, v5, Lu;->v:I

    invoke-virtual {v2, v0, v5}, Lwt7;->a(ILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    goto/16 :goto_24

    :cond_26
    :goto_18
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_30

    move-object v4, v2

    check-cast v4, Ld4c;

    sget-object v13, Lo5c;->e1:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->d:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_27

    iget-boolean v7, v4, Ld4c;->b:Z

    const-string v12, "onClaim: claimed, day="

    const-string v6, ", featureCompleted="

    invoke-static {v0, v12, v6, v7}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v14, v13, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-boolean v4, v4, Ld4c;->b:Z

    if-eqz v4, :cond_2f

    iput-object v2, v5, Lu;->x:Ljava/lang/Object;

    iput v3, v5, Lu;->v:I

    iget-object v4, v9, Lo5c;->a1:Lef80;

    :cond_28
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh5c;

    instance-of v12, v7, Le5c;

    if-eqz v12, :cond_29

    move-object v12, v7

    check-cast v12, Le5c;

    goto :goto_19

    :cond_29
    move-object v12, v10

    :goto_19
    if-eqz v12, :cond_2b

    iget-object v7, v9, Lo5c;->V0:Lx4c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v8}, Lx4c;->a(Le5c;IZ)Le5c;

    move-result-object v7

    iget-object v12, v7, Le5c;->g:Lg4c;

    if-eqz v12, :cond_2a

    move/from16 v21, v8

    goto :goto_1a

    :cond_2a
    const/16 v21, 0x0

    :goto_1a
    const/16 v22, 0x7f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Le5c;->a(Le5c;Ljava/util/ArrayList;ZLg4c;ZI)Le5c;

    move-result-object v7

    :cond_2b
    invoke-virtual {v4, v6, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    instance-of v4, v7, Le5c;

    if-eqz v4, :cond_2c

    check-cast v7, Le5c;

    goto :goto_1b

    :cond_2c
    move-object v7, v10

    :goto_1b
    if-eqz v7, :cond_2d

    iget-boolean v4, v7, Le5c;->h:Z

    if-ne v4, v8, :cond_2d

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_2d
    iget-object v4, v9, Lo5c;->c1:Lma5;

    invoke-interface {v4, v11, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v4, v6, :cond_2e

    goto :goto_1c

    :cond_2e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v4, v1, :cond_30

    goto/16 :goto_24

    :cond_2f
    iput-object v2, v5, Lu;->x:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v5, Lu;->v:I

    invoke-virtual {v9, v0, v8, v5}, Lo5c;->G2(IZLu;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_30

    goto/16 :goto_24

    :cond_30
    :goto_1d
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_41

    iput-object v2, v5, Lu;->x:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lu;->v:I

    sget-object v2, Lo5c;->e1:Lwqs;

    iget-object v2, v9, Lo5c;->c1:Lma5;

    instance-of v6, v4, Lme/tango/social/games/dailyspins/impl/api/DailySpinsClaimRejectedException;

    if-eqz v6, :cond_31

    move-object v6, v4

    check-cast v6, Lme/tango/social/games/dailyspins/impl/api/DailySpinsClaimRejectedException;

    goto :goto_1e

    :cond_31
    move-object v6, v10

    :goto_1e
    if-eqz v6, :cond_32

    iget-object v6, v6, Lme/tango/social/games/dailyspins/impl/api/DailySpinsClaimRejectedException;->a:Le4c;

    goto :goto_1f

    :cond_32
    move-object v6, v10

    :goto_1f
    sget-object v7, Lo5c;->e1:Lwqs;

    iget-object v12, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_33

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onClaim: failed, reason="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v7, v14, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    const/4 v4, -0x1

    if-nez v6, :cond_34

    move v6, v4

    goto :goto_20

    :cond_34
    sget-object v7, Lm5c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_20
    if-eq v6, v4, :cond_3c

    if-eq v6, v8, :cond_3a

    if-eq v6, v3, :cond_38

    const/4 v4, 0x3

    if-eq v6, v4, :cond_36

    const/4 v0, 0x4

    if-ne v6, v0, :cond_35

    goto :goto_21

    :cond_35
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_26

    :cond_36
    invoke-interface {v2, v11, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_37

    goto :goto_23

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_38
    const/4 v2, 0x0

    invoke-virtual {v9, v2, v5}, Lo5c;->D2(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_39

    goto :goto_23

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_3a
    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2, v5}, Lo5c;->G2(IZLu;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_3b

    goto :goto_23

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_3c
    :goto_21
    iget-object v0, v9, Lo5c;->a1:Lef80;

    :cond_3d
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lh5c;

    instance-of v6, v4, Le5c;

    if-eqz v6, :cond_3e

    move-object v6, v4

    check-cast v6, Le5c;

    move-object v11, v6

    goto :goto_22

    :cond_3e
    move-object v11, v10

    :goto_22
    if-eqz v11, :cond_3f

    const/4 v15, 0x0

    const/16 v16, 0xdf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Le5c;->a(Le5c;Ljava/util/ArrayList;ZLg4c;ZI)Le5c;

    move-result-object v4

    :cond_3f
    invoke-virtual {v0, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v0, Lk5c;->a:Lk5c;

    invoke-interface {v2, v0, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_40

    goto :goto_23

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v0, v1, :cond_41

    :goto_24
    move-object v10, v1

    goto :goto_26

    :cond_41
    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v10

    :pswitch_11
    check-cast v9, Loe8;

    iget-object v0, v9, Loe8;->i1:Lef80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->v:I

    if-eqz v2, :cond_43

    if-ne v2, v8, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_42
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lu;->x:Ljava/lang/Object;

    check-cast v2, Lpc8;

    iget-object v3, v2, Lpc8;->b:Laes;

    iget-object v2, v2, Lpc8;->a:Laes;

    instance-of v3, v2, Lxds;

    if-eqz v3, :cond_44

    new-instance v2, Lme8;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v8}, Lme8;-><init>(ZZZ)V

    goto :goto_2a

    :cond_44
    const/4 v3, 0x0

    sget-object v4, Lyds;->b:Lyds;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-boolean v2, v9, Loe8;->r1:Z

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme8;

    goto :goto_2a

    :cond_45
    new-instance v2, Lme8;

    invoke-direct {v2, v3, v8, v3}, Lme8;-><init>(ZZZ)V

    goto :goto_2a

    :cond_46
    instance-of v2, v2, Lzds;

    if-eqz v2, :cond_4a

    new-instance v2, Lme8;

    iget v3, v5, Lu;->w:I

    if-lez v3, :cond_47

    move v4, v8

    goto :goto_27

    :cond_47
    const/4 v4, 0x0

    :goto_27
    if-nez v3, :cond_48

    move v3, v8

    :goto_28
    const/4 v6, 0x0

    goto :goto_29

    :cond_48
    const/4 v3, 0x0

    goto :goto_28

    :goto_29
    invoke-direct {v2, v4, v6, v3}, Lme8;-><init>(ZZZ)V

    :goto_2a
    iput v8, v5, Lu;->v:I

    invoke-virtual {v0, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_49

    move-object v10, v1

    goto :goto_2c

    :cond_49
    :goto_2b
    iput-boolean v8, v9, Loe8;->r1:Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_4a
    invoke-static {}, Ln5h;->c()V

    :goto_2c
    return-object v10

    :pswitch_12
    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lms0;

    check-cast v9, Lnl7;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lu;->w:I

    if-eqz v7, :cond_4d

    if-eq v7, v8, :cond_4c

    if-ne v7, v3, :cond_4b

    iget v0, v5, Lu;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_32

    :cond_4b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_4c
    iget v0, v5, Lu;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lms0;->Z()Z

    move-result v4

    xor-int/2addr v4, v8

    iget-object v7, v9, Lnl7;->W3:Lef80;

    instance-of v11, v0, Lks0;

    if-eqz v11, :cond_4e

    sget-object v0, Lks0;->a:Lks0;

    goto :goto_2e

    :cond_4e
    instance-of v11, v0, Lls0;

    if-eqz v11, :cond_4f

    check-cast v0, Lls0;

    iget-boolean v0, v0, Lls0;->a:Z

    new-instance v11, Lls0;

    invoke-direct {v11, v0, v4}, Lls0;-><init>(ZZ)V

    :goto_2d
    move-object v0, v11

    goto :goto_2e

    :cond_4f
    instance-of v11, v0, Ljs0;

    if-eqz v11, :cond_57

    check-cast v0, Ljs0;

    iget-boolean v0, v0, Ljs0;->a:Z

    new-instance v11, Ljs0;

    invoke-direct {v11, v0, v4}, Ljs0;-><init>(ZZ)V

    goto :goto_2d

    :goto_2e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v4, v5, Lu;->v:I

    iput v8, v5, Lu;->w:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_50

    goto :goto_31

    :cond_50
    move v0, v4

    :goto_2f
    iget-object v1, v9, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_51

    iget-object v1, v1, Lrz9;->o:Ljava/util/Map;

    sget-object v2, Lje7;->b:Lje7;

    const-string v2, "CHAT_BOT_ENABLED"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v0, v1, :cond_51

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_51
    if-eqz v0, :cond_52

    move v1, v8

    goto :goto_30

    :cond_52
    const/4 v1, 0x0

    :goto_30
    iput v0, v5, Lu;->v:I

    iput v3, v5, Lu;->w:I

    invoke-virtual {v9, v1, v5}, Lnl7;->J2(ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_53

    :goto_31
    move-object v10, v6

    goto :goto_35

    :cond_53
    :goto_32
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v1, v1, Lsp40;

    if-nez v1, :cond_56

    if-eqz v0, :cond_54

    move v7, v8

    goto :goto_33

    :cond_54
    const/4 v7, 0x0

    :goto_33
    sget-object v0, Lnl7;->b6:Lwqs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_55

    const v0, 0x7f140408

    goto :goto_34

    :cond_55
    const v0, 0x7f140405

    :goto_34
    iget-object v1, v9, Lnl7;->O3:Llz60;

    new-instance v2, Llpw;

    invoke-direct {v2, v0}, Llpw;-><init>(I)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_56
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_57
    invoke-static {}, Ln5h;->c()V

    :goto_35
    return-object v10

    :pswitch_13
    check-cast v9, Lvx80;

    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lbb7;

    iget-object v1, v0, Lbb7;->D1:Lscc;

    iget-object v2, v0, Lbb7;->s1:Lma5;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v6, v5, Lu;->v:I

    if-eqz v6, :cond_59

    if-ne v6, v8, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_36

    :cond_58
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lbb7;->p1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe10;

    iget-object v4, v9, Lvx80;->f:Ljava/lang/String;

    iput v8, v5, Lu;->v:I

    check-cast v0, Ld7f;

    invoke-virtual {v0, v4, v5}, Ld7f;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    move-object v10, v3

    goto :goto_37

    :cond_5a
    :goto_36
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, Lbb7;->N1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5b

    const-string v5, "onLivePanelItemClick: publisher is blocked, opening profile instead"

    invoke-static {v4, v3, v0, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    new-instance v0, Lh87;

    iget-object v3, v9, Lvx80;->f:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Lh87;-><init>(Ljava/lang/String;Lfdc;)V

    invoke-interface {v2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_5c
    new-instance v0, Le87;

    iget v3, v5, Lu;->w:I

    sget-object v4, Lay6;->b:Lay6;

    invoke-direct {v0, v9, v3, v1, v4}, Le87;-><init>(Lvx80;ILfdc;Lay6;)V

    invoke-interface {v2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v10

    :pswitch_14
    iget v0, v5, Lu;->w:I

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    iget-object v1, v5, Lu;->x:Ljava/lang/Object;

    check-cast v1, Lkz6;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lu;->v:I

    if-eqz v3, :cond_5e

    if-ne v3, v8, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lkz6;->S0:Lbz6;

    iput v8, v5, Lu;->v:I

    iget-object v3, v3, Lbz6;->a:Lc540;

    int-to-long v4, v0

    invoke-static {v3, v6, v4, v5}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_5f

    move-object v10, v2

    goto :goto_3a

    :cond_5f
    :goto_38
    sget-object v2, Lkz6;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_60

    const-string v5, "setNumberSetting: updated key="

    invoke-static {v5, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    iget-object v7, v1, Lkz6;->W0:Lef80;

    :cond_61
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liz6;

    instance-of v5, v4, Lwy6;

    if-eqz v5, :cond_62

    move-object v5, v4

    check-cast v5, Lwy6;

    iget-object v8, v5, Lwy6;->e:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    const/16 v4, 0x7e

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v4}, Lwy6;->a(Lwy6;IZI)Lwy6;

    move-result-object v4

    :cond_62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_63
    invoke-virtual {v7, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, v5, Lu;->w:I

    if-eqz v6, :cond_67

    if-eq v6, v8, :cond_66

    if-eq v6, v3, :cond_65

    const/4 v1, 0x3

    if-ne v6, v1, :cond_64

    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lhr6;

    check-cast v0, Ldch;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_64
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_65
    iget v1, v5, Lu;->v:I

    iget-object v2, v5, Lu;->x:Ljava/lang/Object;

    check-cast v2, Lhr6;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_66
    iget v7, v5, Lu;->v:I

    iget-object v4, v5, Lu;->x:Ljava/lang/Object;

    check-cast v4, Lhr6;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_3b

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lhr6;

    iget-object v4, v9, Lhr6;->Y0:Ldch;

    if-eqz v4, :cond_6b

    iget-object v6, v9, Lhr6;->R0:Llq10;

    iget-object v7, v9, Lhr6;->a1:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0xfdf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v26}, Ldch;->a(Ldch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;ZI)Ldch;

    move-result-object v4

    iput-object v9, v5, Lu;->x:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v5, Lu;->v:I

    iput v8, v5, Lu;->w:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v4, v5}, Luaf;->z(Ldch;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_68

    goto :goto_3d

    :cond_68
    const/4 v7, 0x0

    :goto_3b
    check-cast v4, Lqk40;

    instance-of v4, v4, Lpk40;

    if-eqz v4, :cond_6a

    iget-object v4, v9, Lhr6;->b1:Ldqx;

    sget-object v6, Lcu10;->c:Lcu10;

    invoke-virtual {v4, v6}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object v9, v5, Lu;->x:Ljava/lang/Object;

    iput v7, v5, Lu;->v:I

    iput v3, v5, Lu;->w:I

    invoke-static {v1, v2, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    goto :goto_3d

    :cond_69
    move v1, v7

    move-object v2, v9

    :goto_3c
    iget-object v2, v2, Lhr6;->Z0:Llz60;

    iput-object v10, v5, Lu;->x:Ljava/lang/Object;

    iput v1, v5, Lu;->v:I

    const/4 v4, 0x3

    iput v4, v5, Lu;->w:I

    sget-object v1, Ldby;->a:Ldby;

    invoke-virtual {v2, v1, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6b

    :goto_3d
    move-object v10, v0

    goto :goto_3f

    :cond_6a
    iget-object v0, v9, Lhr6;->b1:Ldqx;

    sget-object v1, Lcu10;->a:Lcu10;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_6b
    :goto_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v10

    :pswitch_16
    const-string v0, "Result of visible="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->w:I

    const-string v3, "CardInfoBottomSheetViewModel"

    if-eqz v2, :cond_6d

    if-ne v2, v8, :cond_6c

    iget v1, v5, Lu;->v:I

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v4, p1

    goto :goto_40

    :catch_1
    move-exception v0

    goto :goto_42

    :cond_6c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_6d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v5, Lu;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v8

    check-cast v9, Lz86;

    iget-object v4, v9, Lz86;->R0:Lk96;

    iget-object v6, v9, Lz86;->e1:Le96;

    iget-object v6, v6, Le96;->b:Ls76;

    iget-object v6, v6, Ls76;->a:Ljava/lang/String;

    iput v2, v5, Lu;->v:I

    iput v8, v5, Lu;->w:I

    invoke-virtual {v4, v5, v6, v2}, Lk96;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6e

    move-object v10, v1

    goto :goto_44

    :cond_6e
    move v1, v2

    :goto_40
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_6f

    move v7, v8

    goto :goto_41

    :cond_6f
    const/4 v7, 0x0

    :goto_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_43

    :goto_42
    const-string v1, "Exception while updating visible"

    invoke-static {v3, v1, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_43
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v10

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lu;->v:I

    if-eqz v1, :cond_71

    if-eq v1, v8, :cond_70

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_70
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lu;->x:Ljava/lang/Object;

    check-cast v1, Lwgj;

    iget-object v2, v1, Lwgj;->n:Llz60;

    new-instance v3, Lo64;

    check-cast v9, Ly64;

    iget v4, v5, Lu;->w:I

    const/4 v6, 0x0

    invoke-direct {v3, v9, v1, v4, v6}, Lo64;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v8, v5, Lu;->v:I

    invoke-virtual {v2, v3, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_45
    return-object v10

    :pswitch_18
    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->w:I

    if-eqz v2, :cond_74

    if-eq v2, v8, :cond_73

    if-ne v2, v3, :cond_72

    iget v2, v5, Lu;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_72
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_73
    iget v2, v5, Lu;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_46
    const/16 v2, 0x65

    if-ge v7, v2, :cond_77

    new-instance v2, Ldzg;

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4, v7}, Ldzg;-><init>(Ljava/lang/String;I)V

    iput-object v0, v5, Lu;->x:Ljava/lang/Object;

    iput v7, v5, Lu;->v:I

    iput v8, v5, Lu;->w:I

    invoke-interface {v0, v2, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_75

    goto :goto_48

    :cond_75
    move v2, v7

    :goto_47
    iput-object v0, v5, Lu;->x:Ljava/lang/Object;

    iput v2, v5, Lu;->v:I

    iput v3, v5, Lu;->w:I

    const-wide/16 v6, 0x32

    invoke-static {v6, v7, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_76

    :goto_48
    move-object v10, v1

    goto :goto_4a

    :cond_76
    :goto_49
    add-int/lit8 v7, v2, 0x1

    goto :goto_46

    :cond_77
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v10

    :pswitch_19
    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lzi2;

    check-cast v9, Lh6g0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->v:I

    if-eqz v2, :cond_79

    if-ne v2, v8, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4b

    :cond_78
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lcom/tango/auction/proto/api/v1/LotListByTagRequest;

    new-instance v3, Lcom/tango/auction/proto/api/v1/LotListByTagParams;

    iget-object v4, v0, Lzi2;->b:Lni2;

    iget-object v4, v4, Lni2;->a:Ljava/lang/String;

    new-instance v6, Lcom/tango/auction/proto/api/v1/LotListParams;

    iget-object v7, v9, Lh6g0;->c:Ljava/lang/Object;

    check-cast v7, Lbj2;

    iget-object v7, v7, Lbj2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "nft.auction.current.id"

    const-string v12, ""

    invoke-interface {v7, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Lcom/tango/auction/proto/api/v1/Page;

    iget v0, v0, Lzi2;->a:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, v5, Lu;->w:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {v11, v12, v13, v0}, Lcom/tango/auction/proto/api/v1/Page;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    const/16 v12, 0x6d

    invoke-direct {v6, v10, v7, v11, v12}, Lcom/tango/auction/proto/api/v1/LotListParams;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tango/auction/proto/api/v1/Page;I)V

    invoke-direct {v3, v4, v6, v0}, Lcom/tango/auction/proto/api/v1/LotListByTagParams;-><init>(Ljava/lang/String;Lcom/tango/auction/proto/api/v1/LotListParams;Ldl5;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/tango/auction/proto/api/v1/LotListByTagRequest;-><init>(Ljava/util/List;Ldl5;)V

    iget-object v0, v9, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lth2;

    iput v8, v5, Lu;->v:I

    new-instance v3, Lf6g0;

    sget-object v4, Lph2;->b:Lph2;

    invoke-direct {v3, v0, v4}, Lf6g0;-><init>(Lth2;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/tango/auction/proto/api/v1/LotListByTagRequest;->a:Lsvs;

    sget-object v4, Lcom/tango/auction/proto/api/v1/LotListByTagResponse;->a:Ltvs;

    invoke-virtual {v3, v2, v0, v4, v5}, Lf6g0;->j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7a

    move-object v10, v1

    goto :goto_4d

    :cond_7a
    :goto_4b
    check-cast v0, Lcom/tango/auction/proto/api/v1/LotListByTagResponse;

    if-eqz v0, :cond_7c

    :try_start_6
    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/LotListByTagResponse;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/LotListByTag;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/LotListByTag;->b()Lcom/tango/auction/proto/api/v1/LotList;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/LotList;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7b
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/auction/proto/api/v1/Lot;

    iget-object v3, v9, Lh6g0;->e:Ljava/lang/Object;

    check-cast v3, Lox0;

    invoke-static {v2, v3}, Ljhb;->C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7c
    sget-object v1, Llqh;->a:Llqh;

    :cond_7d
    new-instance v10, Lpk40;

    invoke-direct {v10, v1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4d

    :catch_2
    move-exception v0

    new-instance v10, Lnk40;

    invoke-direct {v10, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4d
    return-object v10

    :catch_3
    move-exception v0

    throw v0

    :pswitch_1a
    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lqe2;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lu;->v:I

    if-eqz v2, :cond_7f

    if-ne v2, v8, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_7e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqe2;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v5, Lu;->w:I

    if-ne v2, v3, :cond_80

    iget-object v0, v0, Lqe2;->i:Ljava/lang/Object;

    check-cast v0, Loe2;

    check-cast v9, Lpwy;

    iput v8, v5, Lu;->v:I

    invoke-virtual {v0, v9, v5}, Loe2;->a(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_80

    move-object v10, v1

    goto :goto_4f

    :cond_80
    :goto_4e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v10

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lu;->v:I

    if-eqz v1, :cond_82

    if-ne v1, v8, :cond_81

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_50

    :cond_81
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_82
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lu;->x:Ljava/lang/Object;

    check-cast v1, Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Lg9;

    check-cast v9, Ljava/lang/String;

    iget v2, v5, Lu;->w:I

    iput v8, v5, Lu;->v:I

    invoke-virtual {v1, v2, v5, v9}, Lg9;->d(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    move-object v10, v0

    goto :goto_51

    :cond_83
    move-object v0, v1

    :goto_50
    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_51
    return-object v10

    :pswitch_1c
    check-cast v9, Lw;

    iget-object v0, v5, Lu;->x:Ljava/lang/Object;

    check-cast v0, Lv;

    iget-object v1, v0, Lv;->b:Ls0;

    iget-object v0, v0, Lv;->d:Lkotlin/Lazy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v5, Lu;->w:I

    if-eqz v6, :cond_86

    if-eq v6, v8, :cond_85

    if-ne v6, v3, :cond_84

    iget v0, v5, Lu;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    const/4 v6, 0x0

    goto/16 :goto_57

    :cond_84
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_85
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_52

    :cond_86
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v5, Lu;->w:I

    invoke-virtual {v1, v5}, Ls0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_87

    goto/16 :goto_56

    :cond_87
    :goto_52
    check-cast v4, Ljava/lang/String;

    sget-object v6, Lv;->e:Lwqs;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    const-string v7, "ai_avatar_last_campaign"

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "edit_profile_tooltip_shown_count"

    const-string v12, "profile_tooltip_shown_count"

    if-nez v6, :cond_8a

    sget-object v6, Lv;->e:Lwqs;

    iget-object v13, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_88

    const-string v15, "shouldShowTooltip: campaign changed, resetting counters, campaign="

    invoke-static {v15, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v13, v6, v15, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x0

    invoke-interface {v0, v12, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v4

    if-nez v4, :cond_89

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_53

    :cond_89
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_53
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_55

    :cond_8a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8c

    if-ne v4, v8, :cond_8b

    goto :goto_54

    :cond_8b
    invoke-static {}, Ln5h;->c()V

    goto :goto_59

    :cond_8c
    move-object v11, v12

    :goto_54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_55
    iput v0, v5, Lu;->v:I

    iput v3, v5, Lu;->w:I

    iget-object v1, v1, Ls0;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ai.avatars.tooltip.show.limit"

    const/16 v4, 0x14

    invoke-static {v1, v3, v4, v5}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8d

    :goto_56
    move-object v10, v2

    goto :goto_59

    :cond_8d
    :goto_57
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_8e

    move v7, v8

    goto :goto_58

    :cond_8e
    move v7, v6

    :goto_58
    sget-object v2, Lv;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "shouldShowTooltip: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", shownAmount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showLimit="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_59
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.class public final Lndt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/main_screen/presentation/MainScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lndt;->u:I

    iput-object p1, p0, Lndt;->w:Lme/tango/main_screen/presentation/MainScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lndt;->u:I

    iget-object p0, p0, Lndt;->w:Lme/tango/main_screen/presentation/MainScreenActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lndt;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lndt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lndt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lndt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lndt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lndt;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lndt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lndt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lndt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lndt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lndt;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lndt;->w:Lme/tango/main_screen/presentation/MainScreenActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lndt;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/main_screen/presentation/MainScreenActivity;->r:Lkpq;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    iget-object p1, p1, Le0g;->n:Lef80;

    new-instance v1, Lmdt;

    invoke-direct {v1, v2, v3}, Lmdt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;I)V

    iput v3, p0, Lndt;->v:I

    new-instance v2, Lj3j;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lndt;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/main_screen/presentation/MainScreenActivity;->G:Lkpq;

    if-eqz p1, :cond_5

    move-object v4, p1

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v1, Lp300;->a:Lp300;

    iput v3, p0, Lndt;->v:I

    invoke-virtual {p1, v1, p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->restorePipTask(Lp300;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lndt;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/main_screen/presentation/MainScreenActivity;->y:Lkpq;

    if-eqz p1, :cond_9

    move-object v4, p1

    :cond_9
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnc;

    iget-object p1, p1, Lgnc;->b:Los6;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v4, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v4}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lsd2;

    const/16 v4, 0x18

    invoke-direct {v1, v2, v4}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lndt;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lndt;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    iget-object p1, v2, Lme/tango/main_screen/presentation/MainScreenActivity;->q:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdt;

    iget-object p1, p1, Lvdt;->i1:Llz60;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v4, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v4}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lmdt;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lmdt;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;I)V

    iput v3, p0, Lndt;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

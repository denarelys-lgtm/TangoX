.class public final Ld9y;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Le9y;

.field public x:Lm88;


# direct methods
.method public constructor <init>(Le9y;Lm88;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld9y;->u:I

    iput-object p1, p0, Ld9y;->w:Le9y;

    iput-object p2, p0, Ld9y;->x:Lm88;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Le9y;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld9y;->u:I

    .line 12
    iput-object p1, p0, Ld9y;->w:Le9y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ld9y;->u:I

    iget-object v0, p0, Ld9y;->w:Le9y;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld9y;

    iget-object p0, p0, Ld9y;->x:Lm88;

    invoke-direct {p1, v0, p0, p2}, Ld9y;-><init>(Le9y;Lm88;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Ld9y;

    invoke-direct {p0, v0, p2}, Ld9y;-><init>(Le9y;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld9y;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld9y;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld9y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld9y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld9y;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld9y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld9y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ld9y;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9y;->w:Le9y;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ld9y;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Le9y;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia20;

    iget-object v1, p0, Ld9y;->x:Lm88;

    sget-object v6, Lvc20;->K:Lvc20;

    iput v2, p0, Ld9y;->v:I

    invoke-virtual {p1, v1, v6, v4, p0}, Lia20;->a(Lm88;Lvc20;Lw920;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_4

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_3

    move-object p0, v4

    :cond_3
    check-cast p0, Loc20;

    if-eqz p0, :cond_4

    iget-object p0, p0, Loc20;->a:Ldd20;

    goto :goto_1

    :cond_4
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_5

    iget-object p1, p0, Ldd20;->a:Lqc20;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    sget-object v1, Lqc20;->a:Lqc20;

    if-ne p1, v1, :cond_7

    iget-object p1, v0, Le9y;->c1:Lef80;

    :cond_6
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrg5;

    invoke-static {v1, v3, v2}, Lrg5;->a(Lrg5;ZI)Lrg5;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Le9y;->D2()V

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    iget-object v4, p0, Ldd20;->f:Lq18;

    :cond_8
    instance-of p0, v4, Ln18;

    if-nez p0, :cond_9

    iget-object p0, v0, Le9y;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    sget-object p1, Liby;->b:Liby;

    const-string p1, "Offer Processing Error"

    invoke-interface {p0, p1}, Lwd4;->R8(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v0, Le9y;->c1:Lef80;

    :cond_a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lrg5;

    const/4 v1, 0x5

    invoke-static {p1, v3, v1}, Lrg5;->a(Lrg5;ZI)Lrg5;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ld9y;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_d

    if-eq v5, v2, :cond_c

    if-ne v5, v6, :cond_b

    iget-object v0, p0, Ld9y;->x:Lm88;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld9y;->w:Le9y;

    iget-object p1, p1, Le9y;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9y;

    iput v2, p0, Ld9y;->v:I

    invoke-virtual {p1, p0}, Lc9y;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_8

    :cond_e
    :goto_5
    check-cast p1, Lm88;

    iget-object v1, p0, Ld9y;->w:Le9y;

    if-nez p1, :cond_f

    iget-object p1, v1, Le9y;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object v0, Liby;->b:Liby;

    const-string v0, "No Offer Received"

    invoke-interface {p1, v0}, Lwd4;->R8(Ljava/lang/String;)V

    iget-object p0, p0, Ld9y;->w:Le9y;

    invoke-virtual {p0}, Le9y;->D2()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_f
    iput-object p1, v1, Le9y;->Z0:Lm88;

    iget-object v1, p0, Ld9y;->w:Le9y;

    iget-object v1, v1, Le9y;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm88;->l()Lyvc;

    move-result-object v1

    invoke-interface {p1}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lyvc;->a:Li88;

    invoke-interface {v2}, Lx88;->a()I

    move-result v8

    sget-object v2, Llg8;->a:Ljava/text/DecimalFormat;

    iget-object v5, v1, Lyvc;->a:Li88;

    invoke-interface {v5}, Lx88;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lyvc;->e()Lvz00;

    move-result-object v1

    invoke-interface {v5}, Lx88;->b()Lvz00;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object v4, v1

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v4}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_6
    move-object v11, v1

    goto :goto_7

    :cond_11
    const-string v1, ""

    goto :goto_6

    :goto_7
    invoke-interface {v5}, Lx88;->b()Lvz00;

    move-result-object v1

    invoke-static {v1}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lmtx;

    invoke-direct/range {v7 .. v12}, Lmtx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld9y;->w:Le9y;

    iget-object v1, v1, Le9y;->b1:Lef80;

    invoke-static {v7}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    iput-object p1, p0, Ld9y;->x:Lm88;

    iput v6, p0, Ld9y;->v:I

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_12

    :goto_8
    move-object v4, v0

    goto :goto_a

    :cond_12
    move-object v0, p1

    :goto_9
    iget-object p1, p0, Ld9y;->w:Le9y;

    iget-object p1, p1, Le9y;->c1:Lef80;

    :cond_13
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrg5;

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lrg5;->a(Lrg5;ZI)Lrg5;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p0, p0, Ld9y;->w:Le9y;

    iget-object p0, p0, Le9y;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {v0}, Lm88;->l()Lyvc;

    move-result-object p1

    iget-object p1, p1, Lyvc;->a:Li88;

    invoke-interface {p1}, Li88;->d()Lbwp;

    move-result-object p1

    iget-object p1, p1, Lbwp;->e:Ljava/lang/String;

    invoke-static {v0}, Le9y;->E2(Lm88;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v0

    iget-object v0, v0, Lvz00;->b:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, Lwd4;->w9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

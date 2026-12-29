.class public final Lngt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwgt;


# direct methods
.method public synthetic constructor <init>(Lwgt;I)V
    .locals 0

    iput p2, p0, Lngt;->a:I

    iput-object p1, p0, Lngt;->b:Lwgt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkxf0;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Logt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Logt;

    iget v1, v0, Logt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Logt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Logt;

    invoke-direct {v0, p0, p2}, Logt;-><init>(Lngt;Lmy9;)V

    :goto_0
    iget-object p2, v0, Logt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Logt;->x:I

    const/4 v3, 0x0

    iget-object p0, p0, Lngt;->b:Lwgt;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Logt;->u:Ljxf0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Ljxf0;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lwgt;->a1:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq10;

    move-object v2, p1

    check-cast v2, Ljxf0;

    iget-object v6, v2, Ljxf0;->b:Ljava/lang/String;

    iput-object v2, v0, Logt;->u:Ljxf0;

    iput v5, v0, Logt;->x:I

    check-cast p2, Luaf;

    invoke-virtual {p2, v6, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lwgt;->V1:Llz60;

    new-instance p2, Ltft;

    invoke-direct {p2, p1}, Ltft;-><init>(Lkxf0;)V

    iput-object v3, v0, Logt;->u:Ljxf0;

    iput v4, v0, Logt;->x:I

    invoke-virtual {p0, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsgt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsgt;

    iget v1, v0, Lsgt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsgt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsgt;

    invoke-direct {v0, p0, p2}, Lsgt;-><init>(Lngt;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lsgt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsgt;->w:I

    const/4 v3, 0x1

    iget-object p0, p0, Lngt;->b:Lwgt;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    iget-object p1, p0, Lwgt;->K1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lghf;

    iput v3, v0, Lsgt;->w:I

    iget-object p1, p1, Lghf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "redirect.to.stream.enabled"

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwgt;->N1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7z;

    invoke-virtual {p1}, Lm7z;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwgt;->j1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4g;

    iget-object p1, p1, Lj4g;->a:Ls0d;

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lwgt;->m2:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lwgt;->b2:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean v3, p0, Lwgt;->b2:Z

    iget-object p1, p0, Lwgt;->c2:Llz60;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwgt;->O1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->e5()V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lngt;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lngt;->b:Lwgt;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, v2, Lwgt;->V1:Llz60;

    sget-object p1, Lpft;->a:Lpft;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lngt;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkxf0;

    invoke-virtual {p0, p1, p2}, Lngt;->a(Lkxf0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object p0, v2, Lwgt;->f2:Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ligt;

    new-instance v3, Lggt;

    iget-object v0, p2, Ligt;->j:Lggt;

    iget-boolean v7, v0, Lggt;->a:Z

    iget-object v0, v2, Lwgt;->E1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9x;

    iget-object v0, v0, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "news.center.tooltip.display.period"

    const/16 v5, 0x1388

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    invoke-direct/range {v3 .. v8}, Lggt;-><init>(JLjava/lang/String;ZZ)V

    const/16 v0, 0x7bff

    invoke-static {p2, v1, v3, v1, v0}, Ligt;->a(Ligt;Lfgt;Lggt;Lhgt;I)Ligt;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object p2, Lg5b0;->q2:Lg5b0;

    iget-object v0, v2, Lwgt;->f2:Lef80;

    iget-object v2, v2, Lwgt;->S1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "unreadChatBadge.collect: "

    invoke-static {p0, p1, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p2, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ligt;

    new-instance v2, Lfgt;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ligt;

    iget-object v3, v3, Ligt;->e:Lfgt;

    iget-boolean v3, v3, Lfgt;->a:Z

    long-to-int p0, p0

    invoke-direct {v2, v3, p0}, Lfgt;-><init>(ZI)V

    const/16 p0, 0x7fef

    invoke-static {p2, v2, v1, v1, p0}, Ligt;->a(Ligt;Lfgt;Lggt;Lhgt;I)Ligt;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Li9c0;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lkbt;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v3, v2, Lwgt;->S1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "preInvalidateMenus: toolbarState:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "  mainPage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v2, p0, p1, p2}, Lwgt;->E2(Li9c0;Lkbt;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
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

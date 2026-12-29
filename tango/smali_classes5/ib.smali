.class public final Lib;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpb;


# direct methods
.method public synthetic constructor <init>(Lpb;Lmy9;I)V
    .locals 0

    iput p3, p0, Lib;->u:I

    iput-object p1, p0, Lib;->w:Lpb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lib;->u:I

    iget-object p0, p0, Lib;->w:Lpb;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lib;-><init>(Lpb;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lib;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lib;-><init>(Lpb;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lib;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lib;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lib;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lib;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lib;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lib;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lib;->w:Lpb;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lib;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpb;->X0:Lef80;

    new-instance v1, Lmb;

    invoke-direct {v1, p1, v4}, Lmb;-><init>(Lqrj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iget-object v1, v2, Lpb;->W0:Lfa;

    iget-object v1, v1, Lfa;->h:Lj530;

    invoke-static {v1}, Ljvy;->x(Lqrj;)Lk3j;

    move-result-object v1

    new-instance v6, Ljb;

    invoke-direct {v6, v2, v3, v4}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v7, Lhb;

    invoke-direct {v7, v2, v5}, Lhb;-><init>(Lpb;I)V

    iput v5, p0, Lib;->v:I

    const/4 v2, 0x2

    new-array v2, v2, [Lqrj;

    aput-object p1, v2, v4

    aput-object v1, v2, v5

    sget-object p1, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    const/16 v4, 0xf

    invoke-direct {v1, v6, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v1, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, v2, Lpb;->S0:Lpc;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lib;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Lvc;

    invoke-virtual {p1}, Lvc;->c()V

    check-cast v0, Lvc;

    iget-object p1, v0, Lvc;->d:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v0, Lhb;

    invoke-direct {v0, v2, v4}, Lhb;-><init>(Lpb;I)V

    iput v5, p0, Lib;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v3, v6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

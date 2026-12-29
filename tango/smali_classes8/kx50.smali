.class public final Lkx50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:Lurj;

.field public w:I

.field public synthetic x:Lurj;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lsx50;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lsx50;)V
    .locals 0

    iput p1, p0, Lkx50;->u:I

    iput-object p3, p0, Lkx50;->z:Lsx50;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkx50;->u:I

    iget-object p0, p0, Lkx50;->z:Lsx50;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkx50;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p0}, Lkx50;-><init>(ILmy9;Lsx50;)V

    iput-object p1, v0, Lkx50;->x:Lurj;

    iput-object p2, v0, Lkx50;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lkx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkx50;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p0}, Lkx50;-><init>(ILmy9;Lsx50;)V

    iput-object p1, v0, Lkx50;->x:Lurj;

    iput-object p2, v0, Lkx50;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lkx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkx50;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lkx50;->z:Lsx50;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkx50;->x:Lurj;

    iget-object v6, p0, Lkx50;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lkx50;->w:I

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lkx50;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ldx50;

    iget-object p1, v2, Lsx50;->S0:Lmd10;

    iget-object v1, v6, Ldx50;->a:Ljava/lang/String;

    iput-object v5, p0, Lkx50;->x:Lurj;

    iput-object v5, p0, Lkx50;->y:Ljava/lang/Object;

    iput-object v0, p0, Lkx50;->v:Lurj;

    iput v3, p0, Lkx50;->w:I

    invoke-virtual {p1, v1, p0}, Lmd10;->E(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lxuy;

    iget-object p1, p1, Lxuy;->a:Lqrj;

    new-instance v1, Lpx50;

    invoke-direct {v1, p1, v2, v4}, Lpx50;-><init>(Lqrj;Lsx50;I)V

    invoke-static {v1, v2}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object v5, p0, Lkx50;->x:Lurj;

    iput-object v5, p0, Lkx50;->y:Ljava/lang/Object;

    iput-object v5, p0, Lkx50;->v:Lurj;

    iput v4, p0, Lkx50;->w:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    :goto_1
    move-object v5, v7

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lkx50;->x:Lurj;

    iget-object v6, p0, Lkx50;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lkx50;->w:I

    if-eqz v8, :cond_7

    if-eq v8, v3, :cond_6

    if-ne v8, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v0, p0, Lkx50;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ldx50;

    iget-object p1, v2, Lsx50;->T0:Lgyq;

    iget-object v1, v6, Ldx50;->a:Ljava/lang/String;

    iput-object v5, p0, Lkx50;->x:Lurj;

    iput-object v5, p0, Lkx50;->y:Ljava/lang/Object;

    iput-object v0, p0, Lkx50;->v:Lurj;

    iput v3, p0, Lkx50;->w:I

    invoke-virtual {p1, v1, p0}, Lgyq;->w(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lxuy;

    iget-object p1, p1, Lxuy;->a:Lqrj;

    new-instance v1, Lpx50;

    invoke-direct {v1, p1, v2, v3}, Lpx50;-><init>(Lqrj;Lsx50;I)V

    invoke-static {v1, v2}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object v5, p0, Lkx50;->x:Lurj;

    iput-object v5, p0, Lkx50;->y:Ljava/lang/Object;

    iput-object v5, p0, Lkx50;->v:Lurj;

    iput v4, p0, Lkx50;->w:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_5
    move-object v5, v7

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

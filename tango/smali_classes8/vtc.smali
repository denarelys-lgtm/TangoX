.class public final Lvtc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lp1q;

.field public final synthetic x:Lfk8;

.field public final synthetic y:Lauc;


# direct methods
.method public constructor <init>(Lp1q;Lauc;Lfk8;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvtc;->u:I

    .line 14
    iput-object p1, p0, Lvtc;->w:Lp1q;

    iput-object p2, p0, Lvtc;->y:Lauc;

    iput-object p3, p0, Lvtc;->x:Lfk8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lp1q;Lfk8;Lauc;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvtc;->u:I

    iput-object p1, p0, Lvtc;->w:Lp1q;

    iput-object p2, p0, Lvtc;->x:Lfk8;

    iput-object p3, p0, Lvtc;->y:Lauc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lvtc;->u:I

    iget-object v0, p0, Lvtc;->y:Lauc;

    iget-object v1, p0, Lvtc;->x:Lfk8;

    iget-object p0, p0, Lvtc;->w:Lp1q;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvtc;

    invoke-direct {p1, p0, v1, v0, p2}, Lvtc;-><init>(Lp1q;Lfk8;Lauc;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvtc;

    invoke-direct {p1, p0, v0, v1, p2}, Lvtc;-><init>(Lp1q;Lauc;Lfk8;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvtc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvtc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvtc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvtc;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lvtc;->y:Lauc;

    iget-object v3, p0, Lvtc;->x:Lfk8;

    iget-object v4, p0, Lvtc;->w:Lp1q;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lvtc;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ls3q;

    iget-object p1, v4, Ls3q;->A:Llz60;

    new-instance v4, Lysc;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v7, v5}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, p1, v4}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lhtc;

    invoke-direct {p1, v2, v1}, Lhtc;-><init>(Lauc;I)V

    iput v6, p0, Lvtc;->v:I

    invoke-virtual {v3, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lvtc;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ls3q;

    iget-object p1, v4, Ls3q;->s:Lef80;

    new-instance v4, Lysc;

    invoke-direct {v4, v3, v7, v1}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v4}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lsd2;

    const/16 v3, 0xe

    invoke-direct {p1, v2, v3}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lvtc;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v7, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lhve;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/fragment/app/Fragment;

.field public final synthetic y:Lnve;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lnve;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhve;->u:I

    .line 12
    iput-object p1, p0, Lhve;->x:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lhve;->y:Lnve;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lnve;Landroidx/fragment/app/Fragment;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhve;->u:I

    iput-object p1, p0, Lhve;->y:Lnve;

    iput-object p2, p0, Lhve;->x:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhve;->u:I

    iget-object v1, p0, Lhve;->y:Lnve;

    iget-object p0, p0, Lhve;->x:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhve;

    invoke-direct {v0, p0, v1, p2}, Lhve;-><init>(Landroidx/fragment/app/Fragment;Lnve;Lmy9;)V

    iput-object p1, v0, Lhve;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhve;

    invoke-direct {v0, v1, p0, p2}, Lhve;-><init>(Lnve;Landroidx/fragment/app/Fragment;Lmy9;)V

    iput-object p1, v0, Lhve;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhve;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfx20;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lhve;->u:I

    iget-object v1, p0, Lhve;->x:Landroidx/fragment/app/Fragment;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhve;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lfx20;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhve;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnve;->T:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const-string v5, "observeLeaderboardUpdateEvents: showing leaderboard update"

    invoke-static {v4, v2, p1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v9

    iget-object v8, p0, Lhve;->y:Lnve;

    iget-object p1, v8, Lnve;->v:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v5, Ldg7;

    const/16 v6, 0x1a

    invoke-direct/range {v5 .. v10}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lhve;->w:Ljava/lang/Object;

    iput v3, p0, Lhve;->v:I

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lhve;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lhve;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhve;->y:Lnve;

    iget-object v2, p1, Lnve;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1w;

    iget-object v2, v2, Lk1w;->b:Llz60;

    new-instance v6, Lrvc;

    const/16 v7, 0x16

    invoke-direct {v6, p1, v0, v1, v7}, Lrvc;-><init>(Ljava/lang/Object;Lj7a;Ljava/lang/Object;I)V

    iput-object v4, p0, Lhve;->w:Ljava/lang/Object;

    iput v3, p0, Lhve;->v:I

    invoke-virtual {v2, v6, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v5

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

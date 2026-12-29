.class public final Lbxq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lcxq;


# direct methods
.method public synthetic constructor <init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Ljava/util/List;Lcxq;Lmy9;I)V
    .locals 0

    iput p5, p0, Lbxq;->u:I

    iput-object p1, p0, Lbxq;->w:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iput-object p2, p0, Lbxq;->x:Ljava/util/List;

    iput-object p3, p0, Lbxq;->y:Lcxq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lbxq;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lbxq;

    iget-object v3, p0, Lbxq;->y:Lcxq;

    const/4 v5, 0x1

    iget-object v1, p0, Lbxq;->w:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iget-object v2, p0, Lbxq;->x:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbxq;-><init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Ljava/util/List;Lcxq;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lbxq;

    move-object v5, v4

    iget-object v4, p0, Lbxq;->y:Lcxq;

    const/4 v6, 0x0

    iget-object v2, p0, Lbxq;->w:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iget-object v3, p0, Lbxq;->x:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lbxq;-><init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Ljava/util/List;Lcxq;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbxq;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbxq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbxq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbxq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbxq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbxq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbxq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbxq;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lbxq;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v3, Lbxq;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v4, p0, Lbxq;->w:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iget-object v5, p0, Lbxq;->x:Ljava/util/List;

    iget-object v6, p0, Lbxq;->y:Lcxq;

    invoke-direct/range {v3 .. v8}, Lbxq;-><init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Ljava/util/List;Lcxq;Lmy9;I)V

    iput v2, p0, Lbxq;->v:I

    invoke-static {v4, p1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lbxq;->v:I

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->o:I

    iget-object p1, p0, Lbxq;->w:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    invoke-virtual {p1}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object v1

    iget-object v1, v1, Ldxq;->W0:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    new-instance v4, Lotd;

    iget-object v5, p0, Lbxq;->y:Lcxq;

    const/16 v6, 0x19

    iget-object v7, p0, Lbxq;->x:Ljava/util/List;

    invoke-direct {v4, v6, v7, v5, p1}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lbxq;->v:I

    iget-object p1, v1, Lj530;->a:Lbf80;

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

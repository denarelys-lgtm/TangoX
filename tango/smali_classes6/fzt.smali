.class public final Lfzt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfzt;->u:I

    iput-object p1, p0, Lfzt;->w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfzt;->u:I

    iget-object p0, p0, Lfzt;->w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfzt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lfzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfzt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfzt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfzt;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfzt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfzt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfzt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfzt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfzt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfzt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfzt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfzt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfzt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfzt;->u:I

    iget-object v1, p0, Lfzt;->w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfzt;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v2, Lfzt;

    invoke-direct {v2, v1, v3, v4}, Lfzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V

    iput v4, p0, Lfzt;->v:I

    invoke-static {v1, p1, v2, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v5, p0, Lfzt;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v1}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p1

    iget-object v2, p1, Lw1u;->t1:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iget-object p1, p1, Lw1u;->T0:Lb86;

    iget-object p1, p1, Lb86;->l:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lqrj;

    const/4 v5, 0x0

    aput-object v2, v3, v5

    aput-object p1, v3, v4

    sget p1, Lfuj;->a:I

    invoke-static {v3}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v2, Lczt;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lczt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V

    iput v4, p0, Lfzt;->v:I

    invoke-virtual {p1, v2, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfzt;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->V0:Lgnc;

    if-eqz p1, :cond_8

    move-object v3, p1

    :cond_8
    iget-object p1, v3, Lgnc;->b:Los6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v2

    sget-object v3, Lh4r;->d:Lh4r;

    invoke-static {p1, v2, v3}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v2, Lsd2;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lfzt;->v:I

    invoke-virtual {p1, v2, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v3, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

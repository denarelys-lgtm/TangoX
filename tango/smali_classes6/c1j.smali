.class public final Lc1j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V
    .locals 0

    iput p3, p0, Lc1j;->u:I

    iput-object p1, p0, Lc1j;->w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lc1j;->u:I

    iget-object p0, p0, Lc1j;->w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc1j;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc1j;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lc1j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lc1j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lmy9;I)V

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

    iget v0, p0, Lc1j;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc1j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc1j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc1j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc1j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc1j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc1j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc1j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc1j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc1j;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lc1j;->w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc1j;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->l1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lb1j;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5}, Lb1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V

    iput v3, p0, Lc1j;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc1j;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->k1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lb1j;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lb1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V

    iput v3, p0, Lc1j;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc1j;->v:I

    if-eqz v5, :cond_7

    if-eq v5, v3, :cond_6

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->j1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lb1j;

    invoke-direct {v1, v2, v3}, Lb1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V

    iput v3, p0, Lc1j;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lq3g;->e()V

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc1j;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->h1:Lh530;

    new-instance v1, Lb1j;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lb1j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;I)V

    iput v3, p0, Lc1j;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v4, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

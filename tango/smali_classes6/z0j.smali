.class public final Lz0j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

.field public final synthetic x:Lcxk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V
    .locals 0

    iput p4, p0, Lz0j;->u:I

    iput-object p1, p0, Lz0j;->w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iput-object p2, p0, Lz0j;->x:Lcxk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lz0j;->u:I

    iget-object v0, p0, Lz0j;->x:Lcxk;

    iget-object p0, p0, Lz0j;->w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz0j;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz0j;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lz0j;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lz0j;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lz0j;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lz0j;-><init>(Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;Lcxk;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz0j;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz0j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz0j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz0j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz0j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz0j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz0j;->u:I

    iget-object v1, p0, Lz0j;->x:Lcxk;

    iget-object v2, p0, Lz0j;->w:Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0j;->v:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->m1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v2, Ly0j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Ly0j;-><init>(Lcxk;I)V

    iput v4, p0, Lz0j;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0j;->v:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->i1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v2, Ly0j;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Ly0j;-><init>(Lcxk;I)V

    iput v4, p0, Lz0j;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0j;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->V0:Lj130;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, p1

    :goto_4
    iget-object p1, v5, Lrwy;->k:Lqrj;

    new-instance v3, Lrbf;

    const/16 v5, 0x14

    invoke-direct {v3, v5, v2, v1}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, Lz0j;->v:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0j;->v:I

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->x1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v2, Ly0j;

    invoke-direct {v2, v1, v4}, Ly0j;-><init>(Lcxk;I)V

    iput v4, p0, Lz0j;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_8

    :cond_c
    :goto_7
    invoke-static {}, Lq3g;->e()V

    :goto_8
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0j;->v:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p1, p1, Loe8;->p1:Le50;

    new-instance v2, Ly0j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ly0j;-><init>(Lcxk;I)V

    iput v4, p0, Lz0j;->v:I

    invoke-virtual {p1, v2, p0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

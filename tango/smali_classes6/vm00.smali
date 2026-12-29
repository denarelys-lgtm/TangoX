.class public final Lvm00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqrj;

.field public final synthetic x:Lme/tango/feed/presentation/fragment/common/PostListFragment;


# direct methods
.method public synthetic constructor <init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V
    .locals 0

    iput p4, p0, Lvm00;->u:I

    iput-object p1, p0, Lvm00;->w:Lqrj;

    iput-object p3, p0, Lvm00;->x:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lvm00;->u:I

    iget-object v0, p0, Lvm00;->x:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object p0, p0, Lvm00;->w:Lqrj;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvm00;

    const/4 v1, 0x6

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvm00;

    const/4 v1, 0x5

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvm00;

    const/4 v1, 0x4

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvm00;

    const/4 v1, 0x3

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lvm00;

    const/4 v1, 0x2

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lvm00;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lvm00;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lvm00;-><init>(Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvm00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvm00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvm00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvm00;->u:I

    iget-object v1, p0, Lvm00;->x:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object v2, p0, Lvm00;->w:Lqrj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    const/16 v3, 0x9

    invoke-direct {p1, v1, v3}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    const/16 v3, 0x8

    invoke-direct {p1, v1, v3}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    const/4 v3, 0x7

    invoke-direct {p1, v1, v3}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    const/4 v3, 0x6

    invoke-direct {p1, v1, v3}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_d

    if-ne v6, v5, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    const/4 v3, 0x5

    invoke-direct {p1, v1, v3}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v3, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_10

    if-ne v6, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    const/4 v3, 0x4

    invoke-direct {p1, v1, v3}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v3, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvm00;->v:I

    if-eqz v6, :cond_13

    if-ne v6, v5, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lum00;

    invoke-direct {p1, v1, v5}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v5, p0, Lvm00;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v3, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

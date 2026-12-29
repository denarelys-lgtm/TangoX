.class public final Lhyr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Llyr;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llyr;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lhyr;->u:I

    iput-object p1, p0, Lhyr;->w:Llyr;

    iput-object p2, p0, Lhyr;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lhyr;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhyr;

    iget-object v0, p0, Lhyr;->x:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object p0, p0, Lhyr;->w:Llyr;

    invoke-direct {p1, p0, v0, p2, v1}, Lhyr;-><init>(Llyr;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhyr;

    iget-object v0, p0, Lhyr;->x:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lhyr;->w:Llyr;

    invoke-direct {p1, p0, v0, p2, v1}, Lhyr;-><init>(Llyr;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhyr;

    iget-object v0, p0, Lhyr;->x:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lhyr;->w:Llyr;

    invoke-direct {p1, p0, v0, p2, v1}, Lhyr;-><init>(Llyr;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhyr;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhyr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhyr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhyr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhyr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhyr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhyr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhyr;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lhyr;->w:Llyr;

    const/4 v3, 0x1

    iget-object v4, p0, Lhyr;->x:Ljava/lang/String;

    const-string v5, "LiveMessagePopUpController"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lhyr;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llyr;->g:Lfbh;

    iget-object p1, v2, Llyr;->a:Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, v2, Llyr;->c:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwa0;

    invoke-virtual {v7}, Lwa0;->a()Lcc0;

    move-result-object v7

    sget-object v8, Lac0;->c:Lac0;

    const-string v9, "kick"

    invoke-static {v9, v4, v1, v7, v8}, Lfbh;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc0;Lac0;)V

    iget-object v1, v2, Llyr;->j:Lmb0;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput v3, p0, Lhyr;->v:I

    invoke-virtual {v1, p1, v4, p0}, Lmb0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lm9q;

    iget-boolean p0, p1, Lm9q;->a:Z

    if-eqz p0, :cond_3

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "kickOutUser: user successfully kicked"

    invoke-static {p1, p0, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "kickOutUser: unable to kick user"

    invoke-static {p1, p0, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lhyr;->v:I

    if-eqz v7, :cond_6

    if-ne v7, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llyr;->j:Lmb0;

    iget-object v1, v2, Llyr;->a:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v3, p0, Lhyr;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lmb0;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v6, v0

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Lj9v;

    sget-object p0, Lh9v;->a:Lh9v;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "getModerationOptionsAsync: failed to fetch moderation options, defaulting to empty"

    invoke-static {p1, p0, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v6, Llqh;->a:Llqh;

    goto :goto_4

    :cond_9
    instance-of p0, p1, Li9v;

    if-eqz p0, :cond_a

    check-cast p1, Li9v;

    iget-object v6, p1, Li9v;->a:Ljava/util/ArrayList;

    goto :goto_4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lhyr;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llyr;->j:Lmb0;

    iget-object v1, v2, Llyr;->a:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v3, p0, Lhyr;->v:I

    invoke-virtual {p1, v1, v4, p0}, Lmb0;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object v6, v0

    goto :goto_7

    :cond_d
    :goto_5
    check-cast p1, Lrep;

    sget-object p0, Lpep;->a:Lpep;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "checkIsUserMutedAsync: failed to fetch mute status, defaulting to false"

    invoke-static {p1, p0, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 p0, 0x0

    goto :goto_6

    :cond_f
    instance-of p0, p1, Lqep;

    if-eqz p0, :cond_10

    check-cast p1, Lqep;

    iget-boolean p0, p1, Lqep;->a:Z

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

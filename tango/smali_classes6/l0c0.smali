.class public final Ll0c0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

.field public final synthetic x:Lq0l;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V
    .locals 0

    iput p4, p0, Ll0c0;->u:I

    iput-object p1, p0, Ll0c0;->w:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    iput-object p2, p0, Ll0c0;->x:Lq0l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ll0c0;->u:I

    iget-object v0, p0, Ll0c0;->x:Lq0l;

    iget-object p0, p0, Ll0c0;->w:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll0c0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Ll0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ll0c0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ll0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ll0c0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ll0c0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;Lq0l;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll0c0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll0c0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll0c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll0c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll0c0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll0c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll0c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll0c0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll0c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll0c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll0c0;->u:I

    iget-object v1, p0, Ll0c0;->x:Lq0l;

    iget-object v2, p0, Ll0c0;->w:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ll0c0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p1

    iget-object p1, p1, Lm1c0;->n1:Llz60;

    new-instance v2, Lm0c0;

    invoke-direct {v2, v1, v5}, Lm0c0;-><init>(Lq0l;I)V

    iput v5, p0, Ll0c0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ll0c0;->v:I

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p1

    iget-object p1, p1, Lm1c0;->d1:Lef80;

    new-instance v2, Lm0c0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lm0c0;-><init>(Lq0l;I)V

    iput v5, p0, Ll0c0;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ll0c0;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p1

    iget-object p1, p1, Lm1c0;->a1:Lk3j;

    new-instance v3, Ls1b0;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v1}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, Ll0c0;->v:I

    invoke-virtual {p1, v3, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

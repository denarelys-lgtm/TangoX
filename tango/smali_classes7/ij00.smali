.class public final Lij00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lij00;->u:I

    iput-object p1, p0, Lij00;->w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lij00;->u:I

    iget-object p0, p0, Lij00;->w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lij00;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lij00;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lij00;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lij00;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lij00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lij00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lij00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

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

    iget v0, p0, Lij00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lij00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lij00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lij00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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

    iget v0, p0, Lij00;->u:I

    const-string v1, "SharedFlow never completes, this call should never return."

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lij00;->w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lij00;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object p1, p1, Lgk00;->u1:Llz60;

    new-instance v1, Lhj00;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v5, v2}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput v4, p0, Lij00;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lij00;->v:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object p1, p1, Lgk00;->r1:Lef80;

    new-instance v2, Lhj00;

    const/4 v6, 0x4

    invoke-direct {v2, v3, v5, v6}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput v4, p0, Lij00;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lij00;->v:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object p1, p1, Lgk00;->s1:Lef80;

    new-instance v2, Lhj00;

    const/4 v6, 0x3

    invoke-direct {v2, v3, v5, v6}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput v4, p0, Lij00;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lij00;->v:I

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_9

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object p1, p1, Lgk00;->t1:Lef80;

    new-instance v2, Lhj00;

    const/4 v6, 0x2

    invoke-direct {v2, v3, v5, v6}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput v4, p0, Lij00;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lij00;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lrwy;->k:Lqrj;

    if-eqz p1, :cond_e

    new-instance v1, Lhj00;

    invoke-direct {v1, v3, v5, v4}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput v4, p0, Lij00;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v5, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lij00;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lrwy;->l:Lh530;

    if-eqz p1, :cond_11

    new-instance v1, Lgj00;

    invoke-direct {v1, v3, v4}, Lgj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;I)V

    iput v4, p0, Lij00;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v5, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lij00;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object p1, p1, Lgk00;->x1:Lqrj;

    new-instance v1, Lhj00;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v5, v2}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput v4, p0, Lij00;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v5, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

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

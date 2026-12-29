.class public final Lhhn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj5r;

.field public final synthetic x:Lqrj;

.field public final synthetic y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

.field public final synthetic z:Lqhn;


# direct methods
.method public constructor <init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V
    .locals 1

    iput p6, p0, Lhhn;->u:I

    const/4 v0, 0x2

    packed-switch p6, :pswitch_data_0

    sget-object p6, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lhhn;->w:Lj5r;

    iput-object p2, p0, Lhhn;->x:Lqrj;

    iput-object p4, p0, Lhhn;->y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    iput-object p5, p0, Lhhn;->z:Lqhn;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void

    :pswitch_0
    sget-object p6, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lhhn;->w:Lj5r;

    iput-object p2, p0, Lhhn;->x:Lqrj;

    iput-object p4, p0, Lhhn;->y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    iput-object p5, p0, Lhhn;->z:Lqhn;

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lhhn;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lhhn;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v5, p0, Lhhn;->z:Lqhn;

    const/4 v6, 0x1

    iget-object v1, p0, Lhhn;->w:Lj5r;

    iget-object v2, p0, Lhhn;->x:Lqrj;

    iget-object v4, p0, Lhhn;->y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lhhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V

    return-object v0

    :pswitch_0
    move-object v3, p2

    new-instance v1, Lhhn;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v6, p0, Lhhn;->z:Lqhn;

    const/4 v7, 0x0

    iget-object v2, p0, Lhhn;->w:Lj5r;

    move-object v4, v3

    iget-object v3, p0, Lhhn;->x:Lqrj;

    iget-object v5, p0, Lhhn;->y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct/range {v1 .. v7}, Lhhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhhn;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhhn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhhn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhhn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lhhn;->u:I

    iget-object v1, p0, Lhhn;->w:Lj5r;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhhn;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v5, Lghn;

    iget-object v9, p0, Lhhn;->z:Lqhn;

    const/4 v10, 0x1

    iget-object v6, p0, Lhhn;->x:Lqrj;

    const/4 v7, 0x0

    iget-object v8, p0, Lhhn;->y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct/range {v5 .. v10}, Lghn;-><init>(Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V

    iput v4, p0, Lhhn;->v:I

    invoke-static {v1, p1, v5, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhhn;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v5, Lghn;

    iget-object v9, p0, Lhhn;->z:Lqhn;

    const/4 v10, 0x0

    iget-object v6, p0, Lhhn;->x:Lqrj;

    const/4 v7, 0x0

    iget-object v8, p0, Lhhn;->y:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct/range {v5 .. v10}, Lghn;-><init>(Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V

    iput v4, p0, Lhhn;->v:I

    invoke-static {v1, p1, v5, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

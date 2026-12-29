.class public final Lcou;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj130;

.field public final synthetic x:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;


# direct methods
.method public constructor <init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcou;->u:I

    iput-object p1, p0, Lcou;->w:Lj130;

    iput-object p2, p0, Lcou;->x:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lcou;->u:I

    iput-object p1, p0, Lcou;->x:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    iput-object p2, p0, Lcou;->w:Lj130;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lcou;->u:I

    iget-object v0, p0, Lcou;->w:Lj130;

    iget-object p0, p0, Lcou;->x:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcou;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lcou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcou;

    invoke-direct {p1, v0, p0, p2}, Lcou;-><init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcou;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcou;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcou;->u:I

    iget-object v1, p0, Lcou;->w:Lj130;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lcou;->x:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lcou;->v:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p1

    iget-object p1, p1, Lhpu;->r1:Lh530;

    new-instance v2, Ldou;

    invoke-direct {v2, v3, v1, v5, v4}, Ldou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    iput v4, p0, Lcou;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lcou;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lrwy;->k:Lqrj;

    new-instance v2, Ldou;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v1, v5, v6}, Ldou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    iput v4, p0, Lcou;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lcou;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p1

    iget-object p1, p1, Lhpu;->A1:Lct6;

    new-instance v2, Lkyq;

    const/16 v5, 0x1b

    invoke-direct {v2, v5, v1, v3}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, Lcou;->v:I

    invoke-virtual {p1, v2, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

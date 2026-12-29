.class public final Llt50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

.field public final synthetic x:Lj130;


# direct methods
.method public constructor <init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llt50;->u:I

    iput-object p1, p0, Llt50;->x:Lj130;

    iput-object p2, p0, Llt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lj130;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llt50;->u:I

    .line 12
    iput-object p1, p0, Llt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iput-object p2, p0, Llt50;->x:Lj130;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Llt50;->u:I

    iget-object v1, p0, Llt50;->x:Lj130;

    iget-object p0, p0, Llt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llt50;

    invoke-direct {v0, p0, v1, p2}, Llt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lj130;Lmy9;)V

    iput-object p1, v0, Llt50;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llt50;

    invoke-direct {v0, v1, p0, p2}, Llt50;-><init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;)V

    iput-object p1, v0, Llt50;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llt50;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llt50;->u:I

    iget-object v1, p0, Llt50;->x:Lj130;

    iget-object v2, p0, Llt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iget-object p0, p0, Llt50;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpc8;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->M3()Lgk00;

    move-result-object p1

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lgk00;->D2(Lpc8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

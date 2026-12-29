.class public final Lnt50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnt50;->u:I

    iput-object p1, p0, Lnt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lnt50;->u:I

    iget-object p0, p0, Lnt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnt50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lnt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lnt50;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnt50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lnt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lnt50;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnt50;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmqw;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzj00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnt50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnt50;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lnt50;->w:Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iget-object p0, p0, Lnt50;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmqw;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "search conversations navigates: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lhnw;

    if-eqz p1, :cond_3

    check-cast p0, Lhnw;

    iget-object v5, p0, Lhnw;->a:Ljava/lang/String;

    iget-boolean v8, p0, Lhnw;->b:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object p0, v2, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->P0:Ldud;

    if-eqz p0, :cond_1

    move-object v3, p0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "chat_action_extra"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lnv6;

    :cond_2
    move-object v6, v1

    const/4 v9, 0x0

    const/16 v10, 0xe8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Lpmw;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ltpw;

    if-eqz p1, :cond_5

    check-cast p0, Ltpw;

    iget p0, p0, Ltpw;->a:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p0, p1}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lzj00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p0, Lyj00;

    if-nez p0, :cond_7

    iget-object p0, v2, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->r0:Lqlx;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    const p1, 0x7f141b6d

    invoke-virtual {p0, p1}, Lqlx;->a(I)V

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->M3()Lgk00;

    move-result-object p0

    iget-object p0, p0, Lgk00;->t1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyj00;->a:Lyj00;

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

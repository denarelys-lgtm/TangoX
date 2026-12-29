.class public final synthetic Ld37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V
    .locals 0

    iput p2, p0, Ld37;->a:I

    iput-object p1, p0, Ld37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ld37;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ld37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    iget-object p0, p0, Lnq5;->R0:Lkpq;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    invoke-virtual {p0}, Ltp5;->b()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->z1:Ls120;

    if-eqz v2, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    iget-boolean p1, p0, Lnl7;->M3:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lnl7;->P3:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

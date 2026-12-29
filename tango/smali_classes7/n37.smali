.class public final Ln37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

.field public final synthetic c:Lw37;


# direct methods
.method public constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lw37;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln37;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p2, p0, Ln37;->c:Lw37;

    return-void
.end method

.method public constructor <init>(Lw37;Lme/tango/offline_chats/presentation/chat/ChatFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln37;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln37;->c:Lw37;

    iput-object p2, p0, Ln37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ln37;->a:I

    iget-object v0, p0, Ln37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object p0, p0, Ln37;->c:Lw37;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcp5;

    iget-object p2, p0, Lw37;->C:Lme/tango/widget/CallBarView;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    iget-boolean v2, v2, Lnl7;->M3:Z

    if-nez v2, :cond_3

    iget-object p0, p0, Lw37;->e0:Landroid/view/View;

    iget-boolean v2, p1, Lcp5;->b:Z

    invoke-static {p2, v2}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v2, p1, Lcp5;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lme/tango/widget/CallBarView;->setCallTitle(Ljava/lang/String;)V

    iget-boolean p2, p1, Lcp5;->b:Z

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f060122

    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-interface {p0}, Lm37;->B()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    invoke-interface {p0}, Lm37;->y()V

    :cond_3
    :goto_2
    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p1, Lcp5;->b:Z

    iget-object p1, p1, Lcp5;->a:Ljava/lang/String;

    const-string v3, "callState isEnabled "

    const-string v4, " peerName "

    invoke-static {v3, v4, p1, v2}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lz07;

    iget-object p0, p0, Lw37;->J:Landroidx/compose/ui/platform/ComposeView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lh4;->getHasComposition()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ldh1;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Ldh1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v2, -0x49d5ac0f

    invoke-direct {v0, p1, v2, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x7

    invoke-static {p0, v1, v0, p1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lf37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V
    .locals 0

    iput p2, p0, Lf37;->a:I

    iput-object p1, p0, Lf37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lf37;->a:I

    iget-object p0, p0, Lf37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast p1, Lo20;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->N3(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lo20;)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, p1, Lo20;->a:I

    const-string v5, "forwardMessageLauncher "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v0, p1, Lo20;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    if-eqz p1, :cond_2

    const-string v0, "result"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p1, :cond_1

    move-object v4, v0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    invoke-virtual {p0}, Lnl7;->u3()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lqk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;


# direct methods
.method public synthetic constructor <init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V
    .locals 0

    iput p1, p0, Lqk3;->a:I

    iput-object p2, p0, Lqk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqk3;->a:I

    iget-object p0, p0, Lqk3;->b:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyba0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyba0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfb7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfb7;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbb7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbb7;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Look;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lok3;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lok3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

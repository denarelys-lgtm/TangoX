.class public final Lohn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V
    .locals 0

    iput p2, p0, Lohn;->a:I

    iput-object p1, p0, Lohn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lohn;->a:I

    iget-object p0, p0, Lohn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzin;->l1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onDeleteGroupAction"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lzin;->c1:Llz60;

    new-instance v0, Ltin;

    iget-object p0, p0, Lzin;->V0:Lahn;

    iget-object v1, p0, Lahn;->a:Ljava/lang/String;

    iget p0, p0, Lahn;->c:I

    invoke-direct {v0, v1, p0}, Ltin;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->M3()Lzgn;

    move-result-object p0

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0}, Loe2;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

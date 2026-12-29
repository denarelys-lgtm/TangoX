.class public final synthetic Lehn;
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

    iput p2, p0, Lehn;->a:I

    iput-object p1, p0, Lehn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lehn;->a:I

    iget-object p0, p0, Lehn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object p0, p0, Lzin;->W0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object p1, p0, Lzin;->c1:Llz60;

    new-instance v0, Loin;

    iget-object v1, p0, Lzin;->i1:Ljava/util/HashSet;

    iget-object p0, p0, Lzin;->j1:Ljava/util/HashSet;

    invoke-direct {v0, v1, p0}, Loin;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

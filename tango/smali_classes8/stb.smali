.class public final Lstb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Lkib;


# direct methods
.method public synthetic constructor <init>(Llvb;Lkib;I)V
    .locals 0

    iput p3, p0, Lstb;->a:I

    iput-object p1, p0, Lstb;->b:Llvb;

    iput-object p2, p0, Lstb;->c:Lkib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 4

    iget v0, p0, Lstb;->a:I

    const/16 v1, 0x8

    iget-object v2, p0, Lstb;->c:Lkib;

    iget-object p0, p0, Lstb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    new-instance p1, Lkqb;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0, v2}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    new-instance v0, Lus;

    new-instance v1, Lfbh;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lfbh;-><init>(I)V

    invoke-direct {v0, p0, v2, v1, p1}, Lus;-><init>(Llvb;Lkib;Lfbh;Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    new-instance p1, Ljqb;

    invoke-direct {p1, v1, p0, v2}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    new-instance p1, Lbrb;

    invoke-direct {p1, v1, p0, v2}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    new-instance p1, Lzsb;

    invoke-direct {p1, p0, v2}, Lzsb;-><init>(Llvb;Lkib;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

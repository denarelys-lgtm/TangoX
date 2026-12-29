.class public final synthetic Ldhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Ldhn;->a:I

    iput-object p1, p0, Ldhn;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldhn;->a:I

    iget-object p0, p0, Ldhn;->b:Landroidx/recyclerview/widget/RecyclerView;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

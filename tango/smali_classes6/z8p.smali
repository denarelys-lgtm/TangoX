.class public final synthetic Lz8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V
    .locals 0

    iput p2, p0, Lz8p;->a:I

    iput-object p1, p0, Lz8p;->b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lz8p;->a:I

    iget-object p0, p0, Lz8p;->b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc9p;

    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    iget-object v0, p1, Lc9p;->a:Ljava/lang/String;

    iget-object p1, p1, Lc9p;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v1, Ln50;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p1}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "RevokeFamilyInviteBottomSheet"

    invoke-static {p0, v1, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {p0}, Lsqi;->onBackPressed()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lek70;->j()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

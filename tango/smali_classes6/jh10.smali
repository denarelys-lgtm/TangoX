.class public final synthetic Ljh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V
    .locals 0

    iput p2, p0, Ljh10;->a:I

    iput-object p1, p0, Ljh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ljh10;->a:I

    iget-object p0, p0, Ljh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->N3()Lhh10;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->N3()Lhh10;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lpqa0;->q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1408fa

    goto :goto_0

    :cond_0
    const p1, 0x7f141b6d

    :goto_0
    iget v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->q0:I

    invoke-static {p0, v0, p1}, Ldgb;->J(Landroidx/fragment/app/Fragment;II)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Q0:Lfh10;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lfh10;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->W0:Lu20;

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->T0:Llqn;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "moments_archive"

    const/16 v3, 0xe

    invoke-static {v3, p0, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->m:I

    new-instance p0, Landroid/content/Intent;

    const-class v3, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    invoke-direct {p0, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACCOUNT_ID"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Larn;

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->S0:Lvhg;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, p1, Larn;->a:Ljava/lang/String;

    iget-object p1, p1, Larn;->b:Ljava/lang/String;

    sget-object v2, Lg080;->a:Lg080;

    const/16 v2, 0x40

    invoke-static {v1, p0, v0, p1, v2}, Lvhg;->G(Lvhg;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

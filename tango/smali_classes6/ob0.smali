.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;I)V
    .locals 0

    iput p2, p0, Lob0;->a:I

    iput-object p1, p0, Lob0;->b:Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lob0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lob0;->b:Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llti;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lqb0;

    invoke-direct {v0, p1, v1}, Lqb0;-><init>(Llti;I)V

    const-string p1, "RemoveFamilyMemberBottomSheetFragment"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, La3u;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, La3u;-><init>(Z)V

    const-wide/16 v4, 0x15e

    iput-wide v4, v0, Lgtc0;->c:J

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v0, La3u;

    invoke-direct {v0, v1}, La3u;-><init>(Z)V

    iput-wide v4, v0, Lgtc0;->c:J

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string v0, "Family.Id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    invoke-direct {p1}, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "AddAdministratorsFragment"

    invoke-virtual {v2, p1, p0, v3}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Llti;

    iget-object p0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltti;

    invoke-virtual {p0, v0, p1}, Ltti;->a(Landroid/view/View;Llti;)V

    return-void

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    iget-object p0, p0, Lsb0;->Q0:Lpa70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb0;

    invoke-virtual {p0}, Lrwy;->s()V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, Lvx80;

    iget-object v0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->P0:Lpb80;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Lpb80;->a(Landroid/content/Context;Lvx80;)V

    return-void

    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    invoke-interface {v2}, Lsqi;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

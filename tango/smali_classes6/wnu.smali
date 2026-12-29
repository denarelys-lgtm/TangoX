.class public final Lwnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/members/MembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V
    .locals 0

    iput p2, p0, Lwnu;->a:I

    iput-object p1, p0, Lwnu;->b:Lme/tango/families/presentation/ui/members/MembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwnu;->a:I

    iget-object p0, p0, Lwnu;->b:Lme/tango/families/presentation/ui/members/MembersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnu;

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lwpu;

    iget-object p2, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->S0:Lkotlin/Lazy;

    sget-object v0, Lrpu;->b:Lrpu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lsqi;->onBackPressed()V

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lrpu;->c:Lrpu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnu;

    invoke-virtual {p0}, Lrwy;->s()V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lrpu;->a:Lrpu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    invoke-virtual {v1}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lspu;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    check-cast p1, Lspu;

    iget-object p0, p1, Lspu;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lme/tango/families/presentation/ui/FamilyActivity;->d0(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lvpu;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltti;

    check-cast p1, Lvpu;

    iget-object p2, p1, Lvpu;->a:Landroid/view/View;

    iget-object p1, p1, Lvpu;->b:Llti;

    invoke-virtual {p0, p2, p1}, Ltti;->a(Landroid/view/View;Llti;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Ltpu;

    if-eqz v0, :cond_9

    check-cast p1, Ltpu;

    iget-object p1, p1, Ltpu;->a:Llti;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lqb0;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lqb0;-><init>(Llti;I)V

    const-string p1, "RemoveFamilyMemberBottomSheetFragment"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of p1, p1, Lupu;

    if-eqz p1, :cond_a

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnu;

    invoke-virtual {p1}, Lrwy;->s()V

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljpu;

    iget-object p0, p0, Ljpu;->P0:Lpa70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

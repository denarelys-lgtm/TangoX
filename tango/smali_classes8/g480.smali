.class public final Lg480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;I)V
    .locals 0

    iput p2, p0, Lg480;->a:I

    iput-object p1, p0, Lg480;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lg480;->a:I

    iget-object p0, p0, Lg480;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->R0:Ldmt;

    check-cast p1, Lu480;

    instance-of v0, p1, Ls480;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lr1y;->remove()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lt480;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "special_offer_purchase_completed"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p2}, Lr1y;->remove()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->R0:Ldmt;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

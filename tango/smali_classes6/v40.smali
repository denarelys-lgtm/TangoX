.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V
    .locals 0

    iput p2, p0, Lv40;->a:I

    iput-object p1, p0, Lv40;->b:Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lv40;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lv40;->b:Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsb0;

    iget-object v0, p1, Lsb0;->P0:Lpa70;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p1, Lsb0;->Q0:Lpa70;

    invoke-virtual {p1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-virtual {v1}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {v1}, Lsqi;->onBackPressed()V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-virtual {v1}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {v1}, Lsqi;->onBackPressed()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

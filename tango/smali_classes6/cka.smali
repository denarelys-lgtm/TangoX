.class public final Lcka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;I)V
    .locals 0

    iput p2, p0, Lcka;->a:I

    iput-object p1, p0, Lcka;->b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcka;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lcka;->b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpqi;

    iget-object p2, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxid0;

    iget-object p2, p2, Lxid0;->P0:Lpa70;

    invoke-virtual {p2, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {v0}, Lsqi;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {v0}, Lsqi;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

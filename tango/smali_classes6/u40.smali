.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;I)V
    .locals 0

    iput p2, p0, Lu40;->a:I

    iput-object p1, p0, Lu40;->b:Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu40;->a:I

    iget-object p0, p0, Lu40;->b:Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->S0:Ly000;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ly000;->v(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Luok;

    if-eqz p0, :cond_1

    iget-object p0, p0, Luok;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lxt50;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->O3(Lxt50;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lpwy;

    iget-object v0, p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm760;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lq1;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

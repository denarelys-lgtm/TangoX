.class public final synthetic Lxz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lxz30;->a:I

    iput-object p1, p0, Lxz30;->b:Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxz30;->a:I

    iget-object p0, p0, Lxz30;->b:Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La040;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La040;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const-class v0, La040;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La040;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

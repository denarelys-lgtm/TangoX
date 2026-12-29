.class public final synthetic Lluz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V
    .locals 0

    iput p2, p0, Lluz;->a:I

    iput-object p1, p0, Lluz;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lluz;->a:I

    iget-object p0, p0, Lluz;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    packed-switch v0, :pswitch_data_0

    const-class v0, Lbx30;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx30;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Y0:Ltuz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltuz;->k:Lkjw;

    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lkjw;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lkjw;->remove(I)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

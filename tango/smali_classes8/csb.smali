.class public final Lcsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lesb;


# direct methods
.method public synthetic constructor <init>(Lesb;I)V
    .locals 0

    iput p2, p0, Lcsb;->a:I

    iput-object p1, p0, Lcsb;->b:Lesb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcsb;->a:I

    iget-object p0, p0, Lcsb;->b:Lesb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    invoke-virtual {p0}, Lesb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lesb;->u:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->P0:Lkpq;

    iget-object v0, p0, Lesb;->c:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->Q0:Lkpq;

    new-instance v0, Lic70;

    iget-object v1, p0, Lesb;->x:Lasb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p0, p0, Lesb;->a:Lax30;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object v2, p0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->y5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqex;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lic70;-><init>(Lkpq;Lqex;)V

    iput-object v0, p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->R0:Lic70;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->y5:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqex;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->S0:Lqex;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;

    invoke-virtual {p0}, Lesb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lesb;->b:Lme/tango/registration/presentation/RegistrationActivity;

    iput-object p0, p1, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;->r0:Lme/tango/registration/presentation/RegistrationActivity;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

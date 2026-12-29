.class public final synthetic Lbt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V
    .locals 0

    iput p2, p0, Lbt3;->a:I

    iput-object p1, p0, Lbt3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lbt3;->a:I

    iget-object p0, p0, Lbt3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p0

    invoke-virtual {p0}, Lxw3;->E2()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->Q3()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p0

    iget-object p1, p0, Lxw3;->U0:Lma5;

    sget-object v0, Lpw90;->a:Lpw90;

    invoke-interface {p1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxw3;->R0:Lh6g0;

    invoke-virtual {p0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    sget-object v1, Lf9b;->n:Lf9b;

    sget-object v2, Lh9b;->e:Lh9b;

    invoke-interface {v0, p0, v1, v2}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    new-instance p0, Lrw90;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrw90;-><init>(Z)V

    invoke-interface {p1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p0

    iget-object p1, p0, Lxw3;->R0:Lh6g0;

    invoke-virtual {p0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object v1, Lf9b;->u:Lf9b;

    sget-object v2, Lh9b;->e:Lh9b;

    invoke-interface {p1, v0, v1, v2}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    invoke-virtual {p0}, Lxw3;->J2()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p1

    iget-object v0, p1, Lxw3;->R0:Lh6g0;

    invoke-virtual {p1}, Lxw3;->G2()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    sget-object v1, Lf9b;->s:Lf9b;

    sget-object v2, Lh9b;->e:Lh9b;

    invoke-interface {v0, p1, v1, v2}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    new-instance p1, Lw0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh6g0;->n()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;
.implements Lqb4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V
    .locals 0

    iput p2, p0, Lys3;->a:I

    iput-object p1, p0, Lys3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lys3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ld0;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget p1, p0, Lys3;->a:I

    iget-object p0, p0, Lys3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p0

    iget-object p1, p0, Lxw3;->U0:Lma5;

    sget-object p2, Lnw90;->a:Lnw90;

    invoke-interface {p1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxw3;->R0:Lh6g0;

    invoke-virtual {p0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object p2, Lf9b;->k:Lf9b;

    sget-object v0, Lh9b;->e:Lh9b;

    invoke-interface {p1, p0, p2, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object p0

    iget-object p1, p0, Lxw3;->R0:Lh6g0;

    invoke-virtual {p0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object p2, Lf9b;->l:Lf9b;

    sget-object v0, Lh9b;->e:Lh9b;

    invoke-interface {p1, p0, p2, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

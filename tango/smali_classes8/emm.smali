.class public final synthetic Lemm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lemm;->a:I

    iput-object p1, p0, Lemm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lemm;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lemm;->b:Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    iget-object v1, p0, Lhq90;->V0:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Laq90;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Laq90;-><init>(Lhq90;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v0, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhq90;->c1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreate: navigating to create custom gift"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lhq90;->U0:Lead0;

    invoke-static {p1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhq90;->T0:Lwd4;

    invoke-interface {v0, p1}, Lwd4;->o1(Ljava/lang/String;)V

    iget-object p0, p0, Lhq90;->X0:Lma5;

    new-instance v0, Lcq90;

    invoke-direct {v0, p1}, Lcq90;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

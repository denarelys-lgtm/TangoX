.class public final Lp71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp71;->a:I

    iput-object p2, p0, Lp71;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp71;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, Lp71;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lp71;->c:Ljava/lang/Object;

    iget-object p0, p0, Lp71;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj4r;

    check-cast v3, Lci6;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_0
    check-cast p0, Ljtc0;

    check-cast v3, Letc0;

    iget-object p0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {p0, v3}, Lqm70;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Ljtc0;

    check-cast v3, Lzsc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lzsc0;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysc0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lysc0;->a:Letc0;

    iget-object p0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {p0, v0}, Lqm70;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Ljtc0;

    check-cast v3, Lvtc0;

    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0, v3}, Lqm70;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Lfpb0;

    iget-object p0, p0, Lfpb0;->c:Lqm70;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3}, Lqm70;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwx00;

    if-eqz v0, :cond_2

    new-instance v1, Lvx00;

    invoke-direct {v1, v0}, Lvx00;-><init>(Lwx00;)V

    check-cast v3, Lz5w;

    if-eqz v3, :cond_1

    check-cast v3, La6w;

    invoke-virtual {v3, v1}, La6w;->b(Ltxo;)Z

    :cond_1
    invoke-interface {p0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v3, Ld7w;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ls0b0;

    invoke-direct {v0, v1}, Ls0b0;-><init>(Z)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_6
    check-cast p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iget-object v0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->y:Lkjw;

    check-cast v3, Lkjw;

    if-ne v0, v3, :cond_4

    iput-object v2, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->y:Lkjw;

    :cond_4
    return-void

    :pswitch_7
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v3, Lfg;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_8
    check-cast p0, Lxb3;

    check-cast v3, Lgq8;

    invoke-virtual {p0, v3}, Lxb3;->b(Lmf;)V

    return-void

    :pswitch_9
    check-cast p0, Lj4r;

    check-cast v3, Lmpm;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_a
    check-cast p0, Llgi;

    invoke-virtual {p0}, Llgi;->release()V

    check-cast v3, Ld7w;

    invoke-interface {v3, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p0, Ltp8;

    invoke-virtual {p0}, Leww;->f()V

    check-cast v3, Llww;

    iput-object v2, v3, Llww;->e:Ltp8;

    return-void

    :pswitch_c
    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    move-object v1, v3

    check-cast v1, Lvp8;

    invoke-virtual {v1}, Lqxw;->b()Lrjw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrjw;->b(Lljw;)V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_d
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v3, Lul8;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_e
    check-cast p0, Lmpr;

    check-cast v3, Lou5;

    invoke-virtual {p0, v3}, Lmpr;->l(Lzrx;)V

    return-void

    :pswitch_f
    check-cast p0, Landroid/view/View;

    check-cast v3, Lwer;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_10
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v3, Lul8;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_11
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v3, Lul8;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_12
    check-cast p0, Lcvq;

    iget-object p0, p0, Lcvq;->c:Lx6w;

    invoke-virtual {p0, v3}, Lx6w;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast p0, Lsno;

    check-cast v3, Lpno;

    iget-object p0, p0, Lsno;->a:Lj7w;

    invoke-virtual {p0, v3}, Lj7w;->j(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvm;

    iget-object p0, p0, Lrvm;->d:Lnvm;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lnvm;->b:Ljava/lang/String;

    if-eqz p0, :cond_6

    check-cast v3, Ltvm;

    iget-object v0, v3, Ltvm;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, p0}, Lwd4;->ra(Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_15
    check-cast p0, Lu7j;

    invoke-virtual {p0}, Lu7j;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v3, Lev80;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lev80;->e(Z)V

    :cond_7
    return-void

    :pswitch_16
    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v3, Lnz1;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_17
    check-cast p0, Lljw;

    iget-object p0, p0, Lljw;->h:Lnjw;

    iget-object p0, p0, Lnjw;->k:Lm5r;

    check-cast v3, Lci6;

    invoke-virtual {p0, v3}, Lm5r;->d(Li5r;)V

    return-void

    :pswitch_18
    check-cast p0, Ldqx;

    check-cast v3, Loj6;

    invoke-virtual {p0, v3}, Lnu3;->w(Lipx;)V

    return-void

    :pswitch_19
    check-cast p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v3, Lci6;

    invoke-virtual {p0, v3}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_1a
    check-cast p0, Lxb3;

    check-cast v3, Lmo8;

    invoke-virtual {p0, v3}, Lxb3;->b(Lmf;)V

    return-void

    :pswitch_1b
    check-cast p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    invoke-virtual {p0}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->K3()V

    check-cast v3, Landroidx/fragment/app/y;

    new-instance v0, Ln3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ly91;->c(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1c
    check-cast p0, Lz880;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Ln3;

    check-cast v3, Lmh00;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

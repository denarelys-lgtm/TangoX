.class public final synthetic Ll9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly9s;


# direct methods
.method public synthetic constructor <init>(Ly9s;I)V
    .locals 0

    iput p2, p0, Ll9s;->a:I

    iput-object p1, p0, Ll9s;->b:Ly9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Ll9s;->a:I

    const-string v0, "share"

    const/4 v1, 0x1

    const-string v2, "invite_and_earn_share_badge_seen"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x8

    iget-object p0, p0, Ll9s;->b:Ly9s;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ly9s;->V:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "openCreatorStore"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ly9s;->T:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Ly9s;->a:Lm8s;

    iget-object p1, p1, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ls8r;

    invoke-direct {v0, p0, v5, v6}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ly9s;->T:Lz880;

    return-void

    :pswitch_0
    iget-object p0, p0, Ly9s;->e:Ld9s;

    iget-object p0, p0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->t2()V

    return-void

    :pswitch_1
    iget-object p1, p0, Ly9s;->a:Lm8s;

    iget-object p1, p1, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lgnr;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v5, p0, v2}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    iget-boolean p1, p0, Ly9s;->L:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Ly9s;->L:Z

    iget-object p1, p0, Ly9s;->K:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Ly9s;->w:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7p;

    iget-object p1, p1, Ll7p;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr00;

    invoke-virtual {p1, v2, v1}, Lmr00;->g(Ljava/lang/String;Z)V

    :goto_0
    iget-object p0, p0, Ly9s;->e:Ld9s;

    new-instance p1, Lhad0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, v0, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z4()V

    return-void

    :pswitch_3
    iget-boolean p1, p0, Ly9s;->L:Z

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Ly9s;->L:Z

    iget-object p1, p0, Ly9s;->K:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Ly9s;->w:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7p;

    iget-object p1, p1, Ll7p;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr00;

    invoke-virtual {p1, v2, v1}, Lmr00;->g(Ljava/lang/String;Z)V

    :goto_1
    iget-object p0, p0, Ly9s;->e:Ld9s;

    new-instance p1, Lhad0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, v0, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z4()V

    return-void

    :pswitch_4
    iget-object p0, p0, Ly9s;->e:Ld9s;

    iget-object p1, p0, Ld9s;->b:Ltxt;

    invoke-interface {p1}, Ltxt;->g0()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s4()V

    :cond_6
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

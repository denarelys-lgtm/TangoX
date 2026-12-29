.class public final Lye3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lye3;->a:I

    iput-object p1, p0, Lye3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lj5r;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 10

    iget v0, p0, Lye3;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lye3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5r;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->X0:Lgi4;

    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    :pswitch_1
    return-void

    :pswitch_2
    check-cast p0, Llwb;

    iget-object p1, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lgi4;

    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    check-cast p0, Luli;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void

    :pswitch_4
    check-cast p0, Lky4;

    iget-object v0, p0, Lky4;->n:Lgi4;

    iget-object v2, p0, Lky4;->b:Landroidx/fragment/app/y;

    iget-object v3, p0, Lky4;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "onCreate owner = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Liy4;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v8, v5}, Liy4;-><init>(Lky4;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v4}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, p1, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_3

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onCreate activity = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, p0, v3, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v8

    :cond_2
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0, v1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    :cond_3
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void

    :pswitch_5
    check-cast p0, Laf3;

    iget-object p1, p0, Laf3;->b:Ly2s;

    iget-object p0, p0, Laf3;->m:Lze3;

    invoke-virtual {p1, p0}, Ly2s;->y(Lw2s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lj5r;)V
    .locals 8

    iget v0, p0, Lye3;->a:I

    iget-object p0, p0, Lye3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5r;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->X0:Lgi4;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    return-void

    :pswitch_1
    check-cast p0, Lhes;

    iget-object p0, p0, Lhes;->g:Luc9;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Llwb;

    iget-object p1, p0, Llwb;->e:Ljava/lang/Object;

    check-cast p1, Lds8;

    invoke-virtual {p1}, Lds8;->dispose()V

    iget-object p1, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lgi4;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    check-cast p0, Luli;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_4
    check-cast p0, Lky4;

    iget-object v0, p0, Lky4;->n:Lgi4;

    iget-object v1, p0, Lky4;->b:Landroidx/fragment/app/y;

    iget-object v2, p0, Lky4;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onDestroy owner = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    new-instance v2, Liy4;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v6, v3}, Liy4;-><init>(Lky4;Lmy9;I)V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v2, p1, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    :cond_3
    iget-object p0, p0, Lky4;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v6}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_5
    check-cast p0, Laf3;

    iget-object p1, p0, Laf3;->b:Ly2s;

    iget-object p0, p0, Laf3;->m:Lze3;

    invoke-virtual {p1, p0}, Ly2s;->K(Lw2s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

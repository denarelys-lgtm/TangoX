.class public final synthetic Llh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V
    .locals 0

    iput p2, p0, Llh10;->a:I

    iput-object p1, p0, Llh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llh10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnj10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnj10;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Loj10;

    invoke-direct {v1, p0, v2}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lnj10;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    new-instance v0, Lhv8;

    invoke-direct {v0, v2, v2}, Lhv8;-><init>(ZI)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->N3()Lhh10;

    move-result-object v1

    new-instance v3, Lf1j;

    invoke-direct {v3, v2}, Lf1j;-><init>(I)V

    invoke-virtual {v1, v3}, Lrwy;->w(Lr3;)Liv8;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw4;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/recyclerview/widget/c;

    aput-object v1, v3, v2

    const/4 v1, 0x1

    aput-object p0, v3, v1

    new-instance p0, Liv8;

    invoke-direct {p0, v0, v3}, Liv8;-><init>(Lhv8;[Landroidx/recyclerview/widget/c;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    new-instance v0, Lzw4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lzw4;-><init>(Landroid/view/LayoutInflater;Lnj10;)V

    return-object v0

    :pswitch_2
    iget-object v5, p0, Llh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    new-instance v2, Lhh10;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v5}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object v4

    invoke-virtual {v5}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p0

    iget-object p0, p0, Lnj10;->e1:Lsg00;

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb6w;

    invoke-virtual {v5}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p0

    iget-object v7, p0, Lnj10;->x1:Lb6w;

    invoke-direct/range {v2 .. v7}, Lhh10;-><init>(Landroid/view/LayoutInflater;Lnj10;Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;Lb6w;Lb6w;)V

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v0, Lbn00;

    const/16 v3, 0x1b

    invoke-direct {v0, v2, v5, v1, v3}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

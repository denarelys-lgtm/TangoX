.class public final Ljzk;
.super Lzhb;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2l;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljzk;->e:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ljzk;->g:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljzk;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llzk;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ljzk;->e:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Ljzk;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljzk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljzk;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzk;->g:Ljava/lang/Object;

    const-string p1, "CASHIER_CONTENT_TAG"

    const-string v0, "LandingPageBottomSheetFragment"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljzk;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public W(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    iget p2, p0, Ljzk;->e:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p2, p0, Ljzk;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljzk;->g:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public X(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget p1, p0, Ljzk;->e:I

    iget-object v0, p0, Ljzk;->g:Ljava/lang/Object;

    iget-object p0, p0, Ljzk;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1

    check-cast v0, Le2l;

    sget-object p0, Lw5r;->d:Landroid/os/Handler;

    new-instance p1, Lmnh;

    const/16 p2, 0x1d

    invoke-direct {p1, v0, p2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Le2l;->a()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ljzk;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ljzk;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    iget-object p0, p0, Ljzk;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p3, p0}, Llzk;->r(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

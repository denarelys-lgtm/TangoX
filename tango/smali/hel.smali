.class public final synthetic Lhel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;
.implements Lrna0;
.implements Lqb4;
.implements Lm1y;
.implements Lh6n;
.implements Lreactor/netty/channel/ChannelOperations$OnSetup;
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;
.implements Landroidx/camera/core/resolutionselector/ResolutionFilter;
.implements Lcom/facebook/common/internal/Predicate;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lt9l;
.implements Ldso;
.implements Ldur;
.implements Lz4s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lhel;->a:I

    iput-object p1, p0, Lhel;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnja;Landroid/content/Context;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lhel;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhel;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Leso;ILandroid/os/Bundle;)Z
    .locals 5

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Leso;->b:Ljava/lang/Object;

    check-cast p2, Lsok;

    iget-object p2, p2, Lsok;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Leso;->b:Ljava/lang/Object;

    check-cast p2, Lsok;

    iget-object p2, p2, Lsok;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v2

    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "InputConnectionCompat"

    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    iget-object v2, p1, Leso;->b:Ljava/lang/Object;

    check-cast v2, Lsok;

    iget-object p1, p1, Leso;->b:Ljava/lang/Object;

    check-cast p1, Lsok;

    iget-object v2, v2, Lsok;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    new-instance v3, Landroid/content/ClipData$Item;

    iget-object v4, p1, Lsok;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v2, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x2

    if-lt v2, v3, :cond_2

    new-instance v2, Lfe9;

    invoke-direct {v2, p2, v4}, Lfe9;-><init>(Landroid/content/ClipData;I)V

    goto :goto_2

    :cond_2
    new-instance v2, Lhe9;

    invoke-direct {v2}, Lhe9;-><init>()V

    iput-object p2, v2, Lhe9;->b:Landroid/content/ClipData;

    iput v4, v2, Lhe9;->c:I

    :goto_2
    iget-object p1, p1, Lsok;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v2, p1}, Lge9;->a(Landroid/net/Uri;)V

    invoke-interface {v2, p3}, Lge9;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v2}, Lge9;->build()Lje9;

    move-result-object p1

    invoke-static {p0, p1}, Lype0;->m(Landroidx/appcompat/widget/AppCompatEditText;Lje9;)Lje9;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 0

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/ImageAnalysis$Analyzer;

    invoke-static {p0, p1}, Landroidx/camera/core/ImageAnalysis;->c(Landroidx/camera/core/ImageAnalysis$Analyzer;Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhel;->a:I

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lfes;

    invoke-virtual {p0, p1}, Lfes;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :sswitch_0
    check-cast p0, Leic;

    invoke-virtual {p0, p1}, Leic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0

    :sswitch_1
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_2
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :sswitch_3
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;

    return-object p0

    :sswitch_4
    check-cast p0, Lo3r;

    invoke-virtual {p0, p1}, Lo3r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/cp/v1/CountryPickerUpdateResponse;

    return-object p0

    :sswitch_5
    check-cast p0, Lajo;

    invoke-virtual {p0, p1}, Lajo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Z
    .locals 0

    .line 70
    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->a(Landroid/net/Uri;Lcom/facebook/cache/common/CacheKey;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Ljjm;

    iget-object p1, p0, Ljjm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljjm;->b:Lwb4;

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Lb5s;

    invoke-virtual {p0}, Lb5s;->a()V

    return-void
.end method

.method public create(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/client/HttpClientConfig;->e(Lreactor/netty/http/client/HttpClientConfig;Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i:Ldur;

    if-eqz p0, :cond_0

    check-cast p0, Lhel;

    invoke-virtual {p0, p1}, Lhel;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lyga0;)V
    .locals 1

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/inapp/notification/InAppNotificationBehavior;

    sget-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->f:Lp44;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    iget-object p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    return-void

    :cond_4
    iget-object p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/Animator;->pause()V

    :cond_5
    return-void
.end method

.method public f(Lnna0;I)V
    .locals 2

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object v0

    iget-object v0, v0, Latk;->o:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Ltel;

    if-eqz v1, :cond_0

    check-cast v0, Ltel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Ltel;->s:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfmu;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const p2, 0x7f141f63

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "Unknown MediaType for Gallery"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const p2, 0x7f141f6b

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const p2, 0x7f141f6f

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, ""

    :goto_2
    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public filter(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-static {p0, p1, p2}, Landroidx/camera/core/ImageAnalysis;->d(Landroid/util/Size;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ld5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhel;->a:I

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Legf;

    invoke-virtual {p0, p1}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lo9n;

    invoke-virtual {p0, p1}, Lo9n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget p2, p0, Lhel;->a:I

    const-string v0, "selection_event"

    const/4 v1, 0x0

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    sparse-switch p2, :sswitch_data_0

    check-cast p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    const-string p2, "KEY_RESULT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lgu;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Losp;->h1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Losp;->M2(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Losp;->I2(Ljava/util/List;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    sget-object p2, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    const-string p2, "RESULT_INVITE_REVOKED"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lls40;

    if-eqz p2, :cond_3

    check-cast p1, Lls40;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    sget-object p2, Lis40;->a:Lis40;

    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    instance-of v0, p1, Lks40;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p0

    check-cast p1, Lks40;

    iget-object p1, p1, Lks40;->a:Ljava/lang/String;

    iget-object p2, p0, Lj9p;->f1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, p1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    sget-object v2, Lj9p;->r1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "new invitedCandidatesIdsSet = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_7
    iget-object p2, p0, Lj9p;->e1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lj9p;->X0:La7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_invitation_unsend"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    goto :goto_3

    :cond_9
    instance-of v0, p1, Ljs40;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_c

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_3

    :cond_a
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :cond_c
    :goto_3
    return-void

    :sswitch_1
    check-cast p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lyo7;

    if-nez p1, :cond_d

    iget-object p1, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->S0:Lg5b0;

    iget-object p0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->R0:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "initViewModel: missing ChildGiftPickerEvent.SingleSelect in fragment result bundle"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    iget-object p0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltym;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lyo7;->b:Lqim;

    iget-object p0, p0, Ltym;->R0:Lmof;

    new-instance v0, Ls3i;

    iget-object p1, p1, Lyo7;->a:Lypm;

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    if-eqz p2, :cond_e

    iget-object v2, p2, Lqim;->c:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    move-object v2, v1

    :goto_4
    if-eqz p2, :cond_f

    iget-object v1, p2, Lqim;->b:Ljava/lang/Integer;

    :cond_f
    if-eqz p2, :cond_10

    iget-boolean p2, p2, Lqim;->d:Z

    goto :goto_5

    :cond_10
    const/4 p2, 0x0

    :goto_5
    invoke-direct {v0, p1, v2, v1, p2}, Ls3i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p0, v0}, Lmof;->a(Lv4i;)V

    :cond_11
    :goto_6
    return-void

    :sswitch_2
    check-cast p0, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgrm;

    if-eqz p1, :cond_14

    instance-of p2, p1, Lyo7;

    if-eqz p2, :cond_12

    move-object v1, p1

    check-cast v1, Lyo7;

    :cond_12
    if-eqz v1, :cond_14

    iget-object p1, v1, Lyo7;->a:Lypm;

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "RESULT_KEY"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "REQUEST_KEY"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_14
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :sswitch_3
    check-cast p0, Lxlm;

    const-string p2, "nav_param"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ldvw;

    if-eqz p1, :cond_17

    sget-object p2, Lmrw;->a:Lmrw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p0}, Lxlm;->a()V

    goto :goto_8

    :cond_15
    sget-object p2, Lfuw;->a:Lfuw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lxlm;->h()V

    goto :goto_8

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :cond_17
    :goto_8
    return-void

    :sswitch_4
    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    sget-object p2, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    const-string p2, "KEY_PREVIEW_RESULT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lqy00;

    if-eqz p1, :cond_1b

    iget-boolean p2, p1, Lqy00;->a:Z

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object p2

    iget-object p2, p2, Lqfl;->a1:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgfl;

    invoke-virtual {v2}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p1, Lqy00;->b:Landroid/net/Uri;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v1, v0

    :cond_19
    check-cast v1, Lgfl;

    if-nez v1, :cond_1a

    goto :goto_9

    :cond_1a
    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz p0, :cond_1b

    invoke-interface {p0, v1}, Lkel;->N1(Lgfl;)V

    :cond_1b
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 3

    iget v0, p0, Lhel;->a:I

    iget-object p0, p0, Lhel;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lw2g0;->a:Lt2g0;

    check-cast p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->l1:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    float-to-int p1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Lt2g0;->l()Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->b:I

    add-int/2addr v2, p1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->n1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p1, p1, Ltto;->d:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->n1:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-object p2

    :pswitch_0
    check-cast p0, Lumj;

    invoke-virtual {p2}, Lw2g0;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lumj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

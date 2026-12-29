.class public Lmtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lazx;
.implements Lcom/appsflyer/AppsFlyerConversionListener;
.implements Lz8w;
.implements Ld870;
.implements Lme/tango/media/srt/media/AudioTrackObserver;
.implements Lstc0;
.implements Ljyz;
.implements Lyx7;
.implements Lhu90;
.implements Lfnx;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmtb;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le3b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtb;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwqs;

    const-string v0, "QueueCoroutineDispatcherWrapper"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmtb;->b:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsx70;

    sget-object v0, Lm5n;->z:Ly27;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lmtb;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 46
    iput p2, p0, Lmtb;->a:I

    iput-object p1, p0, Lmtb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lz040;
    .locals 0

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Le3b;

    invoke-virtual {p0, p1}, Le3b;->a(I)Lz040;

    move-result-object p0

    return-object p0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Ljnq;)V
    .locals 1

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lsx70;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public create(Ljava/lang/String;)La9w;
    .locals 2

    new-instance p0, Lrwe;

    :try_start_0
    new-instance v0, Landroid/media/MediaMuxer;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lp3l;

    invoke-direct {p1, v0}, Lp3l;-><init>(Landroid/media/MediaMuxer;)V

    invoke-direct {p0, p1}, Lrwe;-><init>(Lp3l;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/muxer/MuxerException;

    const-string v0, "Error creating muxer"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public d(Lgqu;)Lhqu;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "generateAvatarAndThumbnailPath: onError, canceled"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "generateAvatarAndThumbnailPath: onError, failed"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070971

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xc

    const v1, 0x7f141b6d

    invoke-static {p0, v1, p1, v0}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lek70;->j()V

    :cond_2
    return-void
.end method

.method public f(Lyi;Lyi;)V
    .locals 1

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    sget-object v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lyi;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, v0}, Lxch;->I2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Landroid/content/Intent;)Z
    .locals 1

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lj3f;

    sget-object v0, Lp300;->b:Lp300;

    invoke-virtual {p0, v0}, Lj3f;->a(Lp300;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x10818000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p0, 0x1

    return p0
.end method

.method public h(Lgqu;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lul4;

    invoke-static {p2}, La76;->w(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lul4;->r(Lgqu;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public i(I)Litc0;
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p0, Ltex;->a:Ltex;

    return-object p0

    :cond_0
    iget-object p1, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p1, Lhfb;

    if-nez p1, :cond_1

    new-instance p1, Lhfb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtb;->b:Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmtb;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lbxb;

    invoke-virtual {p0}, Lbxb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/ended/PipEndedStateFragment;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lp43;

    invoke-virtual {p0}, Lp43;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Llkb;

    invoke-virtual {p0}, Llkb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lpmb;

    invoke-virtual {p0}, Lpmb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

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

.method public j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmhe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmhe;

    iget v1, v0, Lmhe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmhe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmhe;

    invoke-direct {v0, p0, p2}, Lmhe;-><init>(Lmtb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmhe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmhe;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Ll7l;

    iput v4, v0, Lmhe;->w:I

    check-cast p0, Lt7l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v0

    new-instance v2, Lh7l;

    invoke-direct {v2, p2, p1}, Lh7l;-><init>(Lx36;Landroid/net/Uri;)V

    iget-object p0, p0, Lt7l;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, p0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk7l;

    iget-object p0, p2, Lk7l;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public k(Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v0, Li72;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Li72;-><init>(Ljava/io/File;ILmy9;)V

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(Lvq40;)Landroid/content/Intent;
    .locals 7

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lvq40;->a:Landroid/content/Context;

    const-class v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lo3s;

    iget-object v2, p1, Lvq40;->b:Ljava/lang/String;

    iget-boolean v3, p1, Lvq40;->f:Z

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-direct {v1, v2, v4, v5, v6}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    const-string v2, "live_recorder_config"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "is_only_audio"

    iget-boolean v2, p1, Lvq40;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_muted"

    iget-boolean v2, p1, Lvq40;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_gift_sound_muted"

    iget-boolean v2, p1, Lvq40;->e:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_concert_mode_on"

    iget-boolean v2, p1, Lvq40;->i:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_2

    iget-boolean v1, p1, Lvq40;->g:Z

    if-eqz v1, :cond_1

    sget-object v1, Lh4s;->b:La4c;

    const/16 v1, 0x12

    goto :goto_1

    :cond_1
    sget-object v1, Lh4s;->b:La4c;

    const/16 v1, 0x11

    :goto_1
    const-string v2, "EXTRA_SOURCE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    iget-boolean p1, p1, Lvq40;->h:Z

    if-eqz p1, :cond_3

    const p0, 0x10008000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0

    :cond_3
    invoke-virtual {p0, v0}, Lmtb;->g(Landroid/content/Intent;)Z

    return-object v0
.end method

.method public lock()V
    .locals 0

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public m(Landroid/content/Context;Lh4s;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "EXTRA_SOURCE"

    iget p2, p2, Lh4s;->a:I

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lmtb;->g(Landroid/content/Intent;)Z

    return-object v0
.end method

.method public n(Landroid/content/Context;Lhtv;)Landroid/content/Intent;
    .locals 5

    sget-object v0, Lh4s;->e:Lh4s;

    new-instance v1, Lo3s;

    const/4 v2, 0x2

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v4, v3}, Lo3s;-><init>(Ljava/lang/String;ILoc80;I)V

    invoke-virtual {p0, p1, v0}, Lmtb;->m(Landroid/content/Context;Lh4s;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "live_recorder_config"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "EXTRA_MULTI_STREAM_ACCEPT_DESCRIPTOR"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public notify(Lme/tango/media/srt/media/AudioBuffer;)V
    .locals 3

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lwwc0;

    :try_start_0
    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioBuffer;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ljjz;

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioBuffer;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioBuffer;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljjz;-><init>(II)V

    new-instance v1, Lm3f;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lwwc0;->c(Ljjz;Lm3f;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Luwc0;->b:Luwc0;

    invoke-virtual {p0, v0, p1}, Lwwc0;->b(Luwc0;Ljava/lang/Exception;)V

    return-void
.end method

.method public o(Ljava/lang/String;Lwn9;Lotx;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzyd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzyd;

    iget v1, v0, Lzyd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzyd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzyd;

    invoke-direct {v0, p0, p4}, Lzyd;-><init>(Lmtb;Loy9;)V

    :goto_0
    iget-object p4, v0, Lzyd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzyd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lhyd;

    iput v3, v0, Lzyd;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lhyd;->b(Ljava/lang/String;Lwn9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public onAppOpenAttribution(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public onAttributionFailure(Ljava/lang/String;)V
    .locals 3

    sget-object p0, Lzcd;->z:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onAttributionFailure: error="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 1

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getVideoRecordRangeClickAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Llz40;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llz40;->A(Ltle0;)V

    :cond_0
    return-void
.end method

.method public onConversionDataFail(Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lzcd;

    iget-object v0, p0, Lzcd;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    new-instance v1, Lfqt;

    const-string v2, "AppsFlyer"

    invoke-direct {v1, v2, p1}, Lfqt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwd4;->Ed(Lhqt;)V

    sget-object v0, Lzcd;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onConversionDataFail: error="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lzcd;->n:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lshe;

    sget-object v0, Lhuo;->a:Lhuo;

    invoke-virtual {p1, v0}, Lshe;->a(Liuo;)V

    sget-object p1, Lmqh;->a:Lmqh;

    iget-object v0, p0, Lzcd;->o:Lj7a;

    iget-object v1, p0, Lzcd;->p:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lgbd;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v4, v3}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public onConversionDataSuccess(Ljava/util/Map;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lzcd;

    sget-object v2, Lzcd;->z:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "is_first_launch"

    const-string v7, "af_status"

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onConversionDataSuccess: afStatus="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isFirstLaunch="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Lzcd;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Lmqh;->a:Lmqh;

    :cond_5
    new-instance v4, Lgqt;

    const-string v5, "AppsFlyer"

    invoke-direct {v4, v5, v3}, Lgqt;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lwd4;->Ed(Lhqt;)V

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "&"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    const-string v3, "null"

    :cond_8
    iget-object v2, v0, Lzcd;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhwd0;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lhwd0;->b:Ljava/lang/String;

    iget-object v2, v2, Lhwd0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const-string v2, "Non-organic"

    if-eqz v1, :cond_a

    iget-object v3, v0, Lzcd;->n:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lshe;

    new-instance v4, Lguo;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, Lzcd;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v4, v9, v5}, Lguo;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v3, v4}, Lshe;->a(Liuo;)V

    :cond_a
    if-eqz v1, :cond_20

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v0, Lzcd;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lwd4;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    const-string v3, "media_source"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v11, v3

    goto :goto_6

    :cond_c
    :goto_5
    move-object v11, v4

    :goto_6
    const-string v3, "campaign"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v12, v3

    goto :goto_8

    :cond_e
    :goto_7
    move-object v12, v4

    :goto_8
    const-string v3, "campaign_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    move-object v13, v3

    goto :goto_a

    :cond_10
    :goto_9
    move-object v13, v4

    :goto_a
    const-string v3, "adgroup"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    move-object v14, v3

    goto :goto_c

    :cond_12
    :goto_b
    move-object v14, v4

    :goto_c
    const-string v3, "adgroup_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    move-object v15, v3

    goto :goto_e

    :cond_14
    :goto_d
    move-object v15, v4

    :goto_e
    const-string v3, "adset"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 v16, v3

    goto :goto_10

    :cond_16
    :goto_f
    move-object/from16 v16, v4

    :goto_10
    const-string v3, "adset_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v17, v3

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v17, v4

    :goto_12
    const-string v3, "cost_cents_USD"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v18, v3

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v18, v4

    :goto_14
    const-string v3, "shortlink"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v19, v3

    goto :goto_16

    :cond_1c
    :goto_15
    move-object/from16 v19, v4

    :goto_16
    const-string v3, "deep_link_value"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    goto :goto_17

    :cond_1d
    move-object/from16 v20, v3

    goto :goto_18

    :cond_1e
    :goto_17
    move-object/from16 v20, v4

    :goto_18
    invoke-interface/range {v9 .. v20}, Lwd4;->Yc(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lzcd;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lzcd;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0d;

    new-instance v1, Liqt;

    invoke-direct {v1, v3}, Liqt;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lz0d;->a(Lkqt;)V

    return-void

    :cond_1f
    iget-object v1, v0, Lzcd;->o:Lj7a;

    iget-object v2, v0, Lzcd;->p:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lgbd;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v3, v8, v5}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v8, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_20
    return-void
.end method

.method public originalToTransformed(I)I
    .locals 1

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Ldlc;

    iget v0, p0, Ldlc;->b:I

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    iget v0, p0, Ldlc;->c:I

    if-ge p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    iget p0, p0, Ldlc;->d:I

    if-gt p1, p0, :cond_2

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_2
    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public p(Ljnq;)Z
    .locals 1

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lsx70;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmtb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lsx70;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public transformedToOriginal(I)I
    .locals 1

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Ldlc;

    iget v0, p0, Ldlc;->b:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    iget v0, p0, Ldlc;->c:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    iget p0, p0, Ldlc;->d:I

    add-int/lit8 v0, p0, 0x1

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_2
    return p0
.end method

.method public unlock()V
    .locals 0

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

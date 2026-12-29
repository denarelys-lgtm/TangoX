.class public final synthetic Lekt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg2u;Ldmd0;)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, Lekt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lekt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lekt;->a:I

    iput-object p1, p0, Lekt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lekt;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/16 v3, 0xc

    const-string v4, "notification"

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0xe

    const/16 v8, 0x10

    const/4 v9, 0x1

    const-string v10, "Obtain ViewModel on background thread"

    const/4 v11, 0x0

    iget-object p0, p0, Lekt;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v7}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwsv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwsv;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    invoke-direct {v1, p0, v8}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lwsv;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v6}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lqqv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqqv;

    goto :goto_1

    :cond_2
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lqqv;

    return-object p0

    :pswitch_1
    check-cast p0, Lrov;

    iget-object p0, p0, Lrov;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzre;

    iget-object p0, p0, Lzre;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Laiv;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laiv;

    goto :goto_2

    :cond_4
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    invoke-direct {v1, p0, v7}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Laiv;

    return-object p0

    :pswitch_3
    check-cast p0, Lrav;

    iput-boolean v5, p0, Lrav;->f:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lrav;->d:Ln6w;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lvox;->a:[Ljava/lang/Object;

    iget v3, v1, Lvox;->b:I

    move v4, v5

    :goto_3
    if-ge v4, v3, :cond_8

    aget-object v6, v2, v4

    check-cast v6, Ljnq;

    iget-object v7, p0, Lrav;->e:Ln6w;

    if-nez v7, :cond_6

    new-instance v7, Ln6w;

    invoke-direct {v7}, Ln6w;-><init>()V

    iput-object v7, p0, Lrav;->e:Ln6w;

    :cond_6
    invoke-virtual {v7, v4}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln120;

    iget-object v6, v6, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->f:Lpav;

    iget-boolean v8, v6, Lpav;->n:Z

    if-eqz v8, :cond_7

    invoke-static {v6, v7}, Lrav;->b(Lpav;Ln120;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ln6w;->k()V

    iget-object v1, p0, Lrav;->e:Ln6w;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ln6w;->k()V

    :cond_9
    iget-object v1, p0, Lrav;->b:Ln6w;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lvox;->a:[Ljava/lang/Object;

    iget v3, v1, Lvox;->b:I

    :goto_4
    if-ge v5, v3, :cond_c

    aget-object v4, v2, v5

    check-cast v4, Lwe3;

    iget-object v6, p0, Lrav;->c:Ln6w;

    if-nez v6, :cond_a

    new-instance v6, Ln6w;

    invoke-direct {v6}, Ln6w;-><init>()V

    iput-object v6, p0, Lrav;->c:Ln6w;

    :cond_a
    invoke-virtual {v6, v5}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln120;

    iget-boolean v7, v4, Lpav;->n:Z

    if-eqz v7, :cond_b

    invoke-static {v4, v6}, Lrav;->b(Lpav;Ln120;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ln6w;->k()V

    iget-object p0, p0, Lrav;->c:Ln6w;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ln6w;->k()V

    :cond_d
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe3;

    invoke-virtual {v0}, Lwe3;->o0()V

    goto :goto_5

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lb7v;

    iget-object p0, p0, Lb7v;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Le5v;

    iget-object p0, p0, Le5v;->a:Landroid/app/Application;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_6
    check-cast p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    sget v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->v:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "args"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lb4v;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le2v;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le2v;

    goto :goto_6

    :cond_f
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_10

    move-object v11, v0

    :cond_10
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    invoke-direct {v1, p0, v3}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Le2v;

    return-object p0

    :pswitch_8
    check-cast p0, Lufz;

    iget-object p0, p0, Lufz;->d:Leiz;

    invoke-interface {p0}, Leiz;->b()Lfiz;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lme/tango/offline_chats/data/common/notification/MessageReplyService;

    iget-object p0, p0, Lme/tango/offline_chats/data/common/notification/MessageReplyService;->d:Lv6a;

    if-eqz p0, :cond_11

    move-object v11, p0

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;

    sget v0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->f:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_b
    check-cast p0, Lund0;

    iget-object p0, p0, Lund0;->a:Ljava/lang/String;

    const-string v0, "failed media upload: uploadTokenId="

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ldmd0;

    iget-object p0, p0, Ldmd0;->b:Lr7u;

    instance-of v0, p0, Ln7u;

    if-eqz v0, :cond_12

    const-string v0, "image"

    goto :goto_7

    :cond_12
    instance-of v0, p0, Lq7u;

    if-eqz v0, :cond_13

    const-string v0, "video"

    goto :goto_7

    :cond_13
    instance-of v0, p0, Ll7u;

    if-eqz v0, :cond_14

    const-string v0, "audio"

    goto :goto_7

    :cond_14
    instance-of v0, p0, Lo7u;

    if-eqz v0, :cond_15

    const-string v0, "profile_avatar"

    goto :goto_7

    :cond_15
    instance-of v0, p0, Lm7u;

    if-eqz v0, :cond_16

    const-string v0, "custom_gift_video"

    :goto_7
    invoke-interface {p0}, Lr7u;->getSize()Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed media upload: tag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " bytes"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v11

    :pswitch_d
    check-cast p0, Lqeu;

    invoke-virtual {p0}, Lqeu;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lgcu;

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    if-nez p0, :cond_17

    move v5, v9

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->r0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object p0

    iget-object p0, p0, Ledu;->D1:Lma5;

    sget-object v0, Lrh60;->a:Lrh60;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lhbe0;

    invoke-virtual {p0}, Lhbe0;->a()Z

    move-result v0

    xor-int/2addr v0, v9

    iget-object v1, p0, Lhbe0;->d:Ll1z;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhbe0;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lhbe0;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhbe0;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lhbe0;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lhbe0;->d()V

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lf6w;

    check-cast p0, Lj1z;

    invoke-virtual {p0}, Lj1z;->j()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_19

    invoke-virtual {p0}, Lj1z;->j()J

    move-result-wide v3

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v0, 0xea60

    div-long v7, v3, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v5, 0x36ee80

    invoke-static/range {v3 .. v9}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v8, v3, v4, v0}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_19
    const-string p0, ""

    :goto_9
    return-object p0

    :pswitch_12
    check-cast p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v3}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw1u;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw1u;

    goto :goto_a

    :cond_1a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1b

    move-object v11, v0

    :cond_1b
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Lw1u;

    return-object p0

    :pswitch_13
    check-cast p0, Lm0u;

    iget-object p0, p0, Lm0u;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lead0;

    invoke-static {p0}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const-string p0, "loadCandidateList -> new candidates = "

    invoke-static {p0, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v8}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Luzt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Luzt;

    goto :goto_c

    :cond_1d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1e

    move-object v11, v0

    :cond_1e
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_c
    check-cast p0, Luzt;

    return-object p0

    :pswitch_16
    check-cast p0, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgxt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgxt;

    goto :goto_d

    :cond_1f
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_20

    move-object v11, v0

    :cond_20
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lzlt;

    invoke-direct {v2, p0, v1}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_d
    check-cast p0, Lgxt;

    return-object p0

    :pswitch_17
    check-cast p0, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Levt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Levt;

    goto :goto_e

    :cond_21
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_22

    move-object v11, v0

    :cond_22
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_e
    check-cast p0, Levt;

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    new-instance v0, Ltst;

    new-instance v1, Locl;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ltst;-><init>(Locl;)V

    return-object v0

    :pswitch_19
    check-cast p0, Last;

    iget-object v0, p0, Last;->s:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v1

    iget-object v2, p0, Last;->t:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    if-gt v1, v2, :cond_23

    goto :goto_f

    :cond_23
    iget-object v1, p0, Last;->y:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    invoke-virtual {p0}, Last;->m0()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_f
    return-object v11

    :pswitch_1a
    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzmt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzmt;

    goto :goto_10

    :cond_24
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_25

    move-object v11, v0

    :cond_25
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    invoke-direct {v1, p0, v9}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_10
    check-cast p0, Lzmt;

    return-object p0

    :pswitch_1b
    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v8}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkkt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkkt;

    goto :goto_11

    :cond_26
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_27

    move-object v11, v0

    :cond_27
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v10, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_11
    check-cast p0, Lkkt;

    return-object p0

    :pswitch_1c
    check-cast p0, Lgfs;

    iget-object p0, p0, Lgfs;->d:Lef80;

    return-object p0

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

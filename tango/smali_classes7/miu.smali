.class public final synthetic Lmiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lmiu;->a:I

    iput-object p1, p0, Lmiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmiu;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lpju;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpju;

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

    new-instance v1, Lzlt;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lpju;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpju;->R1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "sendScreenshotMessage"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lpju;->F1:Lma5;

    sget-object v0, Lrh60;->a:Lrh60;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    new-instance v0, Lhp50;

    new-instance v1, Lmiu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    invoke-direct {v0, p0, v1}, Lhp50;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    iget-object v4, p0, Lmiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object p0, v4, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->l:Lamu;

    if-eqz p0, :cond_3

    move-object v6, p0

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    iget-object v7, v4, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->z:Lfz5;

    iget-object p0, v4, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->n:Lwd4;

    if-eqz p0, :cond_4

    move-object v10, p0

    goto :goto_2

    :cond_4
    move-object v10, v1

    :goto_2
    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p0

    iget-object v8, p0, Lpju;->t1:Lkpx;

    iget-object v9, v4, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->y:Lkqx;

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v11

    new-instance v3, Lwiu;

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lwiu;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lamu;Landroid/view/GestureDetector$SimpleOnGestureListener;Lkpx;Lkqx;Lwd4;Lpju;Lj5r;)V

    return-object v3

    :pswitch_3
    iget-object p0, p0, Lmiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    new-instance v0, Lziu;

    iget-object v2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->n:Lwd4;

    if-eqz v2, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v2

    iget-object v2, v2, Lpju;->k1:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p0

    iget-object p0, p0, Lpju;->m1:Leju;

    instance-of p0, p0, Lbju;

    invoke-direct {v0, v1, v2, p0}, Lziu;-><init>(Lwd4;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

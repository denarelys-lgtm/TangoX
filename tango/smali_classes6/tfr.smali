.class public final synthetic Ltfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Ltfr;->a:I

    iput-object p1, p0, Ltfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltfr;->a:I

    const/4 v1, 0x0

    const-string v2, "ai.stream.preview.enabled"

    const-string v3, "stream_cover"

    iget-object p0, p0, Ltfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lz400;

    if-eqz p1, :cond_1

    check-cast p0, Lz400;

    invoke-interface {p0, p2}, Lz400;->B(Landroid/graphics/Rect;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l2:Llhe;

    sget-object v0, Ljbo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0, v3, p2}, Llhe;->a(Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m2:Ldsb;

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Ls0;

    iget-object p0, p0, Ls0;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, p2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g2:Lkwv;

    iget-object p0, p0, Lkwv;->a:Lqwv;

    sget-object p1, Lqwv;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "invalidateStreamPrivacySettings"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p2}, Lqwv;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m2:Ldsb;

    iget-object v0, v0, Ldsb;->b:Ljava/lang/Object;

    check-cast v0, Ls0;

    iget-object v0, v0, Ls0;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1, p2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l2:Llhe;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p2, Ljbo;->c:Ljbo;

    invoke-virtual {p1, p0, p2, v3}, Llhe;->d(Landroidx/fragment/app/y;Ljbo;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {}, Lrcb;->r()Lzgu;

    move-result-object p1

    sget-object p2, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-static {p0, p1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Li1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae9;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li1h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget p0, p0, Li1h;->a:I

    const v0, 0x7f0b155d

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p2, "EXTRA_TRACK_TYPE"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of p3, p2, Lehc0;

    if-eqz p3, :cond_0

    check-cast p2, Lehc0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lehc0;->a:Lehc0;

    :cond_1
    move-object v5, p2

    const-string p2, "EXTRA_LAST_PROVIDED_TRACK"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ltfc0;

    const-string p2, "EXTRA_MIN_TRACK_DURATION_MS"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, p2, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string p2, "EXTRA_VIDEO_DURATION_MS"

    invoke-virtual {p0, p2, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string p2, "EXTRA_OPEN_CUT"

    invoke-virtual {p0, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_2

    new-instance v2, Lr4w;

    instance-of v3, p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v11}, Lr4w;-><init>(ZLtfc0;Lehc0;JJZZ)V

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    invoke-direct {p1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "EXTRA_MUSIC_LIBRARY_ARGS"

    invoke-direct {p2, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "SoundstripeBottomSheet"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmbz;->M(Landroid/os/Bundle;)Lp120;

    move-result-object p0

    iget-object p2, p0, Lp120;->b:Ljava/util/List;

    iget-object v7, p0, Lp120;->a:Loey;

    sget-object p3, Lfmu;->a:Lfmu;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object p3, Lfmu;->b:Lfmu;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object p3, Lfmu;->c:Lfmu;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget v5, p0, Lp120;->c:I

    iget v6, p0, Lp120;->d:I

    new-instance v1, Luel;

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v9}, Luel;-><init>(ZZZIILoey;J)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "GalleryContainer"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    sget-object p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La4c;->f(Luel;)Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    move-result-object p0

    invoke-virtual {p2, v0, p0, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->p()I

    :cond_3
    return-void

    :pswitch_1
    sget-object p0, Llqh;->a:Llqh;

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object p0, Llqh;->a:Llqh;

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "DraftsFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f01000e

    const p3, 0x7f01000d

    invoke-virtual {p2, p0, v1, p3, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    sget-object p0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;-><init>()V

    invoke-virtual {p2, v0, p0, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->p()I

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;
    .locals 3

    iget p0, p0, Li1h;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance p1, Lzd9;

    invoke-direct {p1, p0}, Lzd9;-><init>(Landroid/content/Intent;)V

    return-object p1

    :pswitch_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance p1, Lzd9;

    invoke-direct {p1, p0}, Lzd9;-><init>(Landroid/content/Intent;)V

    return-object p1

    :pswitch_1
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MediaContentProvider"

    const-string v1, "!!! Add ve-gallery-sdk module to start from Gallery !!!"

    const/4 v2, 0x0

    invoke-static {p2, p0, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "Cannot open Gallery screen"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Lyd9;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lyd9;-><init>(Llqh;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lyd9;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lyd9;-><init>(Llqh;)V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance p1, Lzd9;

    invoke-direct {p1, p0}, Lzd9;-><init>(Landroid/content/Intent;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ln7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7a0;
.implements Lzda0;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lvl00;
.implements Lq8c0;
.implements Lrr1;
.implements Lsiy;
.implements Lpee0;
.implements Led00;
.implements Lri4;
.implements Ltj10;
.implements Ln3x;
.implements Lbi00;
.implements Liao;
.implements Ljkf0;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq5b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lq5b;-><init>(I)V

    iput-object p1, p0, Ln7a0;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ln7a0;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfci;

    invoke-direct {p1}, Lfci;-><init>()V

    iput-object p1, p0, Ln7a0;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 38
    iput-object p1, p0, Ln7a0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Laea0;

    iget-object p0, p0, Lcea0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(J)V
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lgi5;

    iget-object p0, p0, Lgi5;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lbi00;->p(Landroidx/recyclerview/widget/RecyclerView;J)V

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lkz00;

    invoke-virtual {p0}, Lkz00;->c0()V

    return-void
.end method

.method public d(II)V
    .locals 1

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lsy70;

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Leze0;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public e(Lnys;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p1, Lnys;->d:Ljava/lang/String;

    iget-object v1, p1, Lnys;->f:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    const-string v1, "data:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "base64,"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lgzh;

    iget-object p0, p0, Lgzh;->e:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {p0, v1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v1, p1, Lnys;->b:I

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p1, p1, Lnys;->a:I

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p1, Lnys;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lgi5;

    iget-object p0, p0, Lgi5;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->A4()V

    :cond_0
    return-void
.end method

.method public g(Lyda0;)V
    .locals 6

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Laea0;

    iget-object v0, p0, Laea0;->d:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Laea0;->d:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lyda0;->f(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Laea0;->h:[[B

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Lyda0;->e(I[B)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Laea0;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Lyda0;->L(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Laea0;->f:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lyda0;->n0(ID)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Laea0;->e:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lyda0;->d(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public get(I)Lnqj;
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, [Larj;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public h()Lkotlin/Pair;
    .locals 2

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    const v0, 0x7f0b0f83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v1, 0x7f141ca2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lgi5;

    iget-object p0, p0, Lgi5;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LivePanelFragment;->x4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Ln7;)V
    .locals 6

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loke0;

    iput-object p1, v0, Loke0;->y:Ln7;

    iget-object v4, v0, Loke0;->h:La5n;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Loke0;->m(IZZLa5n;Z)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lgi5;

    iget-object p0, p0, Lgi5;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->c4()V

    :cond_0
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;

    sget v0, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;->b:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;->g(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;

    sget v0, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;->b:I

    invoke-virtual {p0, p1}, Lme/tango/live/presentation/view/VisibilityControlConstraintLayout;->f(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public o(J)J
    .locals 2

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lfci;

    invoke-static {p1, p2}, Lb4e0;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lb4e0;->g(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lfci;->b:Ljava/lang/Object;

    check-cast v0, Ld4e0;

    invoke-static {p1, p2}, Lb4e0;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ld4e0;->c(F)F

    move-result v0

    iget-object p0, p0, Lfci;->c:Ljava/lang/Object;

    check-cast p0, Ld4e0;

    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ld4e0;->c(F)F

    move-result p0

    invoke-static {v0, p0}, Laqa0;->f(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Laja0;

    move-object p1, p0

    check-cast p1, Lbja0;

    iget-object v0, p1, Laja0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Laja0;->k:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v2, p1, Laja0;->k:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lbja0;->u:Lsrq;

    invoke-virtual {p1}, Lsrq;->c()V

    iget-object p1, p0, Laja0;->b:Lus;

    invoke-virtual {p1}, Lus;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzia0;

    if-ne v1, p0, :cond_1

    goto :goto_4

    :cond_1
    check-cast v1, Lbja0;

    iget-object v3, v1, Laja0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v1, Laja0;->k:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v2, v1, Laja0;->k:Ljava/util/List;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v1, Lbja0;->u:Lsrq;

    invoke-virtual {v1}, Lsrq;->c()V

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_4
    iget-object v1, p1, Lus;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object p1, p1, Lus;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Ls8c0;

    iget-object p0, p0, Ls8c0;->b:Landroid/view/Window$Callback;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public q()Z
    .locals 4

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Lyw5;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    invoke-static {p0, v1}, Lut5;->d(Lyw5;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    move p0, v3

    :goto_0
    if-nez p0, :cond_2

    move v0, v3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "shouldUseFlashModeTorch: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UseFlashModeTorchFor3aUpdate"

    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public y(J)Lkotlin/Pair;
    .locals 1

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TimelineFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->y(J)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

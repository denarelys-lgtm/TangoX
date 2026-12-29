.class public abstract Lme/tango/android/media/ui/FullscreenMediaActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final D:Lg5b0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public j:Landroid/view/View;

.field public k:Landroid/widget/FrameLayout;

.field public l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroidx/viewpager/widget/ViewPager;

.field public o:Landroid/widget/ProgressBar;

.field public p:Landroid/graphics/Rect;

.field public q:Landroid/graphics/Rect;

.field public r:Landroid/graphics/Rect;

.field public s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/drawable/ColorDrawable;

.field public u:Ljava/util/ArrayList;

.field public v:Landroid/net/Uri;

.field public w:I

.field public x:Landroid/net/Uri;

.field public y:Landroid/net/Uri;

.field public final z:Lcom/facebook/rebound/Spring;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->t:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object v0

    iput-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->z:Lcom/facebook/rebound/Spring;

    return-void
.end method


# virtual methods
.method public final c0()Llhg;
    .locals 1

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhg;

    return-object p0
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final g0()V
    .locals 2

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public abstract h0()V
.end method

.method public abstract i0(Llhg;)V
.end method

.method public final l0(Landroid/net/Uri;)V
    .locals 14

    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lnel;->a:Lg5b0;

    const-string v1, "external"

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v5

    const-string v12, "duration"

    const-string v13, "_size"

    const-string v6, "_data"

    const-string v7, "_id"

    const-string v8, "media_type"

    const-string v9, "mime_type"

    const-string v10, "_size"

    const-string v11, "datetaken"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v9, 0x0

    const-string v7, "media_type=1 OR (media_type=3 AND duration > 0)"

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Media "

    const-string v4, "nel"

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "_data"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " found : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v6, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lnel;->b(Landroid/database/Cursor;Ljava/io/File;)Llhg;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", path not found"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " not found"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v8, :cond_3

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    new-instance v0, Lfbl;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, v8, v2, v1}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not found in gallery"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    const-string v0, "FullscreenMediaActivity"

    invoke-static {p1, v0, p0, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    if-eqz v1, :cond_4

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p0

    :cond_5
    const-string p0, "Specified uri is not from content provider : "

    invoke-static {p1, p0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final m0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "..."

    const-string v2, "FullscreenMediaActivity"

    sget-object v3, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Looking for media id="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, p2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->l0(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Looking for media path="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx8l;

    invoke-direct {v0, p0}, Lx8l;-><init>(Lme/tango/android/media/ui/FullscreenMediaActivity;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const-wide/16 p1, 0xbb8

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final o0()V
    .locals 3

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x4e85

    if-eq p1, v0, :cond_1

    const/16 v1, 0x4e86

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->x:Landroid/net/Uri;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    const-string v2, "FullscreenMediaActivity"

    invoke-static {v1, v2, p3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, -0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_3

    iget-object p2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    if-eqz p2, :cond_3

    if-ne p1, v0, :cond_2

    const-string p1, "image/*"

    goto :goto_1

    :cond_2
    const-string p1, "video/*"

    :goto_1
    invoke-virtual {p0, p2, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->m0(Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->x:Landroid/net/Uri;

    iput-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    return-void

    :cond_3
    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    iput-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->x:Landroid/net/Uri;

    iput-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    iput-boolean p2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->C:Z

    return-void

    :cond_5
    iput-boolean p2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->C:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Llja0;->c:Llja0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v1, 0x7f0e0270

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v1, 0x7f0b081c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    iget-object v3, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->t:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b0d63

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    const v1, 0x7f0b0e3b

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f0b0e36

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_MEDIA_INDEX_TO_SELECT_WHEN_OPENING"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->w:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_MEDIAS"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    move-object v3, v0

    check-cast v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    const v4, 0x7f0801d3

    invoke-static {v4, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e05c0

    invoke-virtual {v6, v7, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    new-instance v6, Lr1g0;

    const/16 v7, 0x287

    const/4 v8, 0x2

    invoke-direct {v6, v1, v7, v8}, Lr1g0;-><init>(Landroid/view/View;II)V

    invoke-static {v1, v6}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f060168

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lb5h;

    invoke-direct {v4, v3, v8}, Lb5h;-><init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;I)V

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0b03f3

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    iget-boolean v6, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    const/16 v9, 0x8

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v9

    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->M:Landroid/widget/TextView;

    new-instance v6, Lb5h;

    const/4 v10, 0x3

    invoke-direct {v6, v3, v10}, Lb5h;-><init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x30

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v6, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0e05be

    invoke-virtual {v4, v6, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lq1g0;

    const/4 v6, 0x1

    invoke-direct {v4, v7, v1, v2, v6}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {v1, v4}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0b030e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->F:Landroid/view/View;

    const v4, 0x7f0b07e7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->E:Landroid/view/View;

    const v4, 0x7f0b03dd

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->H:Landroid/view/View;

    const v4, 0x7f0b03df

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->I:Landroid/view/View;

    const v4, 0x7f0b13b9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v7, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    if-eqz v7, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Ltc0;

    invoke-direct {v7, v3}, Ltc0;-><init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Ll40;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v11

    new-instance v12, Lov1;

    invoke-direct {v12, v3, v10}, Lov1;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-direct {v7, v10, v11, v12}, Ll40;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;Lov1;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->I:Landroid/view/View;

    iget-boolean v7, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    xor-int/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->H:Landroid/view/View;

    new-instance v7, Lb5h;

    invoke-direct {v7, v3, v2}, Lb5h;-><init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->I:Landroid/view/View;

    new-instance v7, Lb5h;

    invoke-direct {v7, v3, v6}, Lb5h;-><init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0b124c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->G:Landroid/widget/TextView;

    iget-boolean v7, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    const v10, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v10

    float-to-int v7, v7

    new-instance v10, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f140a0e

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v11, "{STAR_PLACEHOLDER}"

    const/4 v12, 0x6

    invoke-static {v10, v11, v2, v2, v12}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-ltz v11, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f08091f

    invoke-static {v13, v12}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v15, 0x7f060173

    invoke-virtual {v13, v15, v14}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v12, v2, v2, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, Lcom/facebook/widget/text/span/BetterImageSpan;

    invoke-direct {v7, v12, v8}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v12, v11, 0x12

    const/16 v13, 0x11

    invoke-virtual {v10, v7, v11, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b124b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean v7, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->N:Z

    if-eqz v7, :cond_5

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v7, Lxn4;

    invoke-direct {v7, v3, v8}, Lxn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_2
    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->E:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->N:Z

    invoke-virtual {v3, v4}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->K0(Z)V

    goto :goto_3

    :cond_6
    iget-object v4, v3, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->E:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->K0(Z)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b0e75

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v1, 0x7f0b0bed

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Legu;

    iget-object v4, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    iget v5, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->w:I

    invoke-direct {v3, v4, v5}, Legu;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lyuy;)V

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07034e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    iget v3, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->w:I

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Luoh;

    invoke-direct {v3, v0, v6}, Luoh;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lgte0;)V

    if-nez p1, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_LAUNCH_CAMERA"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_SOURCE_BOUNDS"

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_9

    :cond_8
    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    iget v5, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->w:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    iget-object v5, v1, Llhg;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, ".gif"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v1, v1, Llhg;->f:Lrku;

    if-eqz v1, :cond_d

    if-nez v5, :cond_d

    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v5, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    invoke-direct {v1, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v5, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    invoke-direct {v1, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    iget v5, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->w:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    iget-object v5, v1, Llhg;->a:Landroid/net/Uri;

    iput-object v5, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->v:Landroid/net/Uri;

    iget-object v1, v1, Llhg;->f:Lrku;

    iget v5, v1, Lrku;->a:I

    int-to-float v5, v5

    iget v1, v1, Lrku;->b:I

    :goto_5
    int-to-float v1, v1

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Lku;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lku;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    cmpl-float v2, v1, v5

    iget-object v3, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    if-lez v2, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v5

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v8

    add-int/2addr v4, v3

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v1

    mul-float/2addr v5, v2

    float-to-int v1, v5

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v8

    add-int/2addr v4, v3

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->right:I

    :goto_8
    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/graphics/Rect;->right:I

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->g0()V

    invoke-virtual {v0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->d0()V

    new-instance v1, Lv8l;

    invoke-direct {v1, v0}, Lv8l;-><init>(Lme/tango/android/media/ui/FullscreenMediaActivity;)V

    iget-object v2, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->z:Lcom/facebook/rebound/Spring;

    invoke-virtual {v2, v1}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_a

    :cond_d
    :goto_9
    invoke-virtual {v0, v6}, Lme/tango/android/media/ui/FullscreenMediaActivity;->w0(Z)V

    :cond_e
    :goto_a
    iget-object v1, v0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->i0(Llhg;)V

    :cond_f
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v1

    new-instance v2, Lfm;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void

    :cond_10
    const-string v0, "createBottomBar must return a view with a FrameLayout.LayoutParams"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v0, "createToolbar must return a view with a FrameLayout.LayoutParams"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->h0()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onPostResume()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    iget-boolean v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "me.tango.android.media.ui.FullscreenMediaActivity.TAKEN_PHOTO_URI"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->x:Landroid/net/Uri;

    const-string v0, "me.tango.android.media.ui.FullscreenMediaActivity.TAKEN_FILE_URI"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const-string v1, "me.tango.android.media.ui.FullscreenMediaActivity.CURRENT_PAGE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const-string v0, "me.tango.android.media.ui.FullscreenMediaActivity.FULLSCREEN"

    iget-boolean v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->B:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/android/media/ui/FullscreenMediaActivity;->q0(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->z:Lcom/facebook/rebound/Spring;

    invoke-virtual {p0, v0}, Lcom/facebook/rebound/Spring;->setOvershootClampingEnabled(Z)Lcom/facebook/rebound/Spring;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const-string v1, "me.tango.android.media.ui.FullscreenMediaActivity.CURRENT_PAGE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "me.tango.android.media.ui.FullscreenMediaActivity.FULLSCREEN"

    iget-boolean v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->B:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->x:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string v1, "me.tango.android.media.ui.FullscreenMediaActivity.TAKEN_PHOTO_URI"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "me.tango.android.media.ui.FullscreenMediaActivity.TAKEN_FILE_URI"

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q0(Z)V
    .locals 3

    iput-boolean p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->B:Z

    iget-object v0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Llz40;

    invoke-direct {v1, p0}, Llz40;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p0, v2, :cond_2

    new-instance p0, Lz2g0;

    invoke-direct {p0, v0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_2
    const/16 v2, 0x1e

    if-lt p0, v2, :cond_3

    new-instance p0, Ly2g0;

    invoke-direct {p0, v0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lx2g0;

    invoke-direct {p0, v0, v1}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_1
    const/16 v0, 0x207

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lgqa0;->G(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lgqa0;->r(I)V

    return-void
.end method

.method public final w0(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object v2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

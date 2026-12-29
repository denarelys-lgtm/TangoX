.class public final Lv8l;
.super Lcom/facebook/rebound/SimpleSpringListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/android/media/ui/FullscreenMediaActivity;


# direct methods
.method public constructor <init>(Lme/tango/android/media/ui/FullscreenMediaActivity;)V
    .locals 0

    iput-object p1, p0, Lv8l;->a:Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-direct {p0}, Lcom/facebook/rebound/SimpleSpringListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpringAtRest(Lcom/facebook/rebound/Spring;)V
    .locals 7

    const-string p1, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_LAUNCH_VIDEO_CAMERA"

    const-string v0, "Unable to launch camera"

    const-string v1, "FullscreenMediaActivity"

    iget-object v2, p0, Lv8l;->a:Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lme/tango/android/media/ui/FullscreenMediaActivity;->z:Lcom/facebook/rebound/Spring;

    invoke-virtual {v3}, Lcom/facebook/rebound/Spring;->getEndValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v3, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_LAUNCH_CAMERA"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v3, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    const/high16 v3, 0x40000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "MOV_"

    const-string v6, ".mp4"

    invoke-static {v2, v5, v6, v3}, Lfyz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lfyz;->c(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "me.tango.android.media.ui.FullscreenMediaActivity.VIDEO_DURATION"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_2

    const-string v6, "android.intent.extra.durationLimit"

    invoke-virtual {p0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v2, Lme/tango/android/media/ui/FullscreenMediaActivity;->y:Landroid/net/Uri;

    sget v5, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-static {v2, v3}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lme/tango/android/media/ui/FullscreenMediaActivity;->x:Landroid/net/Uri;

    const-string v5, "output"

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x4e86

    goto :goto_2

    :cond_3
    const/16 p1, 0x4e85

    :goto_2
    invoke-virtual {v2, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {v2, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v2}, Lme/tango/android/media/ui/FullscreenMediaActivity;->o0()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    sget-object p1, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    invoke-static {p1, v1, v0, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    sget-object p1, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    invoke-static {p1, v1, v0, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    iget-boolean p0, v2, Lme/tango/android/media/ui/FullscreenMediaActivity;->A:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lme/tango/android/media/ui/FullscreenMediaActivity;->o0()V

    return-void

    :cond_5
    iget-object p1, v2, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lc570;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_5
    return-void
.end method

.method public final onSpringUpdate(Lcom/facebook/rebound/Spring;)V
    .locals 7

    iget-object p0, p0, Lv8l;->a:Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v0

    const/4 p1, 0x0

    double-to-float v2, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v0

    double-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0xff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->t:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    iget-object v2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-double v4, v3

    mul-double/2addr v4, v0

    double-to-int v4, v4

    sub-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    int-to-double v5, v3

    mul-double/2addr v5, v0

    double-to-int v3, v5

    add-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->q:Landroid/graphics/Rect;

    iget v2, v4, Landroid/graphics/Rect;->left:I

    int-to-double v5, v2

    mul-double/2addr v5, v0

    double-to-int v3, v5

    sub-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->g0()V

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    iget-object v2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-double v4, v3

    mul-double/2addr v4, v0

    double-to-int v4, v4

    sub-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    int-to-double v5, v3

    mul-double/2addr v5, v0

    double-to-int v3, v5

    add-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->r:Landroid/graphics/Rect;

    iget v2, v4, Landroid/graphics/Rect;->left:I

    int-to-double v5, v2

    mul-double/2addr v5, v0

    double-to-int v3, v5

    sub-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->s:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v0, v3

    add-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->d0()V

    iget-object p0, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

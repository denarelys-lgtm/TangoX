.class public final Lwo90;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final synthetic g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;)V
    .locals 2

    iput-object p2, p0, Lwo90;->g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lwo90;->a:Landroid/graphics/Paint;

    iput-object p1, p0, Lwo90;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ac7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lwo90;->c:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ac6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lwo90;->d:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ac5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lwo90;->e:F

    invoke-virtual {p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result p1

    const/16 v0, 0x3c

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xa4

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x88

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x6c

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x5a

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x4e

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x42

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x38

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x30

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x2c

    :goto_0
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lwo90;->f:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_8
        0x18 -> :sswitch_7
        0x1c -> :sswitch_6
        0x20 -> :sswitch_9
        0x24 -> :sswitch_9
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x50 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lwo90;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwo90;->g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lwo90;->f:F

    div-float v3, v4, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    const/4 v8, -0x1

    :cond_1
    int-to-float v7, v8

    iget v8, p0, Lwo90;->d:F

    mul-float/2addr v8, v7

    add-float/2addr v8, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    iget v6, p0, Lwo90;->e:F

    add-float/2addr v5, v6

    iget v6, p0, Lwo90;->c:F

    iget-object p0, p0, Lwo90;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v8, v5, v6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v0, v3, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, v1, v3, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

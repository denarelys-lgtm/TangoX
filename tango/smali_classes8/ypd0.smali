.class public final Lypd0;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;ZZZLandroid/content/res/Resources;)V
    .locals 0

    iput-object p2, p0, Lypd0;->a:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-boolean p3, p0, Lypd0;->b:Z

    iput-boolean p4, p0, Lypd0;->c:Z

    iput-boolean p5, p0, Lypd0;->d:Z

    invoke-direct {p0, p6, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lypd0;->a:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result v1

    const/16 v2, 0x3c

    sparse-switch v1, :sswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_0
    const/16 v2, 0xa4

    goto :goto_0

    :sswitch_1
    const/16 v2, 0x88

    goto :goto_0

    :sswitch_2
    const/16 v2, 0x6c

    goto :goto_0

    :sswitch_3
    const/16 v2, 0x5a

    goto :goto_0

    :sswitch_4
    const/16 v2, 0x4e

    goto :goto_0

    :sswitch_5
    const/16 v2, 0x42

    goto :goto_0

    :sswitch_6
    const/16 v2, 0x38

    goto :goto_0

    :sswitch_7
    const/16 v2, 0x30

    goto :goto_0

    :sswitch_8
    const/16 v2, 0x2c

    :goto_0
    :sswitch_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v2, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v1, p0, Lypd0;->b:Z

    iget-boolean v2, p0, Lypd0;->c:Z

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    iget-boolean p0, p0, Lypd0;->d:Z

    invoke-static {v0, p1, p0, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->i(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/graphics/Canvas;ZZ)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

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

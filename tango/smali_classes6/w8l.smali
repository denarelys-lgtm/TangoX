.class public final Lw8l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Intent;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Landroid/graphics/Rect;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw8l;->d:I

    iput-boolean v0, p0, Lw8l;->i:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lw8l;->b:Landroid/content/Intent;

    iput-object p2, p0, Lw8l;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lw8l;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 7

    iget-object v0, p0, Lw8l;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lw8l;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lw8l;->b:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v2, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_SOURCE_BOUNDS"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lw8l;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x64

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_1

    iget v3, p0, Lw8l;->d:I

    const/16 v4, 0x32

    if-le v3, v4, :cond_1

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v4, v3

    :goto_1
    add-int/lit8 v5, v3, 0x64

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llhg;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_LAUNCH_CAMERA"

    iget-boolean v4, p0, Lw8l;->f:Z

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_LAUNCH_VIDEO_CAMERA"

    iget-boolean v4, p0, Lw8l;->g:Z

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "me.tango.android.media.ui.FullscreenMediaActivity.VIDEO_DURATION"

    iget v4, p0, Lw8l;->h:I

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v2, p0, Lw8l;->d:I

    sub-int/2addr v2, v3

    const-string v3, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_MEDIA_INDEX_TO_SELECT_WHEN_OPENING"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_MEDIAS"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_SEND_ON_READY"

    iget-boolean p0, p0, Lw8l;->i:Z

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lw8l;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-direct {v1, v2, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lw8l;->e:Landroid/graphics/Rect;

    return-void
.end method

.class public abstract Ljgb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static final A(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;
    .locals 2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/service/notification/StatusBarNotification;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, [Landroid/service/notification/StatusBarNotification;

    return-object p0
.end method

.method public static final B(Le71;)Z
    .locals 2

    sget-object v0, Lc71;->a:Lc71;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Ld71;

    if-eqz v0, :cond_1

    check-cast p0, Ld71;

    iget-boolean p0, p0, Ld71;->a:Z

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v1
.end method

.method public static C(Lnu5;)Z
    .locals 4

    const-string v0, "FlashAvailability"

    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget v1, p0, Lnu5;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :goto_0
    iget-object p0, p0, Lnu5;->b:Lyw5;

    invoke-virtual {p0, v1}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_0

    :goto_1
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    sget-object v2, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d]."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-nez p0, :cond_1

    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    check-cast p0, Lfs50;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfs50;->a(ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    check-cast p0, Lfs50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lo1p;

    invoke-virtual {p0, p1, p5, p3, p4}, Lfs50;->a(ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Lnk40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnk40;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    :cond_1
    instance-of p1, v1, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljy1;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, v0}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No gateway tokens in response"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final G(Lkotlin/Metadata;)[Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/InconsistentKotlinMetadataException;

    const-string v0, "Metadata is missing: kotlin.Metadata.data1 must not be an empty array"

    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static H(ILandroid/content/Context;)Landroid/util/TypedValue;
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Ljvs;JJLjava/lang/String;Z)Lai2;
    .locals 4

    iget-object p0, p0, Ljvs;->b:Lhe4;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lhe4;->c:Lrk2;

    iget-object v2, v2, Lrk2;->a:Ljava/lang/String;

    invoke-static {v2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-wide v2, p0, Lhe4;->a:J

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    sub-long/2addr p1, v2

    sub-long/2addr p1, p3

    cmp-long p0, p1, v0

    if-gtz p0, :cond_2

    sget-object p0, Lzh2;->a:Lzh2;

    return-object p0

    :cond_2
    if-eqz p6, :cond_3

    new-instance p0, Lxh2;

    invoke-direct {p0, p1, p2}, Lxh2;-><init>(J)V

    return-object p0

    :cond_3
    sget-object p0, Lyh2;->a:Lyh2;

    return-object p0
.end method

.method public static J(Landroid/content/Context;IZ)Z
    .locals 1

    invoke-static {p1, p0}, Ljgb;->H(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static K(Landroid/content/Context;II)I
    .locals 1

    invoke-static {p1, p0}, Ljgb;->H(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    return p2
.end method

.method public static L(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;
    .locals 1

    invoke-static {p1, p0}, Ljgb;->H(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Ld0j;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(Landroid/widget/TextView;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static N(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;Ljava/lang/Class;)V
    .locals 2

    const-string v0, "next is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmtg;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvtg;->a:Lvtg;

    if-eq p0, p1, :cond_2

    new-instance p0, Lio/reactivex/exceptions/ProtocolViolationException;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " multiple times. Please create a fresh instance of "

    const-string v0, " and subscribe that to the target source instead."

    const-string v1, "It is not allowed to subscribe with a(n) "

    invoke-static {v1, p1, p2, p1, v0}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final O(Lcz9;ZZ)Lf2j;
    .locals 9

    invoke-interface {p0}, Lr7j;->i()Lc5j;

    move-result-object v0

    iget-object v0, v0, Lc5j;->b:Lb5j;

    new-instance v1, Lf2j;

    iget-object v2, v0, Lb5j;->a:Lkpx;

    iget-boolean v2, v2, Lkpx;->b:Z

    iget-object v0, v0, Lb5j;->g:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0}, Lr7j;->i()Lc5j;

    move-result-object v4

    iget-object v4, v4, Lc5j;->d:Lz4j;

    iget-object v4, v4, Lz4j;->b:Ldqx;

    iget-object v4, v4, Ldqx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-interface {p0}, Lcz9;->b()Lkpx;

    move-result-object v3

    iget-boolean v6, v3, Lkpx;->b:Z

    invoke-interface {p0}, Lcz9;->l()Lkpx;

    move-result-object p0

    iget-boolean v8, p0, Lkpx;->b:Z

    move v4, p1

    move v7, p2

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lf2j;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZZ)V

    return-object v1
.end method

.method public static final P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne v1, p3, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-ne p2, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "bitmap is null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-nez p3, :cond_4

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p3
.end method

.method public static synthetic Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    :cond_1
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Ljgb;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcjq;

    iget-boolean v2, v2, Lcjq;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjq;

    new-instance v2, Lziq;

    iget-object v3, v1, Lcjq;->a:Ljava/lang/String;

    iget-object v4, v1, Lcjq;->b:Ljava/lang/String;

    iget-object v1, v1, Lcjq;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lziq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final S(Lb71;)Le71;
    .locals 1

    sget-object v0, Lz61;->a:Lz61;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc71;->a:Lc71;

    return-object p0

    :cond_0
    instance-of v0, p0, La71;

    if-eqz v0, :cond_1

    new-instance v0, Ld71;

    check-cast p0, La71;

    iget-boolean p0, p0, La71;->a:Z

    invoke-direct {v0, p0}, Ld71;-><init>(Z)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lvcw;)Laok;
    .locals 4

    new-instance v0, Laok;

    new-instance v1, Lbok;

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laok;->c:Laok;

    iget-object v3, v3, Laok;->a:Lbok;

    invoke-direct {v1, v2, v3, p0}, Lbok;-><init>(Ljava/lang/String;Lbok;Lvcw;)V

    invoke-direct {v0, v1}, Laok;-><init>(Lbok;)V

    return-object v0
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 7

    check-cast p1, Lill;

    const v0, -0x4acea521

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lq42;->c:Ll42;

    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {p0, v0, p1, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p0

    iget-wide v0, p1, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {p1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, p0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p1, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {p1, v5, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v3}, Lfgb;->d(Lqav;Llr8;I)V

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->d()F

    move-result v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p1, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {p0, p1, v3}, Liqg0;->h(Lqav;Llr8;I)V

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->b()Lpsy;

    move-result-object p0

    invoke-virtual {p0}, Lpsy;->d()Lny50;

    move-result-object p0

    invoke-virtual {p0}, Lny50;->d()F

    move-result p0

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p1, p0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->b()Lpsy;

    move-result-object p0

    invoke-virtual {p0}, Lpsy;->d()Lny50;

    move-result-object p0

    invoke-virtual {p0}, Lny50;->d()F

    move-result p0

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p1, p0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v5, 0x36

    invoke-static {v1, v3, p1, v5}, Ljgb;->p(Lqav;FLlr8;I)V

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->d()F

    move-result v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p1, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p0, v3, p1, v5}, Ljgb;->p(Lqav;FLlr8;I)V

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->b()Lpsy;

    move-result-object p0

    invoke-virtual {p0}, Lpsy;->d()Lny50;

    move-result-object p0

    invoke-virtual {p0}, Lny50;->d()F

    move-result p0

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p1, p0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 p0, 0x42600000    # 56.0f

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {p0, v1, p1, v5}, Ljgb;->p(Lqav;FLlr8;I)V

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leog;

    invoke-virtual {p0}, Leog;->b()Lpsy;

    move-result-object p0

    invoke-virtual {p0}, Lpsy;->d()Lny50;

    move-result-object p0

    invoke-virtual {p0}, Lny50;->d()F

    move-result p0

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p1, p0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    move-object p0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lh33;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lh33;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 38

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x62707017    # -3.8000584E-21f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->c()Lvb6;

    move-result-object v3

    invoke-virtual {v3}, Lvb6;->a()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v12}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v9

    invoke-virtual {v9}, Ldua0;->i()Lfu90;

    move-result-object v9

    invoke-virtual {v9}, Lfu90;->b()J

    move-result-wide v9

    invoke-static {v8, v7, v9, v10, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v8

    invoke-static {v12}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v9

    invoke-virtual {v9}, Ldua0;->a()Lqe3;

    move-result-object v9

    invoke-virtual {v9}, Lqe3;->a()J

    move-result-wide v9

    invoke-static {v8, v9, v10, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v8

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->c()F

    move-result v8

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v9

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->d()Lny50;

    move-result-object v9

    invoke-virtual {v9}, Lny50;->d()F

    move-result v9

    invoke-static {v8, v9, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    const/16 v10, 0x30

    invoke-static {v9, v8, v12, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v12, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v12, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f14132e    # 1.9682533E38f

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v8

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->f:Lzqb0;

    invoke-static {v12}, Lot5;->g(Lill;)J

    move-result-wide v14

    new-instance v9, Ldjb0;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Ldjb0;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbfa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v8

    move-object/from16 v25, v9

    move-object/from16 v34, v12

    move-object v12, v3

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v34

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->d()F

    move-result v3

    invoke-static {v4, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v12, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v13, Ltra0;->a:Ltra0;

    sget-object v16, Lsra0;->a:Lsra0;

    const v8, 0x7f14132b

    invoke-static {v12, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    shl-int/lit8 v8, v0, 0x6

    and-int/lit16 v8, v8, 0x380

    const/16 v27, 0xfac

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6036

    move-object/from16 v23, v1

    move/from16 v26, v8

    move-object/from16 v24, v12

    move-object v12, v3

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v24

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v1

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->a()Ltg5;

    move-result-object v1

    invoke-virtual {v1}, Ltg5;->b()F

    move-result v1

    invoke-static {v4, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v12, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v13, Ltra0;->c:Ltra0;

    const v3, 0x7f14132c

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v23, v2

    move/from16 v26, v3

    move-object v12, v1

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v24

    if-eqz v11, :cond_5

    const v1, -0x6c5a388a

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-static {v12}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v1

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->a()Ltg5;

    move-result-object v1

    invoke-virtual {v1}, Ltg5;->b()F

    move-result v1

    invoke-static {v4, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v12, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const v2, 0x7f14132d

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0xfac

    move v0, v6

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v17, v0

    move-object v0, v1

    move-object v1, v13

    const/16 v13, 0x6036

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_5
    move v0, v6

    const v1, -0x6c5375fd

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lnfi;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lnfi;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x3f9e704d

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lno8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lkj6;

    const/16 v10, 0x1a

    invoke-direct {v11, v10, v1, v3, v5}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Llol;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Llol;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Liol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Liol;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lhol;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lhol;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lhol;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lhol;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lhol;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v14, Lo2l;

    const/16 v4, 0xe

    invoke-direct {v14, v2, v3, v4}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v14, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lhol;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lhol;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lhol;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lhol;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lo2l;

    const/16 v14, 0xf

    invoke-direct {v7, v4, v2, v14}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lhol;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lhol;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhol;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lhol;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lk2l;

    const/16 v7, 0x17

    invoke-direct {v4, v3, v2, v7}, Lk2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhol;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lhol;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhol;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lhol;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhol;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lhol;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/16 v7, 0xd

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhol;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lhol;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhol;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lhol;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lddg0;

    invoke-direct {v2, v8}, Lddg0;-><init>(Lhol;)V

    iget-object v2, v2, Lddg0;->c:Ljava/lang/Object;

    check-cast v2, Lilb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Liol;->a:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Llol;->T0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v12, :cond_32

    :cond_31
    new-instance v13, Lzcl;

    const/4 v14, 0x5

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkol;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Ls8i;

    const/16 v19, 0x0

    const/16 v20, 0x19

    const/4 v14, 0x0

    const-class v16, Llol;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ljgb;->d(Lqav;Lkol;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lg3c;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final d(Lqav;Lkol;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x7348633e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lkol;->a:Z

    const v3, 0x7f140220

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget v3, v2, Lkol;->b:I

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lbh;

    const/16 v6, 0x1d

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lkxm;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v9, p7

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v0, -0x1d0e92f7

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    const v12, 0x492493

    and-int/2addr v12, v0

    const v14, 0x492492

    const/4 v8, 0x0

    if-eq v12, v14, :cond_8

    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    move v12, v8

    :goto_8
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v6, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_25

    const/4 v12, 0x3

    invoke-static {v8, v8, v12, v6}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v12

    invoke-static {v6}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v14

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v16, :cond_9

    if-ne v11, v10, :cond_a

    :cond_9
    new-instance v11, Lwx4;

    invoke-direct {v11, v12, v14}, Lwx4;-><init>(Lsuq;Li3x;)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lwx4;

    invoke-static {v6}, Lc5z;->B(Llr8;)Lpd50;

    move-result-object v14

    move-object/from16 v22, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/16 v23, 0x1

    sget-object v15, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v15, v11, v6, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v6, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_b

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v6, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v6, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v6, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v1, Lkxm;->b:Ldzq;

    instance-of v9, v8, Lyyq;

    const/16 v18, 0x0

    if-eqz v9, :cond_c

    check-cast v8, Lyyq;

    move-object v9, v8

    goto :goto_a

    :cond_c
    move-object/from16 v9, v18

    :goto_a
    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    if-ne v11, v10, :cond_11

    :cond_d
    if-eqz v9, :cond_10

    iget-object v8, v9, Lyyq;->c:Ljava/util/List;

    if-eqz v8, :cond_10

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lktm;

    iget-boolean v13, v13, Lktm;->f:Z

    if-eqz v13, :cond_e

    goto :goto_b

    :cond_f
    move-object/from16 v11, v18

    :goto_b
    check-cast v11, Lktm;

    goto :goto_c

    :cond_10
    move-object/from16 v11, v18

    :goto_c
    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lktm;

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_12

    if-ne v13, v10, :cond_16

    :cond_12
    if-eqz v9, :cond_15

    iget-object v13, v9, Lyyq;->c:Ljava/util/List;

    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lktm;

    iget-boolean v8, v8, Lktm;->f:Z

    if-eqz v8, :cond_13

    move v8, v15

    goto :goto_e

    :cond_13
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_14
    const/4 v8, -0x1

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_15
    const/4 v8, -0x1

    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-eqz v11, :cond_17

    iget-object v8, v11, Lktm;->a:Ljava/lang/String;

    goto :goto_10

    :cond_17
    move-object/from16 v8, v18

    :goto_10
    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_18

    if-ne v13, v10, :cond_19

    :cond_18
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Ld7w;

    if-eqz v11, :cond_1a

    iget-object v8, v11, Lktm;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    move-object/from16 v8, v18

    :goto_11
    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_1c

    if-ne v5, v10, :cond_1b

    goto :goto_12

    :cond_1b
    move-object/from16 v26, v11

    move-object v11, v12

    move-object/from16 v27, v13

    goto :goto_13

    :cond_1c
    :goto_12
    new-instance v16, Lzcl;

    const/16 v17, 0x1d

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v16

    move-object/from16 v11, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v21

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v11, v5, v6}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v11}, Lsuq;->e()Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x3713dec

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v12

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    const v8, -0x37139d6

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    sget-wide v12, Lta8;->k:J

    :goto_14
    sget-object v8, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    move-object/from16 v19, v11

    const/16 v11, 0x36

    move-object v8, v14

    move-wide v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v10

    const/high16 v10, 0x3f000000    # 0.5f

    move v7, v15

    move-object/from16 v28, v17

    move-object v15, v6

    move-object/from16 v6, v22

    invoke-static/range {v10 .. v16}, Lx8b;->l(FIIJLlr8;Lqav;)V

    new-instance v10, Lipq;

    invoke-direct {v10, v7, v5}, Lipq;-><init>(FZ)V

    const/4 v11, 0x0

    invoke-static {v10, v6, v11}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v6

    const-string v7, "GiftRushV3Content"

    invoke-static {v6, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v0

    const/high16 v12, 0x20000

    if-ne v7, v12, :cond_1e

    move/from16 v7, v23

    goto :goto_15

    :cond_1e
    move v7, v5

    :goto_15
    or-int/2addr v6, v7

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v7, v12, :cond_1f

    move/from16 v7, v23

    goto :goto_16

    :cond_1f
    move v7, v5

    :goto_16
    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v0, v7

    const/high16 v7, 0x100000

    if-ne v0, v7, :cond_20

    move/from16 v0, v23

    goto :goto_17

    :cond_20
    move v0, v5

    :goto_17
    or-int/2addr v0, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    move-object/from16 v0, v28

    if-ne v6, v0, :cond_21

    goto :goto_18

    :cond_21
    move-object v7, v1

    move/from16 v24, v5

    goto :goto_19

    :cond_22
    :goto_18
    new-instance v0, Lgj9;

    move-object/from16 v7, p3

    move/from16 v24, v5

    move-object v6, v8

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lgj9;-><init>(Lkxm;Llwb;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lpd50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object v7, v1

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_19
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0x1fc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v21}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    if-eqz v26, :cond_24

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x6a6d909c

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v0, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object v6, v5

    if-eqz v9, :cond_23

    iget-object v0, v9, Lyyq;->d:Ljava/util/List;

    if-eqz v0, :cond_23

    add-int/lit8 v1, v25, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lypm;

    move-object/from16 v2, v18

    goto :goto_1a

    :cond_23
    move-object/from16 v2, v29

    :goto_1a
    iget-object v0, v7, Lkxm;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0xc00

    const/16 v8, 0x20

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v0, v25

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v8}, Lgfb;->o(ILktm;Lypm;ZZLqav;Llr8;II)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    goto :goto_1b

    :cond_24
    move/from16 v9, v23

    move/from16 v10, v24

    const v0, -0x6a67f2dd

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    :goto_1b
    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v6}, Lill;->Z()V

    :goto_1c
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Lnb1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnb1;-><init>(Lkxm;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final f(Lewm;FJJLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v2, -0x36329e8a

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-wide/from16 v10, p2

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-wide/from16 v12, p4

    invoke-virtual {v0, v12, v13}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x2493

    const/16 v9, 0x2492

    if-eq v5, v9, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    and-int/lit8 v5, v2, 0xe

    if-ne v5, v3, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v9, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    const/4 v9, 0x0

    invoke-static {v9}, Lx3h;->d(F)Ldo1;

    move-result-object v14

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ldo1;

    if-ne v5, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v15, :cond_b

    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-static {v3}, Lot5;->C(Leog;)F

    move-result v3

    invoke-static {v7, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_c

    if-ne v8, v15, :cond_d

    :cond_c
    new-instance v8, Lgim;

    const/16 v6, 0x11

    const/4 v4, 0x0

    invoke-direct {v8, v14, v5, v4, v6}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v4, v1, Lewm;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140ac4

    invoke-static {v5, v4, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->e()J

    move-result-wide v19

    invoke-virtual {v0, v9}, Lill;->c(F)Z

    move-result v6

    and-int/lit16 v8, v2, 0x380

    const/16 v1, 0x100

    if-ne v8, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v1, v6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v6, 0x800

    if-ne v2, v6, :cond_f

    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    or-int v1, v1, v16

    invoke-virtual {v0, v3}, Lill;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v15, :cond_11

    :cond_10
    new-instance v8, Lcxm;

    move-object v15, v14

    move v14, v3

    invoke-direct/range {v8 .. v15}, Lcxm;-><init>(FJJFLdo1;)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const-string v2, "GiftRushV3CoinGain"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v10, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object v8, v4

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_a

    :cond_12
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_a
    invoke-virtual/range {v30 .. v30}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Ldxm;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldxm;-><init>(Lewm;FJJLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v10, p0

    move/from16 v15, p2

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v0, 0x6a68f17c

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v15

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1402a0

    invoke-static {v11, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltra0;->b:Ltra0;

    move-object v4, v2

    sget-object v2, Lrra0;->c:Lrra0;

    move-object v5, v4

    sget-object v4, Lsra0;->b:Lsra0;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, Lyic;

    const/16 v7, 0x13

    invoke-direct {v8, v1, v7}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v8}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const-string v3, "GiftRushV3InfoBack"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    move v3, v0

    move-object v0, v1

    move-object v1, v5

    sget-object v5, Lm5n;->i:Lrm8;

    and-int/lit8 v13, v3, 0xe

    const/16 v14, 0x3c8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v12, 0x361b0

    invoke-static/range {v0 .. v14}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lill;->Z()V

    :goto_2
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lx70;

    const/16 v2, 0x19

    invoke-direct {v1, v15, v2, v10}, Lx70;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(Ljava/util/List;Llwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x7ce079e6

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v12, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v12, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-static {v10, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v3

    invoke-static {v1, v12}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v4, :cond_6

    if-ne v13, v14, :cond_7

    :cond_6
    new-instance v4, Ldzb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lepg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lbxm;

    invoke-direct {v15, v0, v5}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v8, v4, v13, v15}, Llwb;->c(Lkjv;Ltiv;Lkotlin/jvm/functions/Function1;)Lu8l;

    move-result-object v13

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lrar;

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_8

    new-instance v5, Llel;

    const/16 v15, 0x15

    invoke-direct {v5, v15}, Llel;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_9

    if-ne v2, v14, :cond_a

    :cond_9
    new-instance v2, Legf;

    const/16 v15, 0xe

    invoke-direct {v2, v15, v13, v1, v0}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lm2q;

    const/16 v6, 0x11

    invoke-direct {v15, v6, v5, v2}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-ne v5, v14, :cond_c

    :cond_b
    new-instance v5, Lla;

    invoke-direct {v5, v0, v6}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4, v15, v5, v12, v2}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    const v2, -0x3955d942

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9g;

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->c()F

    move-result v5

    invoke-interface {v4, v5}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v2, v5}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    const/high16 v5, 0x42700000    # 60.0f

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v11, v5, v6, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v5

    const-string v6, "GiftRushV3MosRow"

    invoke-static {v5, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v14, :cond_e

    :cond_d
    move-object/from16 v16, v13

    goto :goto_6

    :cond_e
    move-object v0, v6

    move-object v6, v3

    move-object v3, v13

    move-object v13, v0

    move-object v0, v14

    goto :goto_7

    :goto_6
    new-instance v13, Lb30;

    const/16 v19, 0xc

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld7w;Ld7w;I)V

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_f

    new-instance v5, Lnjm;

    const/4 v14, 0x7

    invoke-direct {v5, v14}, Lnjm;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v4}, Lill;->d(I)Z

    move-result v5

    invoke-virtual {v12, v2}, Lill;->d(I)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_10

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v0, Lcjc;

    move v1, v4

    move-object v5, v15

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Lcjc;-><init>(IILrar;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_11
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v1, v8

    move-object v5, v12

    move-object v0, v13

    move-object v3, v14

    invoke-static/range {v0 .. v7}, Lbxc;->e(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_8

    :cond_12
    move-object v5, v12

    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lwm4;

    const/16 v7, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final i(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p3, v0, p1, v1}, Lkotlin/ranges/a;-><init>(III)V

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final j(Lywm;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v0, 0x26f126e6

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x2f4328b4

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v7

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->d:Lzqb0;

    iget-object v7, v7, Lzqb0;->b:Ltzy;

    iget-wide v12, v7, Ltzy;->c:J

    invoke-interface {v5, v12, v13}, Lf9g;->toDp-GaN1DYA(J)F

    move-result v5

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v5, v7

    const/high16 v7, 0x41800000    # 16.0f

    add-float/2addr v5, v7

    const/high16 v7, 0x41400000    # 12.0f

    sub-float/2addr v5, v7

    new-instance v10, Lq0h;

    invoke-direct {v10, v5}, Lq0h;-><init>(F)V

    invoke-static {v11}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v5

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->b()F

    move-result v5

    new-instance v12, Lq0h;

    invoke-direct {v12, v5}, Lq0h;-><init>(F)V

    invoke-virtual {v10, v12}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    move-object v10, v12

    :cond_4
    iget-wide v12, v1, Lywm;->i:J

    iget-object v5, v1, Lywm;->k:Lvtm;

    iget-object v14, v5, Lvtm;->a:Lypm;

    move-object v15, v5

    const-wide/16 v4, 0x0

    cmp-long v16, v12, v4

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v18, v15

    const/4 v15, 0x0

    if-lez v16, :cond_5

    iget-wide v7, v1, Lywm;->h:J

    long-to-double v7, v7

    long-to-double v12, v12

    div-double/2addr v7, v12

    double-to-float v7, v7

    invoke-static {v7, v15, v6}, Ldx20;->c(FFF)F

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v15

    :goto_4
    iget v8, v1, Lywm;->j:I

    const/16 v12, 0x64

    invoke-static {v8, v9, v12}, Ldx20;->d(III)I

    move-result v8

    const/16 v13, 0xe

    const/4 v6, 0x0

    invoke-static {v8, v6, v11, v9, v13}, Loo1;->c(ILekj;Llr8;II)Lxe80;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    move v8, v9

    :goto_5
    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v12

    invoke-virtual {v12}, Ldua0;->e()Lddn;

    move-result-object v12

    invoke-virtual {v12}, Lddn;->g()J

    move-result-wide v12

    new-instance v6, Lta8;

    invoke-direct {v6, v12, v13}, Lta8;-><init>(J)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v12

    invoke-virtual {v12}, Ldua0;->e()Lddn;

    move-result-object v12

    invoke-virtual {v12}, Lddn;->f()J

    move-result-wide v12

    new-instance v15, Lta8;

    invoke-direct {v15, v12, v13}, Lta8;-><init>(J)V

    filled-new-array {v6, v15}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    if-eqz v8, :cond_7

    const v6, 0x2f438100

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    new-instance v23, Lc7r;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v23 .. v29}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto :goto_6

    :cond_7
    const v6, -0x46d2de36

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    new-instance v6, Lmx70;

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v12

    invoke-virtual {v12}, Ldua0;->j()Ltfa0;

    move-result-object v12

    invoke-virtual {v12}, Ltfa0;->d()J

    move-result-wide v12

    invoke-direct {v6, v12, v13}, Lmx70;-><init>(J)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    move-object/from16 v23, v6

    :goto_6
    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v6

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->f()J

    move-result-wide v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v6, v15, :cond_8

    new-instance v6, Ljxo;

    invoke-direct {v6, v4, v5}, Ljxo;-><init>(J)V

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ld7w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_9

    new-instance v9, Ljxo;

    invoke-direct {v9, v4, v5}, Ljxo;-><init>(J)V

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v9

    check-cast v4, Ld7w;

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v9, 0x43960000    # 300.0f

    move/from16 v16, v7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v1, v9, v2}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    iget v1, v10, Lq0h;->a:F

    const/16 v34, 0x0

    move/from16 v33, v1

    invoke-static/range {v31 .. v36}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v7, Lcu9;->a:Lfe4;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v25, Lyq8;->x0:Lkld;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    move/from16 v26, v10

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v26, :cond_a

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-wide/from16 v26, v12

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_7

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v11, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    const/high16 v33, 0x40800000    # 4.0f

    const/16 v34, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v36}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v12, v1, v9}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v12, 0x1c

    if-ne v9, v15, :cond_b

    new-instance v9, Lig0;

    invoke-direct {v9, v4, v12}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v9, Lcu9;->e:Lfe4;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    move-object/from16 v24, v13

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v31, v4

    iget-boolean v4, v11, Lill;->S:Z

    if-eqz v4, :cond_c

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v4, v24

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_9

    :goto_a
    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v3, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v1

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->d()J

    move-result-wide v12

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v1

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    move-object/from16 v24, v7

    move v9, v8

    invoke-virtual {v1}, Lddn;->g()J

    move-result-wide v7

    new-instance v1, Lta8;

    invoke-direct {v1, v7, v8}, Lta8;-><init>(J)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->e()Lddn;

    move-result-object v7

    invoke-virtual {v7}, Lddn;->f()J

    move-result-wide v7

    move-object/from16 v32, v4

    new-instance v4, Lta8;

    invoke-direct {v4, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v1, v4}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v5, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v11, v7}, Lill;->c(F)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v15, :cond_e

    :cond_d
    new-instance v8, Lig0;

    const/16 v7, 0x1d

    invoke-direct {v8, v6, v7}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const-string v7, "GiftRushV3ProgressRing"

    invoke-static {v4, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    move-object v7, v15

    const/4 v15, 0x0

    move-object v8, v5

    move-object v5, v4

    move/from16 v4, v16

    const/16 v16, 0x94

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v33, v9

    move-object/from16 v34, v10

    const-wide/16 v9, 0x0

    move-object/from16 v35, v14

    move-object v14, v11

    const/high16 v11, 0x41c00000    # 24.0f

    move-object/from16 v36, v7

    move-wide/from16 v58, v12

    move-object v12, v8

    move-wide/from16 v7, v58

    const/4 v13, 0x0

    move/from16 p3, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object v2, v12

    move-object/from16 v37, v23

    move-object/from16 v0, v24

    move-wide/from16 v38, v26

    move-object/from16 v3, v34

    move-object/from16 v40, v36

    move-object v12, v1

    move-object/from16 v1, v32

    move/from16 v34, v33

    move-object/from16 v32, v20

    move-object/from16 v33, v31

    invoke-static/range {v4 .. v16}, Ln1l;->b(FLqav;ZJJFLjava/util/List;Ljava/util/List;Llr8;II)V

    move/from16 v36, v4

    sget-object v4, Lcu9;->n:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v14, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v14, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Lill;->s0()V

    :goto_b
    invoke-static {v14, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v17

    invoke-static {v14, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    iget-object v1, v0, Lypm;->c:Ljava/lang/String;

    new-instance v3, Lmdo;

    const v4, 0xfffe

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v41, Lmdo;

    iget-object v4, v3, Lmdo;->b:Lrdo;

    iget-object v5, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    iget-object v6, v3, Lmdo;->j:Lkdo;

    const/16 v52, 0x0

    const/16 v53, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v42, v1

    move-object/from16 v54, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v51, v6

    invoke-direct/range {v41 .. v57}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    move/from16 v3, v34

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v4

    move-wide/from16 v5, v38

    invoke-virtual {v14, v5, v6}, Lill;->e(J)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, v40

    if-nez v4, :cond_10

    if-ne v7, v10, :cond_11

    :cond_10
    new-instance v7, Laxm;

    invoke-direct {v7, v3, v5, v6}, Laxm;-><init>(ZJ)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const-string v4, "GiftRushV3Reward"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object v7, v14

    move-object/from16 v4, v41

    invoke-static/range {v4 .. v9}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object/from16 v15, v18

    iget v1, v15, Lvtm;->b:I

    const-string v4, "FREE x"

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->f:Lzqb0;

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->e()J

    move-result-wide v6

    const-string v5, "GiftRushV3RewardQuantity"

    invoke-static {v2, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    move-object/from16 v40, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v1

    move-object/from16 v1, v40

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v26

    iget v4, v0, Lypm;->e:I

    sget-object v12, Lszd0;->c:Lszd0;

    const-string v0, "GiftRushV3RewardPrice"

    invoke-static {v2, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const v5, 0x1861b0

    const/16 v6, 0x28

    const-wide/16 v7, 0x0

    sget-object v11, Lokb0;->d:Lokb0;

    const/4 v14, 0x0

    move-object/from16 v9, v26

    invoke-static/range {v4 .. v14}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v14, v9

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    const v0, -0x222874b8

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewm;

    const v5, 0x3acf8b24

    invoke-virtual {v14, v5, v4}, Lill;->d0(ILjava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxo;

    iget-wide v6, v5, Ljxo;->a:J

    invoke-interface/range {v32 .. v32}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxo;

    iget-wide v8, v5, Ljxo;->a:J

    move/from16 v13, p3

    and-int/lit16 v5, v13, 0x380

    const/16 v15, 0x100

    if-ne v5, v15, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    if-ne v10, v1, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v5, p2

    const/16 v11, 0x1c

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v10, Lvfi;

    move-object/from16 v5, p2

    const/16 v11, 0x1c

    invoke-direct {v10, v11, v5, v4}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move/from16 v28, v11

    move-object v11, v14

    move/from16 v5, v36

    invoke-static/range {v4 .. v12}, Ljgb;->f(Lewm;FJJLkotlin/jvm/functions/Function0;Llr8;I)V

    move v4, v5

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    move/from16 v36, v4

    move/from16 p3, v13

    goto :goto_c

    :cond_15
    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    invoke-interface/range {v30 .. v30}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f140ad3

    invoke-static {v4, v0, v14}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->b:Llpb;

    iget-object v0, v0, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lzqb0;

    if-eqz v3, :cond_16

    const v0, 0x4b3b13c9    # 1.2260297E7f

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->b()J

    move-result-wide v5

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    :goto_10
    move-wide v6, v5

    goto :goto_11

    :cond_16
    const v0, 0x4b3b1972    # 1.2261746E7f

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-static {v0, v14, v12}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v5

    goto :goto_10

    :goto_11
    sget-object v0, Lcu9;->b:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v2, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    new-instance v2, Lbxm;

    move-object/from16 v1, v32

    invoke-direct {v2, v1, v12}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    move-object/from16 v2, v37

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const-string v1, "GiftRushV3ProgressPercent"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v26

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    goto :goto_12

    :cond_18
    move-object v14, v11

    invoke-virtual {v14}, Lill;->Z()V

    :goto_12
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lk7i;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final k(Lkxm;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v0, 0x240c94b7

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v15, p1

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v13, p2

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v14, p4

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    const v8, 0x92493

    and-int/2addr v8, v0

    const v9, 0x92492

    const/4 v12, 0x0

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v12

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v10}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v16

    invoke-static {v10}, Lc5z;->B(Llr8;)Lpd50;

    move-result-object v17

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move v0, v12

    :goto_8
    or-int/2addr v0, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v0, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, Lvfi;

    const/16 v0, 0x1d

    invoke-direct {v6, v0, v1, v4}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    iget-boolean v6, v1, Lkxm;->g:Z

    if-eqz v6, :cond_e

    const v6, 0x533a9c12

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    iget-object v6, v1, Lkxm;->a:Lywm;

    if-nez v6, :cond_b

    const v2, 0x1418e62f

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move v2, v12

    goto :goto_9

    :cond_b
    const v9, 0x1418e630

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    iget-wide v11, v6, Lywm;->c:J

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_c

    if-ne v9, v8, :cond_d

    :cond_c
    new-instance v9, Lnpm;

    invoke-direct {v9, v0, v2}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v9, Lm5n;->g:Lrm8;

    move-wide v5, v11

    const/16 v11, 0xc30

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v5 .. v12}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto :goto_a

    :cond_e
    move v2, v12

    const v5, 0x141d23cb

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_a
    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->a()Lq6a;

    move-result-object v5

    invoke-virtual {v5}, Lq6a;->d()Lfm8;

    move-result-object v5

    invoke-virtual {v5}, Lfm8;->a()F

    move-result v5

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/16 v9, 0xc

    const/4 v11, 0x0

    invoke-static {v5, v5, v11, v11, v9}, Le750;->d(FFFFI)Ld750;

    move-result-object v5

    invoke-static {v8, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v10, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->a()J

    move-result-wide v8

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v5, v8, v9, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    const/16 v8, 0x12c

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v2, v9, v11}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v8

    invoke-static {v5, v8, v3}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lill;->s0()V

    :goto_b
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v10, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v10, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v10, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v1, Lkxm;->i:Lfwm;

    if-eqz v3, :cond_10

    iget-boolean v3, v1, Lkxm;->g:Z

    if-nez v3, :cond_10

    const v3, -0x1d9d11d4

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    const v3, 0x7f0805b9

    invoke-static {v3, v10, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const v8, 0x3fbc57c5

    invoke-static {v8, v3, v2}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v3

    const v13, 0x301b8

    const/16 v14, 0x58

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const v10, 0x3f19999a    # 0.6f

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    move/from16 v19, v7

    move-object v7, v3

    move/from16 v3, v19

    invoke-static/range {v5 .. v14}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v10, v12

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v18, v0

    move-object v0, v6

    move v3, v7

    const v5, -0x1d98f2fb

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_c
    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v2

    iget-object v2, v2, La3g0;->l:Lyed0;

    invoke-static {v10}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->f:Lun1;

    new-instance v5, Lzdi;

    invoke-direct {v5, v2, v3}, Lzdi;-><init>(Lv1g0;Lv1g0;)V

    invoke-static {v0, v5}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v11

    sget-object v12, Lkvd0;->y:Lvnj;

    sget-wide v13, Lta8;->k:J

    new-instance v0, Lmwm;

    const/4 v1, 0x2

    const/4 v6, 0x1

    move-object/from16 v3, p0

    move-object v5, v4

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lmwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x11ae3ccd

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    new-instance v0, Lgxm;

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v4, v15

    move-object/from16 v3, v17

    move v15, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v9}, Lgxm;-><init>(Lkxm;Li3x;Lpd50;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1339d8e3

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    move-object v0, v11

    const v11, 0x6d801b0

    move-object v3, v12

    const/16 v12, 0x30

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v6, v13

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v12}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Lill;->Z()V

    :goto_d
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Ls41;

    const/4 v9, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ls41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final l(Lqxm;Llwb;Lvzk;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x40c9471f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x800

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v12, v0, v1

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v5

    :goto_4
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v10, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, Lqxm;->a1:Lj530;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v10, v5, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v1, :cond_5

    if-ne v7, v13, :cond_6

    :cond_5
    new-instance v7, Lqm70;

    invoke-direct {v7}, Lqm70;-><init>()V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v7

    check-cast v14, Lqm70;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v13, :cond_8

    :cond_7
    new-instance v7, Lgim;

    const/16 v1, 0x12

    invoke-direct {v7, v2, v14, v6, v1}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v2, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9

    if-ne v7, v13, :cond_a

    :cond_9
    iget-object v1, v8, Lvzk;->b:Ljava/lang/Object;

    check-cast v1, Lniv;

    iget-object v1, v1, Lniv;->x:Lj530;

    new-instance v7, Lk3j;

    const/16 v15, 0xe

    invoke-direct {v7, v1, v15}, Lk3j;-><init>(Lqrj;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lqrj;

    sget-object v1, Llqh;->a:Llqh;

    const/16 v15, 0x30

    invoke-static {v7, v1, v10, v15}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkxm;

    iget-boolean v7, v7, Lkxm;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v4, v12, 0x1c00

    if-ne v4, v3, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    move v4, v5

    :goto_5
    or-int v3, v15, v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v4, Lhmk;

    const/16 v3, 0xc

    invoke-direct {v4, v9, v0, v6, v3}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkxm;

    iget-boolean v3, v3, Lkxm;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v13, :cond_f

    :cond_e
    new-instance v7, Lhmk;

    const/16 v4, 0xd

    invoke-direct {v7, v14, v0, v6, v4}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkxm;

    iget-boolean v3, v3, Lkxm;->g:Z

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v13, :cond_11

    :cond_10
    new-instance v6, Lxql;

    const/16 v4, 0x9

    invoke-direct {v6, v2, v4}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v5, v10, v6, v3}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkxm;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v13, :cond_13

    :cond_12
    new-instance v0, Lvhk;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lqxm;

    const-string v4, "dispatchAction"

    const-string v5, "dispatchAction(Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Action;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    check-cast v1, Lg0q;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v13, :cond_15

    :cond_14
    new-instance v1, Lumj;

    const/16 v0, 0x19

    invoke-direct {v1, v14, v0}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v13, :cond_17

    :cond_16
    new-instance v0, Lixm;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lqxm;

    const-string v4, "onMosVisible"

    const-string v5, "onMosVisible(Ljava/util/List;Lkotlin/ranges/IntRange;)V"

    invoke-direct/range {v0 .. v7}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_17
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v12, 0x70

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object v10, v15

    move-object/from16 v15, v18

    move/from16 v18, v0

    invoke-static/range {v10 .. v18}, Ljgb;->k(Lkxm;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_6

    :cond_18
    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lmwm;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final m(ILlr8;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x76833d3d

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x6

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v4, v5}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v4

    sget-object v23, Ls6d0;->p:Lzqb0;

    const/16 v5, 0x16

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v7

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    const/16 v26, 0x0

    const v27, 0x1ffe8

    move-object/from16 v24, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6030

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ltkn;

    invoke-direct {v3, v0, v1}, Ltkn;-><init>(II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final n(Les1;Llr8;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, -0x3b22a45d

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x6

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v3

    sget-object v18, Ls6d0;->p:Lzqb0;

    const/16 v4, 0x16

    invoke-static {v4}, Lbqa0;->U(I)J

    move-result-wide v4

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object v1, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v22}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Locl;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Locl;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final o(Lqav;Llr8;I)V
    .locals 8

    check-cast p1, Lill;

    const v0, 0x407bf9d4

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p1, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lgbb;->v(Llr8;)Z

    move-result p0

    sget-object v0, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v0, v3, p1, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v3, p1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {p1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x363feb69

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    move v0, v1

    :goto_2
    const/16 v3, 0x10

    if-ge v0, v3, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, p0}, Ljgb;->s(ILlr8;Lqav;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Lill;->q(Z)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    move-object p0, v5

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lqco;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final p(Lqav;FLlr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, 0x54b99be4

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v0

    invoke-static {p1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->i()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->h()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->i()J

    move-result-wide v3

    new-instance v1, Lta8;

    invoke-direct {v1, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v5, v6, v1}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {v0, v1, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {p2, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lvj6;

    invoke-direct {v0, p0, p1, p3, v2}, Lvj6;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final q(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x2125e902

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v2, v7, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    const/4 v11, 0x4

    invoke-direct {v12, v11, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Leaw;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v8, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Leaw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lz9w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lz9w;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_3
    const-class v9, Ly9w;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ly9w;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Ly9w;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ly9w;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Ly9w;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v7, Lklt;

    const/16 v5, 0x12

    invoke-direct {v7, v3, v4, v5}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v7, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ly9w;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ly9w;

    goto :goto_7

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ly9w;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Ly9w;

    if-eqz v5, :cond_14

    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lklt;

    const/16 v8, 0x13

    invoke-direct {v7, v5, v3, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ly9w;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ly9w;

    goto :goto_c

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ly9w;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Ly9w;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lchu;

    const/16 v7, 0xa

    invoke-direct {v5, v4, v3, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ly9w;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Ly9w;

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ly9w;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Ly9w;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ly9w;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Ly9w;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ly9w;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Ly9w;

    goto :goto_13

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ly9w;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Ly9w;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf6g0;

    invoke-direct {v3, v10}, Lf6g0;-><init>(Ly9w;)V

    iget-object v3, v3, Lf6g0;->c:Ljava/lang/Object;

    check-cast v3, Lsmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lz9w;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Leaw;->X0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcaw;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Loju;

    const/16 v15, 0x15

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Ll9w;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x0

    const-class v17, Leaw;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v3, v4, v6, v1}, Ljgb;->r(Lcaw;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final r(Lcaw;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v10, p3

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v1, 0x79696dcb

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_6

    move v2, v15

    goto :goto_4

    :cond_6
    move v2, v14

    :goto_4
    and-int/2addr v1, v15

    invoke-virtual {v11, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcaw;->a:Z

    iget v2, v0, Lcaw;->c:I

    iget v3, v0, Lcaw;->b:I

    if-nez v1, :cond_7

    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lbaw;

    invoke-direct {v2, v0, v8, v10, v14}, Lbaw;-><init>(Lcaw;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lomo;->a:Lx7h;

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnmo;

    const/4 v7, 0x0

    const/16 v9, 0x1d

    move v6, v2

    move/from16 v16, v3

    const-wide/16 v2, 0x0

    move/from16 v17, v1

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v38, v16

    move/from16 v37, v18

    invoke-static/range {v1 .. v9}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v1, v2, v9, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v11, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_8

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v11, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080df1

    invoke-static {v1, v11, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-static {v11}, Lot5;->g(Lill;)J

    move-result-wide v13

    new-instance v15, Lal4;

    const/4 v9, 0x5

    invoke-direct {v15, v13, v14, v9}, Lal4;-><init>(JI)V

    const/16 v19, 0x38

    const/16 v20, 0x3c

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/16 v18, 0x1

    const/4 v15, 0x0

    const/16 v21, 0x2

    const/16 v16, 0x0

    move-object/from16 v39, v3

    move/from16 v3, v18

    move-object/from16 v18, v11

    move-object v11, v1

    const/4 v1, 0x0

    invoke-static/range {v11 .. v20}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v11, v18

    invoke-static {v9, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v11, v12}, Lnyy;->o(Llr8;Lqav;)V

    const v12, 0x7f141c5d

    invoke-static {v11, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v13

    iget-object v13, v13, Li9b0;->e:Lp0e;

    iget-object v13, v13, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v32, v13

    check-cast v32, Lzqb0;

    invoke-static {v11}, Lot5;->g(Lill;)J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x1fffa

    move-object/from16 v33, v11

    move-object v11, v12

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    if-lez v38, :cond_9

    const v12, -0x76f16326

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    invoke-static {v9, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v11, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static/range {v38 .. v38}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v12

    iget-object v12, v12, Li9b0;->e:Lp0e;

    iget-object v12, v12, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v32, v12

    check-cast v32, Lzqb0;

    invoke-static {v11}, Llr1;->c(Lill;)J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v11

    move-object v11, v2

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v2, -0x76ed2645

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    :goto_7
    new-instance v2, Lipq;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v2, v12, v3}, Lipq;-><init>(FZ)V

    invoke-static {v11, v2}, Lnyy;->o(Llr8;Lqav;)V

    if-lez v37, :cond_b

    const v2, -0x76eba629

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    move-object v2, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/16 v7, 0xc

    move/from16 v17, v3

    const/high16 v3, 0x41c00000    # 24.0f

    move-object v13, v5

    const/4 v5, 0x0

    move-object v14, v4

    move v4, v3

    move-object v15, v9

    move-object v9, v2

    move-object v2, v15

    move-object v15, v12

    move-object/from16 v12, v39

    invoke-static/range {v2 .. v7}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->c()Lsl8;

    move-result-object v3

    iget-object v3, v3, Lsl8;->a:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v3, v3, Lta8;->a:J

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    invoke-static {v11, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v13, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v37 .. v37}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->a()J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v3

    move v3, v4

    move-object/from16 v33, v11

    move-object v11, v2

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    const v2, -0x76e2acc5

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    move v3, v15

    invoke-virtual {v11}, Lill;->Z()V

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lbaw;

    invoke-direct {v2, v0, v8, v10, v3}, Lbaw;-><init>(Lcaw;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_5

    :cond_d
    return-void
.end method

.method public static final s(ILlr8;Lqav;Z)V
    .locals 7

    check-cast p1, Lill;

    const v0, 0x484a1213

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p0, 0x6

    invoke-virtual {p1, p3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p2, 0x42800000    # 64.0f

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, p2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {p2, v1, v2, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v3}, Lj42;-><init>(I)V

    invoke-direct {v5, v1, v4, v6}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x36

    invoke-static {v5, v2, p1, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {v0, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {p2, v2, p3, v3, p1}, Lb6a;->s(FLqav;ZILill;)V

    const/high16 v2, 0x42bc0000    # 94.0f

    invoke-static {v2, v1, v0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    invoke-static {p2, v1, p3, v3, p1}, Lb6a;->s(FLqav;ZILill;)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    move-object p2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lyr0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p2, p3}, Lyr0;-><init>(IILqav;Z)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final t(Landroid/widget/ImageView;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public static final u(Landroid/widget/ImageView;I)V
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lf1g0;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lf1g0;

    :cond_1
    if-eqz v0, :cond_2

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    invoke-virtual {v0}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object p0

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final v(Lbbg;Z)Lhs5;
    .locals 7

    sget-object v0, Lf0q;->a:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v1

    iget-object v1, v1, Lpbg;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lytb0;->a:Lytb0;

    return-object p0

    :cond_0
    sget-object v0, Lh950;->a:Lev7;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-static {v0}, Lh950;->b(Ldy10;)Lxhb;

    move-result-object v0

    instance-of v1, v0, Luxp;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    check-cast v0, Luxp;

    iget-object v1, v0, Luxp;->i:Lwcw;

    iget-object v0, v0, Luxp;->h:Lbyp;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lbyp;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, v0, Lbyp;->e:Lzxp;

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget v5, v0, Lbyp;->b:I

    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    iget-object v0, v0, Lbyp;->f:Lzxp;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v5

    iget-object v5, v5, Lpbg;->h:Lf0q;

    iget v6, v0, Lzxp;->c:I

    invoke-interface {v1, v6}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v0, Lzxp;->d:I

    invoke-interface {v1, v0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_d

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    sget v1, Loqo;->a:I

    invoke-interface {v0}, Ltr5;->a0()Lmpq;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ltr5;->r0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ltxc;->d()Ltxc;

    move-result-object v1

    instance-of v2, v1, Libv;

    if-eqz v2, :cond_4

    check-cast v1, Libv;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_6

    sget v2, Locg;->a:I

    invoke-virtual {v1}, Libv;->G()Lfzd0;

    move-result-object v1

    instance-of v2, v1, Lnqo;

    if-eqz v2, :cond_5

    check-cast v1, Lnqo;

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v1, Lnqo;->a:Lvcw;

    goto :goto_4

    :cond_6
    move-object v1, v4

    :goto_4
    invoke-interface {v0}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-interface {v0}, Lxmu;->getVisibility()Lpcg;

    move-result-object v0

    sget-object v1, Lqcg;->d:Lpcg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p1

    invoke-virtual {p1}, Lpbg;->n()Ldy10;

    move-result-object p1

    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object p1

    instance-of v0, p1, Libv;

    if-eqz v0, :cond_8

    invoke-static {p1}, Loqo;->a(Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Libv;

    invoke-static {v0}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Ly7a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class object for the class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    check-cast p1, Lvv7;

    invoke-static {p1}, Locg;->f(Lvv7;)Lev7;

    move-result-object p1

    const-string v0, " cannot be found (classId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p1

    invoke-static {v4, p1}, Ltpa0;->j(Ljava/lang/Class;Lss30;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lh2p;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v1

    invoke-static {v1}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lh2p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    new-instance v0, Li2p;

    invoke-direct {v0, p1}, Li2p;-><init>(Ljava/lang/reflect/Method;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ly7a;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->g()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1, v0}, Ljgb;->w(Lbbg;ZLjava/lang/reflect/Field;)Lws5;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    const-string p1, "No accessors or field is found for property "

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-static {p0, p1}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lss5;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v1

    invoke-static {v1}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lss5;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_6
    move-object v0, p1

    goto/16 :goto_8

    :cond_e
    new-instance p1, Lvs5;

    invoke-direct {p1, v2, v3, v0, v3}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p1

    invoke-virtual {p1}, Lpbg;->n()Ldy10;

    move-result-object p1

    invoke-interface {p1}, Lyr1;->getAnnotations()Lat1;

    move-result-object p1

    sget-object v1, Lpvd0;->a:Laok;

    invoke-interface {p1, v1}, Lat1;->M(Laok;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_10

    new-instance p1, Lts5;

    invoke-direct {p1, v0, v3, v1}, Lrs5;-><init>(Ljava/lang/reflect/Method;ZI)V

    goto :goto_6

    :cond_10
    new-instance p1, Lvs5;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0, v2}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_6

    :cond_11
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lus5;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v1

    invoke-static {v1}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lus5;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    goto :goto_6

    :cond_12
    new-instance p1, Lvs5;

    const/4 v1, 0x2

    invoke-direct {p1, v2, v1, v0, v3}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_6

    :cond_13
    instance-of v1, v0, Lsxp;

    if-eqz v1, :cond_14

    check-cast v0, Lsxp;

    iget-object v0, v0, Lsxp;->f:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, Ljgb;->w(Lbbg;ZLjava/lang/reflect/Field;)Lws5;

    move-result-object v0

    goto :goto_8

    :cond_14
    instance-of v1, v0, Ltxp;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_15

    check-cast v0, Ltxp;

    iget-object p1, v0, Ltxp;->f:Ljava/lang/reflect/Method;

    goto :goto_7

    :cond_15
    check-cast v0, Ltxp;

    iget-object p1, v0, Ltxp;->g:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_17

    :goto_7
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lss5;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v1

    invoke-static {v1}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lss5;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    new-instance v0, Lvs5;

    invoke-direct {v0, p1}, Lvs5;-><init>(Ljava/lang/reflect/Method;)V

    :goto_8
    sget-object p1, Llqh;->a:Llqh;

    invoke-static {v0, p0, p1, v3}, Ltpa0;->i(Lhs5;Lss30;Ljava/util/List;Z)Lhs5;

    move-result-object p0

    return-object p0

    :cond_17
    const-string p0, "No source found for setter of Java method property: "

    iget-object p1, v0, Ltxp;->f:Ljava/lang/reflect/Method;

    invoke-static {p1, p0}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_18
    instance-of v1, v0, Lvxp;

    if-eqz v1, :cond_1d

    if-eqz p1, :cond_19

    check-cast v0, Lvxp;

    iget-object p1, v0, Lvxp;->f:Lgxp;

    goto :goto_9

    :cond_19
    check-cast v0, Lvxp;

    iget-object p1, v0, Lvxp;->g:Lgxp;

    if-eqz p1, :cond_1c

    :goto_9
    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    iget-object v0, v0, Lpbg;->h:Lf0q;

    iget-object p1, p1, Lgxp;->g:Lixp;

    iget-object v1, p1, Lixp;->h:Ljava/lang/String;

    iget-object p1, p1, Lixp;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lss5;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lss5;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    new-instance p0, Lvs5;

    invoke-direct {p0, v2, v3, p1, v3}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    return-object p0

    :cond_1b
    const-string p1, "No accessor found for property "

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-static {p0, p1}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1c
    const-string p1, "No setter found for property "

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-static {p0, p1}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public static final w(Lbbg;ZLjava/lang/reflect/Field;)Lws5;
    .locals 5

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-interface {v0}, Ltxc;->d()Ltxc;

    move-result-object v1

    invoke-static {v1}, Llcg;->l(Ltxc;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ltxc;->d()Ltxc;

    move-result-object v1

    sget-object v2, Liv7;->b:Liv7;

    invoke-static {v1, v2}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Liv7;->e:Liv7;

    invoke-static {v1, v2}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, Lldg;

    if-eqz v1, :cond_2

    check-cast v0, Lldg;

    iget-object v0, v0, Lldg;->B:Lzz10;

    invoke-static {v0}, Liyp;->d(Lzz10;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lks5;

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lks5;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lms5;

    invoke-direct {p0, p2, v3, v4}, Lms5;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Los5;

    invoke-static {p0}, Ljgb;->x(Lbbg;)Z

    move-result v0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0, v0}, Los5;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Z)V

    return-object p1

    :cond_6
    new-instance p1, Lqs5;

    invoke-static {p0}, Ljgb;->x(Lbbg;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3, v4}, Lqs5;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object v0

    invoke-virtual {v0}, Lpbg;->n()Ldy10;

    move-result-object v0

    invoke-interface {v0}, Lyr1;->getAnnotations()Lat1;

    move-result-object v0

    sget-object v1, Lpvd0;->a:Laok;

    invoke-interface {v0, v1}, Lat1;->M(Laok;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lls5;

    invoke-direct {p0, p2, v4}, Lns5;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, Lms5;

    invoke-direct {p0, p2, v3, v3}, Lms5;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_9
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lps5;

    invoke-static {p0}, Ljgb;->x(Lbbg;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v4}, Lrs5;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, Lqs5;

    invoke-static {p0}, Ljgb;->x(Lbbg;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3, v3}, Lqs5;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_b
    const/4 v0, 0x2

    if-eqz p1, :cond_c

    new-instance p0, Lms5;

    invoke-direct {p0, p2, v4, v0}, Lms5;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_c
    new-instance p1, Lqs5;

    invoke-static {p0}, Ljgb;->x(Lbbg;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v4, v0}, Lqs5;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1
.end method

.method public static final x(Lbbg;)Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->n()Lpbg;

    move-result-object p0

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-interface {p0}, Lgzd0;->getType()Ludq;

    move-result-object p0

    invoke-static {p0}, Lk7d0;->e(Ludq;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final y(Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v3, "GROUP:"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static z(Lmhb;)Llnu;
    .locals 3

    instance-of v0, p0, Lixp;

    if-eqz v0, :cond_0

    check-cast p0, Lixp;

    iget-object v0, p0, Lixp;->h:Ljava/lang/String;

    iget-object p0, p0, Lixp;->i:Ljava/lang/String;

    new-instance v1, Llnu;

    invoke-static {v0, p0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Llnu;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lhxp;

    if-eqz v0, :cond_1

    check-cast p0, Lhxp;

    iget-object v0, p0, Lhxp;->h:Ljava/lang/String;

    iget-object p0, p0, Lhxp;->i:Ljava/lang/String;

    new-instance v1, Llnu;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Llnu;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

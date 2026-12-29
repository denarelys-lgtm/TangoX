.class public abstract Lifb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static A(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "http://"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object v0, v3

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v1

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_5

    const-string p0, "CustomTabsClient"

    const-string p1, "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Ljava/util/ArrayList;Ljava/io/InputStream;Lacl;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lrc30;

    invoke-direct {v0, p1, p2}, Lrc30;-><init>(Ljava/io/InputStream;Lacl;)V

    move-object p1, v0

    :cond_1
    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubo;

    :try_start_0
    invoke-interface {v1, p1}, Lubo;->b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v1, v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static C(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 5

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lubo;

    :try_start_0
    invoke-interface {v3, p1}, Lubo;->e(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lzj5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v3, v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lzj5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    throw p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static D(Landroidx/fragment/app/y;)Z
    .locals 8

    const-string v0, "OnboardingNavigationFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v3, v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->S0:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    iget v5, v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->R0:I

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7y;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lr7y;->a()Z

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->S0:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v5, v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->R0:I

    add-int/2addr v5, v4

    if-le v3, v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "close"

    invoke-static {v6, v5, v3, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f01005f

    const v3, 0x7f01005d

    invoke-virtual {v2, p0, v3, v1, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    return v4

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lme/tango/onboarding/view/OnboardingNavigationFragment;->N3()V

    return v4

    :cond_6
    :goto_2
    sget-object p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "back button blocked!!"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v4
.end method

.method public static final E(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.intellij.openapi.progress.ProcessCanceledException"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Lwfx;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static G(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Ltt1;->D(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static H(ILx1z;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Lx1z;->C()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final J(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static K(JJ)J
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    xor-long v2, p0, p2

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    mul-long v4, p0, p2

    if-eqz v1, :cond_6

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-wide v2

    :cond_6
    :goto_3
    return-wide v4
.end method

.method public static final M(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final N(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 37

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p3

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v2, -0x2b461287

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v3, v10, 0x30

    const/16 v6, 0x10

    if-nez v3, :cond_2

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    move v8, v2

    and-int/lit8 v2, v8, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v7, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "kyc_preflight_acknowledgement"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    new-instance v3, Lkz40;

    invoke-direct {v3, v11}, Lkz40;-><init>(I)V

    const/16 v5, 0xa

    move-object v0, v2

    const/4 v2, 0x0

    move-object v4, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lvqs;->G0(Lqav;ZZLkz40;Lkotlin/jvm/functions/Function1;I)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_4

    new-instance v1, Lajo;

    invoke-direct {v1, v6}, Lajo;-><init>(I)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v3, Lcu9;->n:Lde4;

    new-instance v4, Ln42;

    new-instance v5, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v4, v3, v11, v5}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x30

    invoke-static {v4, v1, v7, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_5

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v7, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v7, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "kyc_preflight_checkbox"

    invoke-static {v12, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v4, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    new-instance v0, Lajo;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lajo;-><init>(I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v7, v11}, Lxpa0;->l(ZLlr8;I)Lsta0;

    move-result-object v5

    and-int/lit8 v8, v8, 0x7e

    const/16 v9, 0x58

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    const v2, 0x7f140e52

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v13

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v32, v3

    check-cast v32, Lzqb0;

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

    move/from16 v33, v11

    move-object v11, v2

    move/from16 v2, v33

    move-object/from16 v33, v7

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lzx1;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v10, v4}, Lzx1;-><init>(ZLjava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v0, -0x2135f9

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-virtual {v14, v5}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v13, p2

    if-nez v2, :cond_3

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v2, p3

    :goto_4
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_6

    move v3, v7

    goto :goto_5

    :cond_6
    move v3, v6

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x2

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    sget-object v9, Ldog;->a:Lx7h;

    invoke-virtual {v14, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->a()Ltg5;

    move-result-object v9

    invoke-virtual {v9}, Ltg5;->b()F

    move-result v9

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v6}, Lj42;-><init>(I)V

    invoke-direct {v10, v9, v7, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v10, v9, v14, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v14, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v14, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v14, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v14, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const-string v8, "kyc_preflight_start"

    invoke-static {v6, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    move-object v8, v3

    sget-object v3, Ltra0;->a:Ltra0;

    move v9, v4

    sget-object v4, Lrra0;->a:Lrra0;

    const v10, 0x7f140e56

    invoke-static {v14, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v11, v0, 0x18

    const/high16 v12, 0xe000000

    and-int/2addr v11, v12

    or-int/lit16 v15, v11, 0x1b6

    shl-int/lit8 v11, v0, 0x3

    and-int/lit16 v11, v11, 0x380

    const/16 v17, 0xeb8

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v18, v16

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v1, v18

    move/from16 v18, v0

    move-object v0, v1

    move v1, v9

    move/from16 v9, p4

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "kyc_preflight_not_now"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v3, Ltra0;->d:Ltra0;

    const v0, 0x7f140e55

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x380

    const/16 v17, 0xfbc

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x36

    move-object/from16 v13, p3

    move/from16 v16, v0

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_7
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ljfq;

    const/4 v2, 0x0

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Ljfq;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 31

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move-object/from16 v3, p16

    check-cast v3, Lill;

    const v4, 0x7e7ab705

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v10, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v13, p1

    if-nez v5, :cond_3

    invoke-virtual {v3, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v11, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x100

    goto :goto_3

    :cond_6
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v4, v12

    :goto_4
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_8

    and-int/lit8 v12, v2, 0x8

    move-wide/from16 v14, p3

    if-nez v12, :cond_7

    invoke-virtual {v3, v14, v15}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v4, v12

    goto :goto_6

    :cond_8
    move-wide/from16 v14, p3

    :goto_6
    and-int/lit8 v12, v2, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v12, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move-object/from16 v6, p5

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p5

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_7

    :cond_b
    move/from16 v18, v16

    :goto_7
    or-int v4, v4, v18

    :goto_8
    and-int/lit8 v18, v2, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_c

    or-int v4, v4, v19

    goto :goto_c

    :cond_c
    and-int v19, v0, v19

    if-nez v19, :cond_f

    if-nez p6, :cond_d

    const/16 v19, -0x1

    :goto_9
    move/from16 v7, v19

    goto :goto_a

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    goto :goto_9

    :goto_a
    invoke-virtual {v3, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v4, v7

    :cond_f
    :goto_c
    and-int/lit8 v7, v2, 0x40

    const/high16 v19, 0x180000

    if-eqz v7, :cond_10

    or-int v4, v4, v19

    move-object/from16 v8, p7

    goto :goto_e

    :cond_10
    and-int v19, v0, v19

    move-object/from16 v8, p7

    if-nez v19, :cond_12

    invoke-virtual {v3, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x100000

    goto :goto_d

    :cond_11
    const/high16 v21, 0x80000

    :goto_d
    or-int v4, v4, v21

    :cond_12
    :goto_e
    and-int/lit16 v9, v2, 0x80

    const/high16 v22, 0xc00000

    if-eqz v9, :cond_13

    or-int v4, v4, v22

    move-object/from16 v0, p8

    goto :goto_10

    :cond_13
    and-int v22, v0, v22

    move-object/from16 v0, p8

    if-nez v22, :cond_15

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_f

    :cond_14
    const/high16 v22, 0x400000

    :goto_f
    or-int v4, v4, v22

    :cond_15
    :goto_10
    and-int/lit16 v0, v2, 0x100

    const/high16 v22, 0x6000000

    if-eqz v0, :cond_17

    or-int v4, v4, v22

    :cond_16
    move/from16 v22, v0

    move-object/from16 v0, p9

    goto :goto_12

    :cond_17
    and-int v22, p17, v22

    if-nez v22, :cond_16

    move/from16 v22, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/high16 v23, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v23, 0x2000000

    :goto_11
    or-int v4, v4, v23

    :goto_12
    and-int/lit16 v0, v2, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_1a

    or-int v4, v4, v23

    :cond_19
    move/from16 v23, v0

    move-object/from16 v0, p10

    goto :goto_14

    :cond_1a
    and-int v23, p17, v23

    if-nez v23, :cond_19

    move/from16 v23, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b

    const/high16 v24, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v24, 0x10000000

    :goto_13
    or-int v4, v4, v24

    :goto_14
    or-int/lit8 v24, v1, 0x6

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v24, v1, 0x36

    move/from16 v25, v0

    :goto_15
    move/from16 v0, v24

    goto :goto_17

    :cond_1c
    and-int/lit8 v25, v1, 0x30

    if-nez v25, :cond_1e

    move/from16 v25, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1d

    const/16 v20, 0x20

    goto :goto_16

    :cond_1d
    const/16 v20, 0x10

    :goto_16
    or-int v24, v24, v20

    goto :goto_15

    :cond_1e
    move/from16 v25, v0

    move-object/from16 v0, p12

    goto :goto_15

    :goto_17
    move/from16 p16, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1f

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_1f
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v19, 0x100

    goto :goto_18

    :cond_20
    const/16 v19, 0x80

    :goto_18
    or-int v19, v20, v19

    move/from16 v0, v19

    goto :goto_19

    :cond_21
    move-object/from16 v0, p13

    move/from16 v0, v20

    :goto_19
    move/from16 v19, v4

    or-int/lit16 v4, v0, 0xc00

    move/from16 v20, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x6c00

    goto :goto_1a

    :cond_22
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_24

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v16, v17

    :cond_23
    or-int v16, v20, v16

    move/from16 v0, v16

    goto :goto_1a

    :cond_24
    move-object/from16 v0, p15

    move/from16 v0, v20

    :goto_1a
    const v16, 0x12492493

    and-int v1, p16, v16

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v2, :cond_26

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_25

    goto :goto_1b

    :cond_25
    const/4 v0, 0x0

    goto :goto_1c

    :cond_26
    :goto_1b
    move/from16 v0, v16

    :goto_1c
    and-int/lit8 v1, p16, 0x1

    invoke-virtual {v3, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v3}, Lill;->b0()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1d

    :cond_27
    invoke-virtual {v3}, Lill;->Z()V

    move-wide/from16 v16, v14

    move-object v14, v6

    move-object v6, v11

    move-wide/from16 v11, v16

    move-object/from16 v16, p6

    move-object/from16 v15, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v9, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object v7, v8

    move-object/from16 v8, p10

    goto/16 :goto_26

    :cond_28
    :goto_1d
    if-eqz v5, :cond_29

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_1e

    :cond_29
    move-object v0, v11

    :goto_1e
    and-int/lit8 v1, p19, 0x8

    if-eqz v1, :cond_2a

    sget-object v1, Ltd9;->a:Lx7h;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    move-wide v14, v1

    :cond_2a
    const/4 v1, 0x0

    if-eqz v12, :cond_2b

    move-object v6, v1

    :cond_2b
    if-eqz v18, :cond_2c

    sget-object v2, Lsra0;->c:Lsra0;

    goto :goto_1f

    :cond_2c
    move-object/from16 v2, p6

    :goto_1f
    if-eqz v7, :cond_2d

    move-object v8, v1

    :cond_2d
    sget-object v5, Lera0;->j:Lera0;

    if-eqz v9, :cond_2e

    move-object v7, v5

    goto :goto_20

    :cond_2e
    move-object/from16 v7, p8

    :goto_20
    if-eqz v22, :cond_2f

    move-object v9, v1

    goto :goto_21

    :cond_2f
    move-object/from16 v9, p9

    :goto_21
    if-eqz v23, :cond_30

    move-object v11, v1

    goto :goto_22

    :cond_30
    move-object/from16 v11, p10

    :goto_22
    if-eqz v25, :cond_31

    move-object v12, v1

    goto :goto_23

    :cond_31
    move-object/from16 v12, p12

    :goto_23
    if-eqz v19, :cond_32

    move-object/from16 v16, v1

    goto :goto_24

    :cond_32
    move-object/from16 v16, p13

    :goto_24
    if-eqz v4, :cond_33

    move-object/from16 v21, v1

    :goto_25
    move-object/from16 v18, v5

    move-object/from16 v20, v18

    move-object/from16 v17, v9

    move-object/from16 v19, v12

    move-object/from16 v9, v16

    move-object/from16 v16, v2

    move-object/from16 v28, v6

    move-object v6, v0

    move-wide/from16 v29, v14

    move-object/from16 v14, v28

    move-object v15, v7

    move-object v7, v8

    move-object v8, v11

    move-wide/from16 v11, v29

    goto :goto_26

    :cond_33
    move-object/from16 v21, p15

    goto :goto_25

    :goto_26
    invoke-virtual {v3}, Lill;->r()V

    sget-object v0, Lbog;->c:Lbog;

    new-instance v5, Lbrh;

    invoke-direct/range {v5 .. v21}, Lbrh;-><init>(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Lspa0;Lsra0;Lkotlin/jvm/functions/Function0;Lspa0;Lkotlin/jvm/functions/Function0;Lspa0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x74b9592a

    invoke-static {v1, v3, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x6030

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move/from16 p8, v2

    move-object/from16 p7, v3

    move/from16 p9, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v13

    invoke-static/range {p2 .. p9}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v0, p7

    move-object v3, v6

    move-wide v4, v11

    move-object v6, v14

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object v11, v8

    move-object v14, v9

    move-object v9, v15

    move-object/from16 v15, v20

    move-object v8, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v21

    goto :goto_27

    :cond_34
    move-object v0, v3

    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object v3, v11

    move-wide v4, v14

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_27
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lcrh;

    move-object/from16 v2, p1

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcrh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v27

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final d(Llr8;I)V
    .locals 10

    check-cast p0, Lill;

    const v0, -0xb813e5

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {p0}, La0q;->M(Llr8;)Loq50;

    move-result-object v3

    invoke-static {v2, v3, v0, v0}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v4

    const/high16 v8, 0x42100000    # 36.0f

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, p0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, p0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v6, p0, Lill;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {p0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {p0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1417dd

    const v3, 0x7f1417dc

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    const v2, 0x7f1417df

    const v3, 0x7f1417de

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    const v2, 0x7f1417e1

    const v3, 0x7f1417e0

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    const v2, 0x7f1417e3

    const v3, 0x7f1417e2

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    const v2, 0x7f1417e5

    const v3, 0x7f1417e4

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    const v2, 0x7f1417e7

    const v3, 0x7f1417e6

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    const v2, 0x7f1417e9

    const v3, 0x7f1417e8

    invoke-static {v2, v3, v1, p0}, Lifb;->p(IIILlr8;)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lq2c;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lq2c;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 45

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x5073b1ab

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Lno8;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_39

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v13, Lkj6;

    const/16 v12, 0x19

    invoke-direct {v13, v12, v1, v3, v4}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v1, Lplk;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v3, v13, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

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

    check-cast v1, Lplk;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lilk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lilk;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v14, :cond_30

    :cond_5
    :goto_3
    const-class v10, Lhlk;

    if-eqz v4, :cond_8

    iget-object v11, v4, Lqo8;->a:Lxge;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lxge;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_7

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lhlk;

    if-nez v12, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, Lhlk;

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v11, v4, Lrrn;

    if-eqz v11, :cond_a

    move-object v11, v4

    check-cast v11, Lrrn;

    goto :goto_5

    :cond_a
    move-object v11, v5

    :goto_5
    if-eqz v11, :cond_c

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lhlk;

    if-nez v12, :cond_b

    move-object v11, v5

    :cond_b
    check-cast v11, Lhlk;

    if-eqz v11, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v11, " not found"

    const-string v12, "Dependencies "

    const-string v13, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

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

    new-instance v9, Lybh;

    const/16 v7, 0x15

    invoke-direct {v9, v3, v4, v7}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v5, Ls5d0;

    invoke-direct {v5, v3, v9, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lhlk;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lhlk;

    goto :goto_7

    :cond_f
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v11, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lhlk;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lhlk;

    if-eqz v5, :cond_14

    :goto_a
    move-object v11, v5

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

    new-instance v7, Lybh;

    const/16 v9, 0x16

    invoke-direct {v7, v5, v3, v9}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lhlk;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lhlk;

    goto :goto_c

    :cond_17
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v8, 0x0

    goto :goto_8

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

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhlk;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lhlk;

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

    new-instance v5, Li8i;

    const/16 v7, 0xb

    invoke-direct {v5, v4, v3, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhlk;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lhlk;

    goto :goto_f

    :cond_20
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhlk;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lhlk;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v11, v4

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

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhlk;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lhlk;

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

    new-instance v5, Lgr8;

    const/16 v7, 0xc

    invoke-direct {v5, v4, v3, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhlk;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lhlk;

    goto :goto_13

    :cond_2c
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lhlk;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lhlk;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnlb;

    invoke-direct {v3, v11}, Lnlb;-><init>(Lhlk;)V

    iget-object v4, v3, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Lfmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lilk;->a:Lkpq;

    iget-object v3, v3, Lnlb;->d:Ljava/lang/Object;

    check-cast v3, Lfmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lilk;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lplk;->V0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lolk;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v14, :cond_32

    :cond_31
    new-instance v15, Lk0j;

    const/16 v16, 0x1b

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f141492

    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f14148d

    invoke-static {v6, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f141494

    invoke-static {v6, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    invoke-static {v8, v9, v4}, Lbge0;->e(IILjava/lang/String;)I

    move-result v10

    new-instance v9, Lgpb0;

    new-instance v23, Lq280;

    const/16 v41, 0x0

    const v42, 0xefff

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    sget-object v40, Lokb0;->c:Lokb0;

    invoke-direct/range {v23 .. v42}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v11, v23

    invoke-direct {v9, v11, v5, v5, v5}, Lgpb0;-><init>(Lq280;Lq280;Lq280;Lq280;)V

    const v5, -0x24d1a5e

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    new-instance v5, Lcs1;

    invoke-direct {v5}, Lcs1;-><init>()V

    const-string v11, " "

    invoke-static {v2, v11, v4, v11, v7}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v14, :cond_33

    goto :goto_15

    :cond_33
    const/4 v2, 0x0

    goto :goto_16

    :cond_34
    :goto_15
    new-instance v4, Lmlk;

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2}, Lmlk;-><init>(Lplk;I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lh8r;

    new-instance v11, Lr7r;

    const-string v12, "privacyPolicy"

    invoke-direct {v11, v12, v9, v4}, Lr7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-virtual {v5, v11, v2, v8}, Lcs1;->a(Lr7r;II)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    if-ne v4, v14, :cond_35

    goto :goto_17

    :cond_35
    const/4 v2, 0x1

    goto :goto_18

    :cond_36
    :goto_17
    new-instance v4, Lmlk;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2}, Lmlk;-><init>(Lplk;I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v4, Lh8r;

    new-instance v1, Lr7r;

    const-string v8, "termsOfUse"

    invoke-direct {v1, v8, v9, v4}, Lr7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual {v5, v1, v10, v4}, Lcs1;->a(Lr7r;II)V

    invoke-virtual {v5}, Lcs1;->l()Les1;

    move-result-object v27

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    sget-object v1, Lcu9;->n:Lde4;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v5, v8, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v5, v1, v6, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v6, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v9, v6, Lill;->S:Z

    if-eqz v9, :cond_37

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_37
    invoke-virtual {v6}, Lill;->s0()V

    :goto_19
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v6, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v6, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v6, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Lolk;->a:Ljava/lang/String;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v13

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    move-object v8, v4

    move-object/from16 v28, v7

    move/from16 v29, v9

    move-object v7, v3

    move-wide v3, v13

    new-instance v14, Ldjb0;

    const/4 v9, 0x3

    invoke-direct {v14, v9}, Ldjb0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move v10, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v24

    const/16 v24, 0x30

    move-object/from16 v0, v30

    move-object/from16 v43, v32

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lzqb0;

    move-object/from16 v1, v43

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v3

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move/from16 v24, v9

    new-instance v10, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v10, v5}, Ldjb0;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x3fbf8

    move v13, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    move/from16 v33, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v44, v1

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v23}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v20

    const v1, 0x7f14148e

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lzqb0;

    move-object/from16 v8, v44

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v3

    const/4 v10, 0x0

    const/4 v12, 0x5

    const/4 v8, 0x0

    move/from16 v9, v24

    move-object/from16 v7, v28

    move/from16 v11, v29

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    new-instance v14, Ldjb0;

    const/4 v13, 0x3

    invoke-direct {v14, v13}, Ldjb0;-><init>(I)V

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move-object/from16 v0, v28

    goto :goto_1a

    :cond_38
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_39
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3a
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_1a
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v2, Lg3c;

    const/16 v3, 0xf

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lg3c;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final f(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    check-cast v3, Lill;

    const v4, 0x138a1ad2

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    shr-int/lit8 v19, v4, 0x3

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v3, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v12, v3, Lill;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v3, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v3, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v3, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v3, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lnav;->a:Lnav;

    const-string v8, "socialGameSearchField"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    move v8, v5

    sget-wide v5, Lta8;->k:J

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v7, v5, v6, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v20

    const v7, 0x7f06014f

    invoke-static {v3, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v11

    invoke-static {v3, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v13

    const v7, 0x7f060156

    invoke-static {v3, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v15

    const v18, 0x17ff12

    move v7, v10

    move-wide v9, v5

    move/from16 v21, v7

    move/from16 v17, v8

    move-wide v7, v11

    move-wide v11, v5

    move/from16 v22, v4

    move/from16 v23, v17

    move-object/from16 v17, v3

    move-wide v3, v13

    move-wide v13, v5

    move/from16 v1, v23

    invoke-static/range {v3 .. v18}, Lk3g;->B0(JJJJJJJLlr8;I)Lkvf;

    move-result-object v16

    move-object/from16 v3, v17

    sget-object v5, Lj5n;->e:Lrm8;

    sget-object v6, Lj5n;->f:Lrm8;

    new-instance v4, Ln22;

    invoke-direct {v4, v1, v0, v2}, Ln22;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x1b3e59a0

    invoke-static {v1, v3, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    and-int/lit8 v1, v22, 0xe

    const v4, 0x36c00180

    or-int/2addr v1, v4

    and-int/lit8 v4, v19, 0x70

    or-int v18, v1, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v18}, Lkfb;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZIILz5w;Lyu60;Lkvf;Llr8;I)V

    move-object/from16 v3, v17

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Le40;

    const/16 v6, 0x1b

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(Ljava/lang/String;Ljava/lang/Object;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lrvm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Llr8;I)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    sget-object v6, Lcu9;->m:Lde4;

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v7, -0x1b9bd0ed

    invoke-virtual {v12, v7}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p5, v7

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    move-object/from16 v9, p2

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-object/from16 v11, p3

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v7, v14

    and-int/lit16 v14, v7, 0x493

    const/16 v10, 0x492

    const/4 v13, 0x0

    if-eq v14, v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    move v10, v13

    :goto_4
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v12, v14, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-static {v12}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v10

    iget-boolean v14, v1, Lrvm;->a:Z

    move/from16 v17, v14

    iget-object v14, v1, Lrvm;->e:Ldzq;

    move-object/from16 v18, v14

    iget-object v14, v1, Lrvm;->d:Lnvm;

    if-nez v17, :cond_5

    if-nez v14, :cond_6

    :cond_5
    move v2, v13

    goto/16 :goto_27

    :cond_6
    const v15, 0x2689124f

    invoke-virtual {v12, v15}, Lill;->f0(I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v14

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v15, v14, :cond_7

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Ld7w;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_8

    new-instance v11, Lpvm;

    invoke-direct {v11, v2, v13}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v33, v11

    check-cast v33, Lkotlin/jvm/functions/Function1;

    sget-object v11, Lnav;->a:Lnav;

    move-object/from16 v21, v14

    const/4 v14, 0x0

    invoke-static {v11, v10, v14}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v8

    sget-object v14, Lq42;->c:Ll42;

    move/from16 v24, v7

    invoke-static {v14, v6, v12, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move-object/from16 v26, v14

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v27, Lyq8;->x0:Lkld;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    move-object/from16 v27, v15

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_9

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_5
    invoke-static {v12, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v11, v7, v8, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v12}, La0q;->M(Llr8;)Loq50;

    move-result-object v14

    const/4 v7, 0x1

    invoke-static {v9, v14, v7, v7}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v9

    move-object/from16 v14, v26

    const/4 v7, 0x0

    invoke-static {v14, v6, v12, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move-object/from16 v28, v14

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v7, v12, Lill;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    invoke-static {v12, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v11, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v12, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_7
    invoke-static {v12, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v13, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f140ab3

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->d:Ltsn;

    iget-object v9, v9, Ltsn;->d:Lzqb0;

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v12, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->h()J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x1fffa

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move-object/from16 v35, v28

    const/16 v36, 0x0

    move-object/from16 v28, v9

    move-wide/from16 v55, v13

    move-object v14, v10

    move-wide/from16 v9, v55

    const-wide/16 v12, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    const/16 v39, 0x100

    const/16 v16, 0x0

    move-object/from16 v40, v18

    const/16 v41, 0x800

    const-wide/16 v17, 0x0

    move-object/from16 v42, v19

    const/16 v19, 0x0

    const/16 v43, 0x1

    const/16 v20, 0x0

    move-object/from16 v44, v21

    const/high16 v45, 0x41800000    # 16.0f

    const-wide/16 v21, 0x0

    const/16 v46, 0x0

    const/16 v23, 0x0

    move/from16 v47, v24

    const/16 v24, 0x0

    const/16 v48, 0x0

    const/16 v25, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    move-object/from16 v50, v27

    const/16 v27, 0x0

    move-object/from16 v51, v30

    const/16 v30, 0x0

    move-object/from16 v36, v4

    move-object/from16 v39, v6

    move-object/from16 v6, v34

    move-object/from16 v53, v35

    move-object/from16 v52, v38

    move-object/from16 v54, v44

    move-object/from16 v4, v50

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v3, v42

    move-object/from16 v5, v51

    const/16 v0, 0x20

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    iget-wide v7, v3, Lnvm;->c:J

    iget-wide v9, v1, Lrvm;->c:J

    and-int/lit8 v11, v47, 0x70

    if-ne v11, v0, :cond_c

    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    move-object/from16 v13, v54

    if-ne v14, v13, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v13, v54

    :goto_9
    new-instance v14, Lufb;

    const/16 v15, 0x8

    invoke-direct {v14, v2, v15}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x4

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object v0, v13

    move/from16 v2, v16

    move-object/from16 v13, v29

    invoke-static/range {v7 .. v15}, Lscb;->c(JJFLkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v12, v13

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    const v7, 0x7f140ab5

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->f:Lzqb0;

    const-string v9, "GiftRushTitle"

    invoke-static {v6, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x1fffc

    move-object/from16 v28, v8

    move-object v8, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const v7, 0x7f140ad6

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v28, v5

    check-cast v28, Lzqb0;

    const-string v5, "GiftRushDescription"

    invoke-static {v6, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v12, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    const/4 v5, 0x3

    const/4 v14, 0x0

    invoke-static {v14, v14, v5, v12}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v15

    iget-object v7, v3, Lnvm;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v13, v14

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v19, -0x1

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lctm;

    iget-object v8, v8, Lctm;->e:Lbq6;

    sget-object v9, Lbq6;->c:Lbq6;

    if-ne v8, v9, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_10
    move/from16 v13, v19

    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v13}, Lill;->d(I)Z

    move-result v8

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v0, :cond_11

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v9, Lqvm;

    const/4 v8, 0x0

    invoke-direct {v9, v13, v15, v4, v8}, Lqvm;-><init>(ILsuq;Ld7w;Lmy9;)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v14, v5, v12}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v4

    move-object/from16 v7, v40

    instance-of v9, v7, Lyyq;

    if-eqz v9, :cond_13

    move-object v10, v7

    check-cast v10, Lyyq;

    goto :goto_e

    :cond_13
    move-object v10, v8

    :goto_e
    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    if-ne v13, v0, :cond_18

    :cond_14
    if-eqz v10, :cond_17

    iget-object v11, v10, Lyyq;->c:Ljava/util/List;

    if-eqz v11, :cond_17

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lktm;

    iget-boolean v14, v14, Lktm;->f:Z

    if-eqz v14, :cond_15

    move-object v14, v13

    goto :goto_10

    :cond_15
    const/4 v14, 0x0

    goto :goto_f

    :cond_16
    move-object v14, v8

    :goto_10
    check-cast v14, Lktm;

    goto :goto_11

    :cond_17
    move-object v14, v8

    :goto_11
    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v13, v14

    :cond_18
    move-object v14, v13

    check-cast v14, Lktm;

    if-eqz v10, :cond_1b

    iget-object v11, v10, Lyyq;->c:Ljava/util/List;

    if-eqz v11, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lktm;

    iget-object v13, v13, Lktm;->a:Ljava/lang/String;

    if-eqz v14, :cond_19

    iget-object v5, v14, Lktm;->a:Ljava/lang/String;

    goto :goto_13

    :cond_19
    move-object v5, v8

    :goto_13
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v5, 0x3

    goto :goto_12

    :cond_1b
    :goto_14
    if-eqz v14, :cond_1c

    const/4 v11, 0x1

    goto :goto_15

    :cond_1c
    const/4 v11, 0x0

    :goto_15
    invoke-virtual {v12, v11}, Lill;->g(Z)Z

    move-result v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1d

    if-ne v11, v0, :cond_1e

    :cond_1d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Ld7w;

    if-eqz v14, :cond_1f

    const/4 v5, 0x1

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v12, v5}, Lill;->g(Z)Z

    move-result v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_20

    if-ne v13, v0, :cond_21

    :cond_20
    new-instance v5, Lumd;

    const/16 v13, 0x12

    invoke-direct {v5, v13, v4, v14, v11}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v13

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v13

    check-cast v20, Lxe80;

    const/4 v5, 0x3

    invoke-static {v6, v8, v5}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v5

    move-object/from16 v18, v7

    move-object/from16 v11, v39

    move-object/from16 v13, v53

    const/4 v7, 0x0

    invoke-static {v13, v11, v12, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    if-eqz v13, :cond_22

    move-object/from16 v13, v52

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v13, v38

    goto :goto_18

    :cond_22
    invoke-virtual {v12}, Lill;->s0()V

    goto :goto_17

    :goto_18
    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v36

    invoke-static {v12, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v35

    invoke-static {v7, v12, v8, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v7, v34

    invoke-static {v12, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v7

    invoke-virtual {v4}, Lsuq;->e()Z

    move-result v5

    if-eqz v5, :cond_23

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_23
    move/from16 v5, v48

    :goto_19
    invoke-static {v6, v5}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    move-object v5, v10

    move/from16 v26, v11

    move-wide v10, v7

    const/16 v8, 0x30

    move v7, v9

    const/4 v9, 0x0

    move/from16 v16, v7

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    invoke-static/range {v7 .. v13}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move/from16 v21, v7

    move-object/from16 v7, v37

    invoke-static {v6, v7, v14}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v7

    if-eqz v16, :cond_24

    const/4 v8, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v8}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v7

    :goto_1a
    move-object v9, v7

    goto :goto_1b

    :cond_24
    const/4 v8, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1a

    :goto_1b
    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move/from16 v10, v47

    and-int/lit16 v13, v10, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_25

    move v13, v8

    goto :goto_1c

    :cond_25
    move/from16 v13, v25

    :goto_1c
    or-int/2addr v7, v13

    const/16 v13, 0x20

    if-ne v2, v13, :cond_26

    move v2, v8

    goto :goto_1d

    :cond_26
    move/from16 v2, v25

    :goto_1d
    or-int/2addr v2, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_27

    if-ne v7, v0, :cond_28

    :cond_27
    move-object/from16 v54, v0

    goto :goto_1e

    :cond_28
    move-object/from16 v54, v0

    move-object/from16 v34, v6

    move/from16 v43, v8

    move/from16 v47, v10

    move-object/from16 v40, v18

    move-object v8, v4

    move-object v10, v5

    goto :goto_1f

    :goto_1e
    new-instance v0, Loh3;

    const/4 v7, 0x7

    move-object/from16 v2, p1

    move-object/from16 v34, v6

    move/from16 v43, v8

    move/from16 v47, v10

    move-object/from16 v40, v18

    move-object/from16 v6, v33

    move-object v8, v4

    move-object v10, v5

    move-object/from16 v5, p2

    move-object v4, v3

    move-object v3, v15

    invoke-direct/range {v0 .. v7}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_1f
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v17

    const/16 v17, 0x0

    const/16 v18, 0x1fc

    move-object v7, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    move-object/from16 v16, v29

    move/from16 v0, v47

    move-object/from16 v2, v54

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    if-ne v5, v2, :cond_2d

    :cond_29
    if-eqz v6, :cond_2c

    if-eqz v3, :cond_2c

    iget-object v4, v6, Lyyq;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v13, v25

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lktm;

    iget-object v5, v5, Lktm;->a:Ljava/lang/String;

    iget-object v7, v3, Lktm;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    move/from16 v19, v13

    goto :goto_21

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_2b
    :goto_21
    add-int/lit8 v19, v19, 0x1

    :cond_2c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v0, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v0, v8, :cond_2e

    move/from16 v11, v43

    goto :goto_22

    :cond_2e
    move/from16 v11, v25

    :goto_22
    or-int v0, v5, v11

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Lill;->d(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_30

    if-ne v5, v2, :cond_2f

    goto :goto_23

    :cond_2f
    move/from16 v11, v26

    move-object/from16 v8, v34

    goto :goto_24

    :cond_30
    :goto_23
    new-instance v0, Lzcl;

    const/4 v5, 0x0

    move-object/from16 v2, p3

    move/from16 v11, v26

    move-object/from16 v8, v34

    invoke-direct/range {v0 .. v5}, Lzcl;-><init>(Lrvm;Lu9l;Lktm;ILmy9;)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v7, v5, v12}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    if-eqz v3, :cond_32

    if-eqz v6, :cond_32

    const v0, 0x4c02a852    # 3.425108E7f

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_31

    const v0, 0x4c03570f    # 3.4430012E7f

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v5

    invoke-static {v8, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/16 v8, 0x36

    const/4 v9, 0x0

    move-wide v10, v5

    move/from16 v7, v21

    invoke-static/range {v7 .. v13}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object/from16 v14, v40

    check-cast v14, Lyyq;

    iget-object v0, v14, Lyyq;->d:Ljava/util/List;

    add-int/lit8 v2, v4, -0x1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lypm;

    iget-object v0, v1, Lrvm;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v14, 0xc00

    const/16 v15, 0x20

    const/4 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object v8, v3

    move v7, v4

    move/from16 v2, v25

    move-object/from16 v13, v29

    move/from16 v0, v43

    invoke-static/range {v7 .. v15}, Lgfb;->o(ILktm;Lypm;ZZLqav;Llr8;II)V

    move-object v12, v13

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_25

    :cond_31
    move/from16 v2, v25

    move/from16 v0, v43

    const v3, 0x4c0cc4d2    # 3.6901704E7f

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_25
    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_26

    :cond_32
    move/from16 v2, v25

    move/from16 v0, v43

    const v3, 0x4c0cfb12    # 3.6957256E7f

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_26
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_29

    :goto_27
    const v0, 0x268843d8

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-static {v12, v2}, Lifb;->h(Llr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_34

    new-instance v0, Lovm;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lovm;-><init>(Lrvm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;II)V

    :goto_28
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_33
    invoke-virtual {v12}, Lill;->Z()V

    :goto_29
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_34

    new-instance v0, Lovm;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lovm;-><init>(Lrvm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;II)V

    goto :goto_28

    :cond_34
    return-void
.end method

.method public static final h(Llr8;I)V
    .locals 18

    move/from16 v0, p1

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    sget-object v5, Lcu9;->m:Lde4;

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v7, 0x2f4f2e47

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v14, 0x0

    const/16 v15, 0xe

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v5, v6, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    move/from16 v16, v11

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    invoke-static {v6, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v10, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v6, v9}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v9, v13, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v9

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v14}, Le750;->b(F)Ld750;

    move-result-object v15

    invoke-static {v9, v15}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v13, 0x2

    invoke-static {v9, v15, v6, v8, v13}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v10, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v6, v9}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v9, 0x42f80000    # 124.0f

    invoke-static {v9, v14, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v9, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    invoke-static {v9, v15, v6, v8, v13}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v10, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v6, v9}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v9, 0x43910000    # 290.0f

    move/from16 v14, v16

    invoke-static {v9, v14, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v9, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    invoke-static {v9, v15, v6, v8, v13}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v10, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v6, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v7, 0x1

    invoke-static {v10, v5, v7}, Lvd70;->z(Lqav;Ll61;Z)Lqav;

    move-result-object v9

    sget-object v7, Lq42;->a:Lk42;

    sget-object v14, Lcu9;->j:Lee4;

    invoke-static {v7, v14, v6, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    invoke-static {v6, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x4acaa623

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    const/4 v7, 0x1

    :goto_3
    const/4 v9, 0x4

    if-ge v7, v9, :cond_4

    invoke-static {v12, v5, v6, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    invoke-static {v6, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x437e0000    # 254.0f

    const/high16 v9, 0x432a0000    # 170.0f

    invoke-static {v9, v8, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14, v14, v13, v13}, Le750;->c(FFFF)Ld750;

    move-result-object v15

    invoke-static {v8, v15}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v8, v14, v6, v9, v15}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v10, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v6, v8}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v9, 0x432a0000    # 170.0f

    invoke-static {v9, v8, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v13, v13, v9, v9}, Le750;->c(FFFF)Ld750;

    move-result-object v13

    invoke-static {v8, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v14, v6, v9, v15}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v10, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v6, v13}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_3

    :cond_4
    move v9, v8

    const/4 v8, 0x1

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v10, v14}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lill;->Z()V

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Llel;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Llel;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(Ltvm;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p4

    check-cast v8, Lill;

    const v0, 0x4200b4ac

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x100

    if-eqz v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x800

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v10, v0, v1

    and-int/lit16 v0, v10, 0x493

    const/16 v1, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_4

    move v0, v12

    goto :goto_4

    :cond_4
    move v0, v11

    :goto_4
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v8, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Ltvm;->X0:Lj530;

    const/4 v1, 0x7

    const/4 v13, 0x0

    invoke-static {v0, v13, v8, v11, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v14

    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    and-int/lit16 v11, v10, 0x1c00

    if-ne v11, v5, :cond_5

    move v5, v12

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    or-int/2addr v1, v5

    and-int/lit8 v5, v10, 0x70

    if-ne v5, v3, :cond_6

    move v3, v12

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    or-int/2addr v1, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v1, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    move-object v2, v0

    new-instance v0, Ls71;

    const/4 v5, 0x0

    const/16 v6, 0x15

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v2, v1

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v15, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrvm;

    iget-object v0, v0, Lrvm;->d:Lnvm;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnvm;->b:Ljava/lang/String;

    move-object v6, v0

    goto :goto_7

    :cond_9
    move-object v6, v13

    :goto_7
    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v10, 0x380

    if-ne v1, v9, :cond_a

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    or-int/2addr v0, v12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v11, :cond_b

    goto :goto_9

    :cond_b
    move-object v3, v14

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v0, Leef;

    const/16 v1, 0x13

    move-object v4, v2

    move-object v5, v7

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    new-instance v1, Lhfl;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v3, v2}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lrvm;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v11, :cond_10

    :cond_f
    new-instance v0, Lo84;

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-class v3, Ltvm;

    const-string v4, "dispatchAction"

    const-string v5, "dispatchAction(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2Action;)Lkotlinx/coroutines/Job;"

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_10
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v0, Lvhk;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const-class v3, Ltvm;

    const-string v4, "logGiftRushV2TileShown"

    const-string v5, "logGiftRushV2TileShown(Lme/tango/feature/giftchallenge/contract/models/GiftRushChallengeInfo;)V"

    invoke-direct/range {v0 .. v7}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_12
    check-cast v1, Lg0q;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v11, :cond_14

    :cond_13
    new-instance v0, Lne;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x3

    const-class v3, Ltvm;

    const-string v4, "logGiftRushV2LeaderboardShown"

    const-string v5, "logGiftRushV2LeaderboardShown(Ljava/lang/String;Ljava/lang/Long;I)V"

    invoke-direct/range {v0 .. v7}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_14
    check-cast v1, Lg0q;

    move-object v3, v1

    check-cast v3, Lu9l;

    const/4 v5, 0x0

    move-object v4, v8

    move-object v0, v9

    move-object v1, v10

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lifb;->g(Lrvm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Llr8;I)V

    goto :goto_b

    :cond_15
    move-object v4, v8

    invoke-virtual {v4}, Lill;->Z()V

    :goto_b
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Le40;

    const/16 v2, 0x1d

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static k(Lkotlin/jvm/functions/Function1;)Lkup;
    .locals 18

    sget-object v0, Lotp;->d:Lntp;

    new-instance v1, Lxtp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lotp;->a:Lc95;

    iget-boolean v3, v2, Lc95;->b:Z

    iput-boolean v3, v1, Lxtp;->a:Z

    iget-boolean v3, v2, Lc95;->g:Z

    iput-boolean v3, v1, Lxtp;->b:Z

    iget-boolean v3, v2, Lc95;->c:Z

    iput-boolean v3, v1, Lxtp;->c:Z

    iget-boolean v3, v2, Lc95;->d:Z

    iput-boolean v3, v1, Lxtp;->d:Z

    iget-boolean v3, v2, Lc95;->f:Z

    iput-boolean v3, v1, Lxtp;->e:Z

    iget-object v3, v2, Lc95;->h:Ljava/lang/String;

    iput-object v3, v1, Lxtp;->f:Ljava/lang/String;

    iget-boolean v4, v2, Lc95;->i:Z

    iput-boolean v4, v1, Lxtp;->g:Z

    iget-object v4, v2, Lc95;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, Lxtp;->h:Ljava/lang/String;

    iget-object v4, v2, Lc95;->m:Ljava/lang/Object;

    check-cast v4, Lav7;

    iput-object v4, v1, Lxtp;->i:Lav7;

    iget-boolean v4, v2, Lc95;->k:Z

    iput-boolean v4, v1, Lxtp;->j:Z

    iget-boolean v4, v2, Lc95;->j:Z

    iput-boolean v4, v1, Lxtp;->k:Z

    iget-boolean v2, v2, Lc95;->e:Z

    iput-boolean v2, v1, Lxtp;->l:Z

    iget-object v0, v0, Lotp;->b:Lff70;

    iput-object v0, v1, Lxtp;->m:Lff70;

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lxtp;->e:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "    "

    if-nez v0, :cond_1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_3

    const/16 v6, 0x9

    if-eq v5, v6, :cond_3

    const/16 v6, 0xd

    if-eq v5, v6, :cond_3

    const/16 v6, 0xa

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance v5, Lc95;

    iget-boolean v6, v1, Lxtp;->a:Z

    iget-boolean v7, v1, Lxtp;->c:Z

    iget-boolean v8, v1, Lxtp;->d:Z

    iget-boolean v9, v1, Lxtp;->l:Z

    iget-boolean v10, v1, Lxtp;->e:Z

    iget-boolean v11, v1, Lxtp;->b:Z

    iget-object v12, v1, Lxtp;->f:Ljava/lang/String;

    iget-boolean v13, v1, Lxtp;->g:Z

    iget-object v14, v1, Lxtp;->h:Ljava/lang/String;

    iget-boolean v15, v1, Lxtp;->k:Z

    iget-boolean v0, v1, Lxtp;->j:Z

    iget-object v3, v1, Lxtp;->i:Lav7;

    move/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v17}, Lc95;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLav7;)V

    new-instance v0, Lkup;

    iget-object v1, v1, Lxtp;->m:Lff70;

    invoke-direct {v0, v5, v1}, Lotp;-><init>(Lc95;Lff70;)V

    sget-object v3, Lwk60;->a:Lff70;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v0

    :cond_5
    new-instance v3, Lyi;

    const/4 v4, 0x5

    invoke-direct {v3, v14, v4, v2}, Lyi;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3}, Lff70;->k(Lvk60;)V

    return-object v0
.end method

.method public static final l(Lqav;Llr8;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x6d193f51

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Le9b0;->d:Lrm8;

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lqco;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final m(Lkfq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 9

    check-cast p4, Lill;

    const v0, -0x6e233b6c

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_4

    :cond_7
    move v1, v4

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {p4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->b()J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v1, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v5, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {p4}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v5

    iget-object v5, v5, La3g0;->l:Lyed0;

    invoke-static {v1, v5}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v1

    const-string v5, "kyc_preflight"

    invoke-static {v1, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, p4, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, p4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p4}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lill;->j0()V

    iget-boolean v8, p4, Lill;->S:Z

    if-eqz v8, :cond_8

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p4, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p4, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p4, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p4, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {p4, v1, v5, v2, v3}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v1

    invoke-static {v1, p4, v4}, Lifb;->l(Lqav;Llr8;I)V

    iget-boolean v1, p0, Lkfq;->a:Z

    and-int/lit8 v2, v0, 0x70

    invoke-static {v1, p1, p4, v2}, Lifb;->a(ZLkotlin/jvm/functions/Function1;Llr8;I)V

    iget-boolean v1, p0, Lkfq;->a:Z

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v0, p4, p2, p3, v1}, Lifb;->b(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p4, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lill;->Z()V

    :goto_6
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lyk;

    const/16 v2, 0x1c

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final n(Lr880;Lqav;Lbwq;Lmsy;FLm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v15, p11

    move-object/from16 v12, p10

    check-cast v12, Lill;

    const v2, -0x2281ca08

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v15, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_6

    and-int/lit8 v8, p12, 0x4

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    move-object/from16 v8, p2

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :cond_8
    or-int/lit16 v2, v2, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v12, v10}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v2, v11

    goto :goto_8

    :cond_a
    move/from16 v10, p4

    :goto_8
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_c

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_b
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v2, v11

    :cond_c
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    const/high16 v11, 0x400000

    or-int/2addr v2, v11

    :cond_d
    const/high16 v11, 0x6000000

    or-int/2addr v11, v2

    const/high16 v13, 0x30000000

    and-int/2addr v13, v15

    if-nez v13, :cond_e

    const/high16 v11, 0x16000000

    or-int/2addr v11, v2

    :cond_e
    move-object/from16 v2, p9

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/4 v13, 0x4

    goto :goto_a

    :cond_f
    move v13, v3

    :goto_a
    const v14, 0x12492493

    and-int/2addr v14, v11

    const v9, 0x12492492

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-ne v14, v9, :cond_11

    and-int/lit8 v9, v13, 0x3

    if-eq v9, v3, :cond_10

    goto :goto_b

    :cond_10
    move/from16 v3, v17

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v3, v16

    :goto_c
    and-int/lit8 v9, v11, 0x1

    invoke-virtual {v12, v9, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v12}, Lill;->b0()V

    and-int/lit8 v3, v15, 0x1

    sget-object v9, Lkr8;->a:Le0i;

    const v14, -0x71c00001

    if-eqz v3, :cond_14

    invoke-virtual {v12}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v12}, Lill;->Z()V

    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_13

    and-int/lit16 v11, v11, -0x381

    :cond_13
    and-int v3, v11, v14

    move-object/from16 v6, p6

    move-object/from16 v14, p8

    move v11, v3

    move-object v3, v8

    move/from16 v8, p7

    goto :goto_f

    :cond_14
    :goto_d
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_15

    invoke-static {v12}, Lwfb;->V(Llr8;)Lbwq;

    move-result-object v3

    and-int/lit16 v11, v11, -0x381

    goto :goto_e

    :cond_15
    move-object v3, v8

    :goto_e
    invoke-static {v12}, Ld780;->a(Llr8;)Lsxc;

    move-result-object v8

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v19, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_16

    if-ne v14, v9, :cond_17

    :cond_16
    new-instance v14, Lrae;

    invoke-direct {v14, v8}, Lrae;-><init>(Lsxc;)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v14

    check-cast v8, Lrae;

    invoke-static {v12}, Lgqy;->b(Llr8;)Lfqy;

    move-result-object v14

    and-int v11, v11, v19

    move-object v6, v8

    move/from16 v8, v16

    :goto_f
    invoke-virtual {v12}, Lill;->r()V

    sget-object v18, Ltky;->a:Ltky;

    invoke-interface {v0}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v10

    and-int/lit8 v18, v11, 0xe

    shr-int/lit8 v19, v11, 0xf

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    shr-int/lit8 v7, v11, 0x3

    and-int/lit16 v5, v7, 0x380

    or-int v5, v18, v5

    and-int/lit8 v18, v5, 0xe

    xor-int/lit8 v2, v18, 0x6

    move-object/from16 p2, v3

    const/4 v3, 0x4

    if-le v2, v3, :cond_18

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    and-int/lit8 v2, v5, 0x6

    if-ne v2, v3, :cond_1a

    :cond_19
    move/from16 v2, v16

    goto :goto_10

    :cond_1a
    move/from16 v2, v17

    :goto_10
    and-int/lit8 v3, v5, 0x70

    xor-int/lit8 v3, v3, 0x30

    move/from16 p6, v2

    const/16 v2, 0x20

    if-le v3, v2, :cond_1b

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    and-int/lit8 v3, v5, 0x30

    if-ne v3, v2, :cond_1d

    :cond_1c
    move/from16 v2, v16

    goto :goto_11

    :cond_1d
    move/from16 v2, v17

    :goto_11
    or-int v2, p6, v2

    and-int/lit16 v3, v5, 0x380

    xor-int/lit16 v3, v3, 0x180

    move/from16 p6, v2

    const/16 v2, 0x100

    if-le v3, v2, :cond_1e

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1e
    and-int/lit16 v3, v5, 0x180

    if-ne v3, v2, :cond_1f

    goto :goto_12

    :cond_1f
    move/from16 v16, v17

    :cond_20
    :goto_12
    or-int v2, p6, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0xc

    if-nez v2, :cond_21

    if-ne v3, v9, :cond_22

    :cond_21
    new-instance v3, Lyvq;

    new-instance v2, Lk7i;

    invoke-direct {v2, v5, v4, v1, v0}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lyvq;-><init>(Lk7i;)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lyvq;

    shr-int/lit8 v2, v11, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    shl-int/lit8 v9, v11, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v2, v9

    shl-int/lit8 v9, v11, 0x3

    const v16, 0xe000

    and-int v16, v9, v16

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    and-int v9, v9, v16

    or-int/2addr v2, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v7, v9

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    shl-int/lit8 v5, v11, 0xc

    and-int/2addr v5, v7

    or-int/2addr v2, v5

    shl-int/lit8 v5, v13, 0x3

    and-int/lit8 v5, v5, 0x70

    move/from16 v9, p4

    move-object/from16 v11, p9

    move v13, v2

    move v7, v8

    move-object v8, v14

    move-object/from16 v2, p2

    move v14, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v14}, Lkfb;->k(Lbwq;Lyvq;Lqav;Lmsy;Ldqj;ZLfqy;FFLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v3, v2

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    goto :goto_13

    :cond_23
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v8

    move/from16 v8, p7

    :goto_13
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v0, Lgvq;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v12, p12

    move v11, v15

    invoke-direct/range {v0 .. v12}, Lgvq;-><init>(Lr880;Lqav;Lbwq;Lmsy;FLm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final o(ZLjava/lang/String;Ljava/lang/Integer;IIIZZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;I)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p8

    move-object/from16 v0, p11

    check-cast v0, Lill;

    const v1, 0x5dae0944

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p12, v4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    move/from16 v14, p3

    invoke-virtual {v0, v14}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    move/from16 v15, p4

    invoke-virtual {v0, v15}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v4, v8

    move/from16 v8, p6

    invoke-virtual {v0, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v4, v9

    move/from16 v11, p7

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v4, v9

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v9, 0x2000000

    :goto_8
    or-int/2addr v4, v9

    move-object/from16 v9, p9

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v21, v4, v16

    move-object/from16 v4, p10

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v16, v7

    goto :goto_a

    :cond_a
    move/from16 v16, v5

    :goto_a
    const v17, 0x12492493

    and-int v12, v21, v17

    const v10, 0x12492492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-ne v12, v10, :cond_c

    and-int/lit8 v10, v16, 0x3

    if-eq v10, v5, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v5, v18

    goto :goto_c

    :cond_c
    :goto_b
    move/from16 v5, v19

    :goto_c
    and-int/lit8 v10, v21, 0x1

    invoke-virtual {v0, v10, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-static {v5}, Lot5;->C(Leog;)F

    move-result v10

    and-int/lit8 v12, v21, 0xe

    if-ne v12, v7, :cond_d

    move/from16 v5, v19

    goto :goto_d

    :cond_d
    move/from16 v5, v18

    :goto_d
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, Lkr8;->a:Le0i;

    if-nez v5, :cond_f

    if-ne v7, v1, :cond_e

    goto :goto_e

    :cond_e
    move-object v3, v7

    const/4 v7, 0x4

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v5, Lmnb0;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, v7}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v7, 0x4

    invoke-direct {v5, v2, v3, v4, v7}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v3, Ld7w;

    if-eqz p2, :cond_10

    move/from16 v20, v19

    goto :goto_10

    :cond_10
    move/from16 v20, v18

    :goto_10
    if-ne v12, v7, :cond_11

    move/from16 v4, v19

    goto :goto_11

    :cond_11
    move/from16 v4, v18

    :goto_11
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v1, :cond_14

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_12

    :cond_13
    move v4, v14

    :goto_12
    invoke-static {v4, v0}, Lp9g;->e(ILill;)Li1z;

    move-result-object v5

    :cond_14
    move-object/from16 v22, v5

    check-cast v22, Ly5w;

    const/4 v7, 0x4

    if-ne v12, v7, :cond_15

    move/from16 v4, v19

    goto :goto_13

    :cond_15
    move/from16 v4, v18

    :goto_13
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v1, :cond_17

    :cond_16
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v23, v5

    check-cast v23, Ld7w;

    const/4 v7, 0x4

    if-ne v12, v7, :cond_18

    move/from16 v4, v19

    goto :goto_14

    :cond_18
    move/from16 v4, v18

    :goto_14
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v1, :cond_1a

    :cond_19
    invoke-static {v6, v0}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v5

    :cond_1a
    move-object v7, v5

    check-cast v7, Ld7w;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/high16 v16, 0x380000

    and-int v2, v21, v16

    move-object/from16 v16, v3

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_1b

    move/from16 v2, v19

    goto :goto_15

    :cond_1b
    move/from16 v2, v18

    :goto_15
    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int v3, v21, v3

    move/from16 v17, v2

    const/high16 v2, 0x4000000

    if-ne v3, v2, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v2, v17, v18

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v1, :cond_1e

    :cond_1d
    move-object v1, v4

    goto :goto_16

    :cond_1e
    move-object v1, v4

    move-object v2, v5

    goto :goto_17

    :goto_16
    new-instance v4, Lvju;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v2, v5

    move/from16 v5, p6

    invoke-direct/range {v4 .. v9}, Lvju;-><init>(ZZLd7w;Lmy9;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v3, v0}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    new-instance v1, Le7p;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Le7p;-><init>(I)V

    new-instance v8, Lsju;

    move/from16 v18, p6

    move-object/from16 v19, p10

    move v9, v10

    move v2, v12

    move-object/from16 v10, v16

    move/from16 v12, v20

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v20}, Lsju;-><init>(FLd7w;ZZIIILy5w;Ld7w;ZLu9l;Ld7w;)V

    const v3, -0x3f01fae0

    invoke-static {v3, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v3, v21, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int v19, v2, v3

    const/16 v20, 0x180

    const/16 v21, 0xf78

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v4, p0

    move-object/from16 v5, p9

    move-object/from16 v18, v0

    move-object v12, v1

    invoke-static/range {v4 .. v21}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_18

    :cond_1f
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_18
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, Ltju;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ltju;-><init>(ZLjava/lang/String;Ljava/lang/Integer;IIIZZZLkotlin/jvm/functions/Function0;Lu9l;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final p(IIILlr8;)V
    .locals 35

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v3, 0x1cb0a334

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    invoke-virtual {v8, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v8, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v7}, Lj42;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v9, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v6, 0x6

    invoke-static {v3, v5, v8, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v8, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v12, v8, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_3

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v8, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v11, v14, :cond_4

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ld7w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_5

    new-instance v15, Lc6a;

    const/16 v14, 0xf

    invoke-direct {v15, v11, v14}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xf

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v31, v18

    invoke-static/range {v10 .. v15}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v11

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v7}, Lj42;-><init>(I)V

    invoke-direct {v14, v12, v9, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v15, Lcu9;->k:Lee4;

    const/16 v4, 0x36

    invoke-static {v14, v15, v8, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v8, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_6

    move-object/from16 v7, v31

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v7, v29

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_4

    :goto_5
    invoke-static {v8, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v6, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lipq;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v9}, Lipq;-><init>(FZ)V

    invoke-static {v4, v13, v12, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v24, Ls6d0;->l:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    move/from16 v23, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v0, v31

    move-object/from16 v2, v34

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    invoke-interface/range {v30 .. v30}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v13, 0x43340000    # 180.0f

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    const v3, 0x7f080620

    invoke-static {v3, v8, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-static {v2, v13}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v5

    const v11, 0x7f060156

    invoke-static {v8, v11}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    invoke-interface/range {v30 .. v30}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0xcacfbe5

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-static {v8, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    invoke-static {v8, v11}, Lx3h;->s(Llr8;I)J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fff8

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    :goto_7
    const/4 v15, 0x1

    goto :goto_8

    :cond_8
    const v2, 0xcb08c18

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    move v15, v9

    invoke-virtual {v8}, Lill;->Z()V

    :goto_9
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lwxg;

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4, v15}, Lwxg;-><init>(IIII)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final q(Ljava/lang/String;ILlr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v2, -0x8a1b79f

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->d(I)Z

    move-result v2

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v7, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v5, v4, v12, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->k:Lee4;

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    and-int/lit8 v2, v11, 0xe

    invoke-static {v1, v7, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v5

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    new-instance v1, Lipq;

    invoke-direct {v1, v13, v12}, Lipq;-><init>(FZ)V

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lzqb0;

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v23, v4, 0xe

    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Llz0;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v13, 0x4

    invoke-direct {v2, v3, v4, v13, v0}, Llz0;-><init>(IIILjava/lang/String;)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 9

    move-object v2, p2

    check-cast v2, Lill;

    const p2, 0x4c2163a8    # 4.2307232E7f

    invoke-virtual {v2, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x618dc95b

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    sget-object v5, Lj5n;->g:Lrm8;

    shr-int/2addr p2, v8

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v0, p2, 0x6030

    const/16 v1, 0xc

    sget-object v3, Lnav;->a:Lnav;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v4, p1

    const p1, 0x619215fa

    invoke-virtual {v2, p1}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v4, p1

    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Ln22;

    invoke-direct {p2, p0, v4, p3, v8}, Ln22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static s(Lx1z;Lioj;ILto3;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lx1z;->b:I

    invoke-virtual {v0}, Lx1z;->y()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_8

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    const/4 v4, 0x7

    if-gt v9, v4, :cond_3

    iget v4, v1, Lioj;->g:I

    sub-int/2addr v4, v6

    if-ne v9, v4, :cond_b

    goto :goto_2

    :cond_3
    const/16 v4, 0xa

    if-gt v9, v4, :cond_b

    iget v4, v1, Lioj;->g:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_b

    :goto_2
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v1, Lioj;->i:I

    if-ne v10, v4, :cond_b

    :goto_3
    if-nez v3, :cond_b

    :try_start_0
    invoke-virtual {v0}, Lx1z;->D()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_5

    :goto_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    iget v5, v1, Lioj;->b:I

    int-to-long v9, v5

    mul-long/2addr v3, v9

    goto :goto_4

    :goto_5
    iput-wide v3, v5, Lto3;->b:J

    invoke-static {v11, v0}, Lifb;->H(ILx1z;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_b

    iget v4, v1, Lioj;->b:I

    if-gt v3, v4, :cond_b

    iget v3, v1, Lioj;->e:I

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    const/16 v4, 0xb

    if-gt v8, v4, :cond_7

    iget v1, v1, Lioj;->f:I

    if-ne v8, v1, :cond_b

    goto :goto_6

    :cond_7
    if-ne v8, v7, :cond_8

    invoke-virtual {v0}, Lx1z;->w()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_8
    const/16 v1, 0xe

    if-gt v8, v1, :cond_b

    invoke-virtual {v0}, Lx1z;->C()I

    move-result v4

    if-ne v8, v1, :cond_9

    mul-int/lit8 v4, v4, 0xa

    :cond_9
    if-ne v4, v3, :cond_b

    :goto_6
    invoke-virtual {v0}, Lx1z;->w()I

    move-result v1

    iget v3, v0, Lx1z;->b:I

    iget-object v0, v0, Lx1z;->a:[B

    sub-int/2addr v3, v6

    move/from16 v4, p2

    :goto_7
    if-ge v2, v3, :cond_a

    sget-object v5, Lnvd0;->l:[I

    aget-byte v7, v0, v2

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v4, v7

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    if-ne v1, v4, :cond_b

    return v6

    :catch_0
    :cond_b
    :goto_8
    return p2
.end method

.method public static t(JJ)J
    .locals 9

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-gez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_1

    move v3, v6

    :cond_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "overflow: checkedAdd("

    const-string v2, ", "

    invoke-static {p0, p1, v1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p0, p1, p2, p3}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static u(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ltt1;->h(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_1
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static v(JJLjava/math/RoundingMode;)J
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    xor-long/2addr p0, p2

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    or-int/lit8 p0, p0, 0x1

    sget-object p1, Ltts;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget p1, p1, v7

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lhog0;->a()V

    return-wide v4

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_3

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_3

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_3

    :cond_2
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :pswitch_4
    if-nez v6, :cond_4

    :cond_3
    :goto_1
    :pswitch_5
    return-wide v0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static w(JJ)J
    .locals 4

    const-string v0, "a"

    invoke-static {p0, p1, v0}, Lzhb;->E(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, Lzhb;->E(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_0
    cmp-long v2, p0, p2

    if-eqz v2, :cond_2

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static final x(J)J
    .locals 5

    const/16 v0, 0x21

    shr-long v1, p0, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p0, v3

    shr-long/2addr p0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    return-wide p0
.end method

.method public static final y(Laok;Lkzp;)Ln5w;
    .locals 4

    new-instance v0, Ln5w;

    iget-object v1, p0, Laok;->a:Lbok;

    iget-object v1, v1, Lbok;->a:Ljava/lang/String;

    new-instance v2, Lo5w;

    invoke-direct {v2, p1, p0}, Lo5w;-><init>(Lkzp;Laok;)V

    new-instance v3, Lo5w;

    invoke-direct {v3, p0, p1}, Lo5w;-><init>(Laok;Lkzp;)V

    invoke-direct {v0, p1, v1, v2, v3}, Ln5w;-><init>(Lkzp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static z(Ljava/util/ArrayList;Ljava/io/InputStream;Lacl;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lrc30;

    invoke-direct {v1, p1, p2}, Lrc30;-><init>(Ljava/io/InputStream;Lacl;)V

    move-object p1, v1

    :cond_1
    const/high16 v1, 0x500000

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lubo;

    :try_start_0
    invoke-interface {v3, p1, p2}, Lubo;->a(Ljava/io/InputStream;Lacl;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    if-eq v3, v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public abstract I(Lxrt;Llrt;)V
.end method

.method public abstract L(Ljava/lang/String;)Lpoa0;
.end method

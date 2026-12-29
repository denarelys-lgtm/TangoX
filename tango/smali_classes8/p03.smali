.class public final synthetic Lp03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp03;->a:I

    iput-object p1, p0, Lp03;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lp03;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "Obtain ViewModel on background thread"

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lzw4;

    iget-object v0, v0, Lzw4;->m:Lnj10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnj10;->R1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onClickArchivedMoments"

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lnj10;->I1:Llbi;

    iget-object v0, v0, Lnj10;->X0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lp5d;

    new-instance v2, Lmok;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmok;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lau4;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lau4;

    goto :goto_0

    :cond_1
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_2

    move-object v11, v1

    :cond_2
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, v0, v5}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_0
    check-cast v0, Lau4;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    sget v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->i:[I

    aget v3, v2, v8

    aget v2, v2, v9

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    new-instance v2, Lhz0;

    invoke-direct {v2, v0, v4}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/presentation/view/block/BlockedUserFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lp5d;

    new-instance v2, Look;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Look;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Loq4;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Loq4;

    goto :goto_1

    :cond_3
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_4

    move-object v11, v1

    :cond_4
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, v0, v4}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Loq4;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lkq4;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lkq4;

    goto :goto_2

    :cond_5
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_6

    move-object v11, v1

    :cond_6
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, v0, v7}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Lkq4;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lp5d;

    new-instance v2, Lmok;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmok;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lgo4;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lgo4;

    goto :goto_3

    :cond_7
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_8

    move-object v11, v1

    :cond_8
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, v0, v6}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_3
    check-cast v0, Lgo4;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Ldk4;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v2, v0, Ldk4;->b:Lqjy;

    new-instance v4, Lak4;

    iget-object v0, v0, Ldk4;->a:Lsdo;

    invoke-virtual {v0}, Lsdo;->g()Lua5;

    move-result-object v10

    invoke-direct {v4, v10}, Lak4;-><init>(Lh080;)V

    new-instance v10, Lm530;

    invoke-direct {v10, v4}, Lm530;-><init>(Lh080;)V

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v10}, Lm530;->peek()Lm530;

    move-result-object v12

    new-instance v13, Lp95;

    invoke-direct {v13, v12, v9}, Lp95;-><init>(Lua5;I)V

    invoke-static {v13, v11, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v12, v4, Lak4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Exception;

    if-nez v12, :cond_31

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v12, Lkfi;->a:Landroid/graphics/Paint;

    iget-object v12, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v13, Lifi;->a:[Lifi;

    sget-object v13, Llfi;->a:Ljava/util/Set;

    if-eqz v12, :cond_a

    sget-object v13, Llfi;->a:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Lgfi;

    new-instance v13, Lyj5;

    invoke-virtual {v10}, Lm530;->peek()Lm530;

    move-result-object v14

    new-instance v15, Lp95;

    invoke-direct {v15, v14, v9}, Lp95;-><init>(Lua5;I)V

    invoke-direct {v13, v15}, Lyj5;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v12, v13}, Lgfi;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Lyei;

    const-string v14, "Orientation"

    invoke-virtual {v12, v9, v14}, Lgfi;->e(ILjava/lang/String;)I

    move-result v14

    if-eq v14, v3, :cond_9

    if-eq v14, v5, :cond_9

    if-eq v14, v6, :cond_9

    if-eq v14, v7, :cond_9

    move v3, v8

    goto :goto_4

    :cond_9
    move v3, v9

    :goto_4
    invoke-virtual {v12}, Lgfi;->n()I

    move-result v5

    invoke-direct {v13, v3, v5}, Lyei;-><init>(ZI)V

    goto :goto_5

    :cond_a
    sget-object v13, Lyei;->c:Lyei;

    :goto_5
    iget v3, v13, Lyei;->b:I

    iget-boolean v5, v13, Lyei;->a:Z

    iget-object v6, v4, Lak4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    if-nez v6, :cond_30

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v6, v2, Lqjy;->c:Landroid/graphics/ColorSpace;

    iget-object v7, v2, Lqjy;->a:Landroid/content/Context;

    iget-object v12, v2, Lqjy;->d:Lgd70;

    if-eqz v6, :cond_b

    iput-object v6, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_b
    iget-boolean v6, v2, Lqjy;->h:Z

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v6, v2, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    if-nez v5, :cond_c

    if-lez v3, :cond_e

    :cond_c
    if-eqz v6, :cond_d

    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v6, v13, :cond_e

    :cond_d
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_e
    iget-boolean v13, v2, Lqjy;->g:Z

    if-eqz v13, :cond_f

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v6, v13, :cond_f

    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v14, "image/jpeg"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_f
    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v13, v14, :cond_10

    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v6, v13, :cond_10

    move-object v6, v14

    :cond_10
    iput-object v6, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Lsdo;->c()Ldgb;

    move-result-object v0

    instance-of v6, v0, Lek40;

    const/16 v13, 0x10e

    const/16 v14, 0x5a

    if-eqz v6, :cond_11

    sget-object v6, Lgd70;->c:Lgd70;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v0, Lek40;

    iget v0, v0, Lek40;->k:I

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v8, v5

    move v11, v9

    move-object v13, v10

    goto/16 :goto_11

    :cond_11
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_22

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v6, :cond_12

    move v8, v5

    move v11, v9

    move-object v13, v10

    goto/16 :goto_10

    :cond_12
    if-eq v3, v14, :cond_14

    if-ne v3, v13, :cond_13

    goto :goto_6

    :cond_13
    move v15, v0

    goto :goto_7

    :cond_14
    :goto_6
    move v15, v6

    :goto_7
    if-eq v3, v14, :cond_16

    if-ne v3, v13, :cond_15

    goto :goto_8

    :cond_15
    move v0, v6

    :cond_16
    :goto_8
    iget-object v6, v2, Lqjy;->e:Lbk50;

    sget-object v13, Lgd70;->c:Lgd70;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move v14, v15

    goto :goto_9

    :cond_17
    iget-object v14, v12, Lgd70;->a:Lzng;

    invoke-static {v14, v6}, Lo;->e(Lzng;Lbk50;)I

    move-result v14

    :goto_9
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move v12, v0

    goto :goto_a

    :cond_18
    iget-object v12, v12, Lgd70;->b:Lzng;

    invoke-static {v12, v6}, Lo;->e(Lzng;Lbk50;)I

    move-result v12

    :goto_a
    div-int v13, v15, v14

    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v13

    div-int v17, v0, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1a

    if-ne v8, v9, :cond_19

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_c

    :cond_19
    invoke-static {}, Ln5h;->c()V

    :goto_b
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_1a
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_c
    if-ge v8, v9, :cond_1b

    move v8, v9

    :cond_1b
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object v13, v10

    int-to-double v9, v15

    move v15, v12

    int-to-double v11, v8

    div-double/2addr v9, v11

    move v8, v5

    move-object/from16 v18, v6

    int-to-double v5, v0

    div-double/2addr v5, v11

    int-to-double v11, v14

    int-to-double v14, v15

    div-double v9, v11, v9

    div-double/2addr v14, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v11, 0x1

    if-ne v0, v11, :cond_1c

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_d

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_1d
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_d
    iget-boolean v0, v2, Lqjy;->f:Z

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1e

    cmpl-double v0, v5, v9

    if-lez v0, :cond_1e

    move-wide v5, v9

    :cond_1e
    cmpg-double v0, v5, v9

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    :goto_e
    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v0, :cond_20

    cmpl-double v0, v5, v9

    const v2, 0x7fffffff

    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v0, :cond_21

    div-double/2addr v9, v5

    invoke-static {v9, v10}, Lh3u;->a(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_20
    :goto_f
    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v9, v5

    invoke-static {v9, v10}, Lh3u;->a(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_f

    :cond_22
    move v8, v5

    move-object v13, v10

    move v11, v9

    :goto_10
    iput v11, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_11
    :try_start_0
    new-instance v0, Lp95;

    invoke-direct {v0, v13, v11}, Lp95;-><init>(Lua5;I)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Lm530;->close()V

    iget-object v2, v4, Lak4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_2f

    if-eqz v0, :cond_2e

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v8, :cond_23

    if-lez v3, :cond_2b

    :cond_23
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v8, :cond_24

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v8, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_24
    if-lez v3, :cond_25

    int-to-float v5, v3

    invoke-virtual {v2, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_25
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v8

    if-nez v6, :cond_26

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v8

    if-nez v6, :cond_26

    :goto_12
    const/16 v4, 0x5a

    goto :goto_13

    :cond_26
    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_12

    :goto_13
    if-eq v3, v4, :cond_29

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_28

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_28
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_15

    :cond_29
    :goto_14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2a

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2a
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_15
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Lkfi;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v3

    :cond_2b
    new-instance v2, Liyc;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v11, 0x1

    if-gt v0, v11, :cond_2d

    iget-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_2c

    goto :goto_16

    :cond_2c
    const/4 v8, 0x0

    goto :goto_17

    :cond_2d
    :goto_16
    const/4 v8, 0x1

    :goto_17
    invoke-direct {v2, v4, v8}, Liyc;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    move-object v11, v2

    goto :goto_18

    :cond_2e
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :goto_18
    return-object v11

    :cond_2f
    throw v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    throw v6

    :cond_31
    throw v12

    :pswitch_6
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v1, v0, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070365

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v0, Lvvk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lata0;

    invoke-virtual {v0}, Lata0;->o()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {v0}, Lme/tango/android/biganimation/view/BigAnimationView;->a(Lme/tango/android/biganimation/view/BigAnimationView;)Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lca4;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lca4;

    goto :goto_1a

    :cond_32
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_33

    move-object v11, v1

    goto :goto_19

    :cond_33
    const/4 v11, 0x0

    :goto_19
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    invoke-direct {v2, v0, v3}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1a
    check-cast v0, Lca4;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Lp5d;

    new-instance v2, Lmok;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmok;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ly64;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ly64;

    goto :goto_1c

    :cond_34
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_35

    goto :goto_1b

    :cond_35
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    const/4 v11, 0x1

    invoke-direct {v2, v0, v11}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1c
    check-cast v0, Ly64;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v1, Lp5d;

    new-instance v3, Look;

    invoke-direct {v3, v2}, Look;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lg34;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lg34;

    goto :goto_1e

    :cond_36
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_37

    move-object v11, v1

    goto :goto_1d

    :cond_37
    const/4 v11, 0x0

    :goto_1d
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lh34;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1e
    check-cast v0, Lg34;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lp24;

    iget-object v0, v0, Lp24;->R0:Ltwb;

    invoke-virtual {v0}, Ltwb;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Les1;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;

    new-instance v1, Lmld;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object v0

    const/4 v11, 0x1

    invoke-direct {v1, v11}, Lmld;-><init>(I)V

    new-instance v3, Lax;

    invoke-direct {v3, v2, v0}, Lax;-><init>(Landroid/view/LayoutInflater;Lzn20;)V

    iput-object v3, v1, Lmld;->b:Lax;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lmld;->c:Ljava/lang/ref/WeakReference;

    return-object v1

    :pswitch_f
    move-object v2, v11

    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;

    new-instance v1, Lmld;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->a4()Lzn20;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lmld;-><init>(I)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lmld;->c:Ljava/lang/ref/WeakReference;

    new-instance v2, Lax;

    invoke-direct {v2, v3, v0}, Lax;-><init>(Landroid/view/LayoutInflater;Lzn20;)V

    iput-object v2, v1, Lmld;->b:Lax;

    return-object v1

    :pswitch_10
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lsq3;

    iget-object v0, v0, Lsq3;->S0:Ldfs;

    invoke-interface {v0}, Ldfs;->b()Lbf80;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lro3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lzm3;

    new-instance v1, Ljp3;

    iget-object v0, v0, Lzm3;->d:Lh46;

    invoke-direct {v1, v0}, Ljp3;-><init>(Lh46;)V

    return-object v1

    :pswitch_13
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lqj3;

    iget-object v0, v0, Lqj3;->m:Landroid/widget/Button;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Ldj3;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ltd3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v6}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    const-string v0, "resellers_list"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lei3;

    iget-object v0, v0, Lei3;->n:Ljava/util/List;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/badgedviews/BadgedImageView;

    sget v1, Lme/tango/widget/badgedviews/BadgedImageView;->k:I

    const/4 v11, 0x1

    invoke-static {v11}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v0, Lme/tango/widget/badgedviews/BadgedImageView;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1

    :pswitch_17
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget-object v0, v0, Lwe3;->o:Loav;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_18
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lp5d;

    new-instance v2, Lmok;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmok;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lce3;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lce3;

    goto :goto_20

    :cond_39
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3a

    move-object v11, v1

    goto :goto_1f

    :cond_3a
    const/4 v11, 0x0

    :goto_1f
    invoke-static {v11}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v10, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfb;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lfb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_20
    check-cast v0, Lce3;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Ln93;

    iget-object v1, v0, Ln93;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk93;

    iget-object v8, v2, Lk93;->l:Lk3j;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk93;

    iget-object v9, v1, Lk93;->n:Lk3j;

    iget-object v1, v0, Ln93;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li83;

    check-cast v2, Lx83;

    iget-object v2, v2, Lx83;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lqrj;

    iget-object v2, v0, Ln93;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbf;

    iget-object v11, v2, Lsbf;->e:Llz60;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li83;

    check-cast v1, Lx83;

    invoke-virtual {v1}, Lx83;->f()Liz60;

    move-result-object v12

    new-instance v13, Lm93;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v13, v3, v2}, Lm93;-><init>(ILmy9;)V

    invoke-static/range {v8 .. v13}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v1

    new-instance v3, Lox0;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lwzx;->y(Lqrj;Lkotlin/jvm/functions/Function1;)Lalj;

    move-result-object v1

    iget-object v0, v0, Ln93;->d:Ltx9;

    sget-object v3, Li170;->b:Ltd80;

    invoke-static {v1, v0, v3, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    new-instance v1, Lk3j;

    invoke-direct {v1, v0, v7}, Lk3j;-><init>(Lqrj;I)V

    return-object v1

    :pswitch_1a
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lm73;

    iget-object v0, v0, Lm73;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, La13;

    iget-boolean v0, v0, La13;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lp03;->b:Ljava/lang/Object;

    check-cast v0, Lq03;

    new-instance v1, Ldr40;

    invoke-direct {v1}, Ldr40;-><init>()V

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-object v0, v0, Lq03;->a:Lokhttp3/Interceptor;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0x3c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    const-string v0, "http://localhost/"

    invoke-virtual {v1, v0}, Ldr40;->b(Ljava/lang/String;)V

    invoke-static {}, Lamn;->c()Lamn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldr40;->a(Lf1a;)V

    invoke-virtual {v1}, Ldr40;->c()Ler40;

    move-result-object v0

    const-class v1, Ll03;

    invoke-virtual {v0, v1}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll03;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

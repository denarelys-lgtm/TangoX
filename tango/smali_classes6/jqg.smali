.class public final synthetic Ljqg;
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

    iput p2, p0, Ljqg;->a:I

    iput-object p1, p0, Ljqg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Ljqg;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x5

    const/16 v5, 0x1b

    const/16 v6, 0x1d

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Obtain ViewModel on background thread"

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lxoi;

    invoke-virtual {v0}, Lxoi;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lyoi;

    iget-object v0, v0, Lyoi;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07029c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lxmi;

    iget-object v1, v0, Lxmi;->b:Lz8g0;

    iget-object v0, v1, Lz8g0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "payment.flow.crypto.addresses.config"

    invoke-interface {v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "XboConfig"

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v1, Lz8g0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotp;

    sget-object v4, Lv1b;->Companion:Lu1b;

    invoke-virtual {v4}, Lu1b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-instance v5, Le52;

    invoke-direct {v5, v4, v8}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v0, v2, v5}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "parsed result: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\nfrom source: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "caught exception: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " when trying parse json string: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v1, Lz8g0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "cryptoLinks config string is empty"

    invoke-static {v1, v0, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Llqh;->a:Llqh;

    :cond_4
    :goto_1
    return-object v0

    :pswitch_2
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lmmi;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lmmi;

    goto :goto_2

    :cond_5
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_6

    move-object v10, v1

    :cond_6
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Lmmi;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Liyf0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Liyf0;->i()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/wheel/WheelView;

    invoke-virtual {v0}, Lme/tango/widget/wheel/WheelView;->getWheelEventListener()Liyf0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Liyf0;->i()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Leji;

    iget-object v1, v0, Leji;->f:Lhge0;

    iget-object v2, v1, Lhge0;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lc6z;->w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v0, Leji;->k:Lk0c0;

    invoke-virtual {v2}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Loox;

    if-eqz v6, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v0, Leji;->c:Lg1p;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loox;

    instance-of v6, v5, Lnox;

    if-eqz v6, :cond_c

    check-cast v5, Lnox;

    iget-object v6, v5, Lnox;->a:Landroid/os/ParcelUuid;

    iget-object v7, v5, Lnox;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v6, v7, v8}, Lg1p;->g(Landroid/os/ParcelUuid;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object v26

    if-nez v26, :cond_b

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    goto/16 :goto_6

    :cond_b
    iget-object v6, v5, Lnox;->a:Landroid/os/ParcelUuid;

    iget-object v7, v5, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget-object v9, v5, Lnox;->g:Lbqb0;

    iget-wide v11, v5, Lnox;->b:J

    iget-wide v13, v5, Lnox;->c:J

    iget v10, v5, Lnox;->d:I

    iget-wide v4, v5, Lnox;->f:J

    new-instance v16, Lek60;

    move-wide/from16 v24, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v27, v9

    move/from16 v23, v10

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    invoke-direct/range {v16 .. v27}, Lek60;-><init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJLandroid/net/Uri;Lbqb0;)V

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    move-object/from16 v10, v16

    goto/16 :goto_6

    :cond_c
    instance-of v4, v5, Lmox;

    if-eqz v4, :cond_d

    check-cast v5, Lmox;

    iget-object v4, v5, Lmox;->a:Landroid/os/ParcelUuid;

    iget-object v6, v5, Lmox;->g:Landroid/net/Uri;

    iget-object v7, v5, Lmox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget-object v9, v5, Lmox;->i:Ljava/lang/String;

    iget-wide v10, v5, Lmox;->b:J

    iget-wide v12, v5, Lmox;->c:J

    iget v14, v5, Lmox;->d:I

    move-object/from16 v39, v9

    iget-wide v8, v5, Lmox;->f:J

    move-object/from16 p0, v3

    iget-boolean v3, v5, Lmox;->h:Z

    move/from16 v42, v3

    iget-object v3, v5, Lmox;->j:Ljava/lang/String;

    iget-object v5, v5, Lmox;->k:Ljava/lang/String;

    new-instance v28, Ldk60;

    move-object/from16 v40, v3

    move-object/from16 v37, v4

    move-object/from16 v41, v5

    move-object/from16 v36, v6

    move-object/from16 v38, v7

    move-wide/from16 v34, v8

    move-wide/from16 v30, v10

    move-wide/from16 v32, v12

    move/from16 v29, v14

    invoke-direct/range {v28 .. v42}, Ldk60;-><init>(IJJJLandroid/net/Uri;Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v17, v0

    :goto_5
    move-object/from16 v10, v28

    goto :goto_6

    :cond_d
    move-object/from16 p0, v3

    instance-of v3, v5, Llox;

    if-eqz v3, :cond_e

    check-cast v5, Llox;

    iget-object v3, v5, Llox;->a:Landroid/os/ParcelUuid;

    iget-object v4, v5, Llox;->k:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lg1p;->c:Ldpx;

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x64

    const/4 v11, 0x0

    move-object v8, v3

    invoke-virtual/range {v6 .. v11}, Ldpx;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IZ)Landroid/net/Uri;

    move-result-object v41

    if-nez v41, :cond_f

    :cond_e
    move-object/from16 v17, v0

    const/4 v10, 0x0

    goto :goto_6

    :cond_f
    new-instance v28, Lck60;

    iget-object v3, v5, Llox;->a:Landroid/os/ParcelUuid;

    iget-object v4, v5, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget-wide v6, v5, Llox;->b:J

    iget-wide v8, v5, Llox;->c:J

    iget v10, v5, Llox;->d:I

    iget-wide v11, v5, Llox;->f:J

    iget-object v13, v5, Llox;->h:Ljava/lang/String;

    iget v14, v5, Llox;->i:I

    move-object/from16 v17, v0

    iget-object v0, v5, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v40

    iget v0, v5, Llox;->l:I

    iget-object v5, v5, Llox;->m:Ljava/lang/String;

    move/from16 v42, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v43, v5

    move-wide/from16 v31, v6

    move-wide/from16 v33, v8

    move/from16 v35, v10

    move-wide/from16 v36, v11

    move-object/from16 v38, v13

    move/from16 v39, v14

    invoke-direct/range {v28 .. v43}, Lck60;-><init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJLjava/lang/String;ILjava/lang/String;Landroid/net/Uri;ILjava/lang/String;)V

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v3, p0

    move-object/from16 v0, v17

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v0, v1, Lhge0;->d:Lyhh;

    iget-object v3, v0, Lyhh;->a:Ljava/util/Stack;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lalf0;

    iget-object v7, v6, Lr7d0;->g:Lmhh;

    check-cast v7, Lwkf0;

    invoke-interface {v7}, Lmhh;->getType()I

    move-result v7

    const/4 v8, 0x7

    if-eq v7, v8, :cond_12

    iget-object v6, v6, Lr7d0;->g:Lmhh;

    check-cast v6, Lwkf0;

    invoke-interface {v6}, Lmhh;->getType()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v0, v0, Lyhh;->b:Ljava/util/Stack;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7d0;

    iget-object v6, v4, Lr7d0;->g:Lmhh;

    new-instance v16, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v17

    iget v7, v4, Lax3;->c:I

    int-to-long v7, v7

    iget v9, v4, Lax3;->f:I

    int-to-long v9, v9

    sub-long v20, v9, v7

    invoke-interface {v6}, Lmhh;->getType()I

    move-result v22

    instance-of v9, v6, Lzkf0;

    if-eqz v9, :cond_15

    check-cast v6, Lzkf0;

    invoke-interface {v6}, Lzkf0;->a()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_15
    move-object/from16 v23, v5

    iget-object v5, v4, Lr7d0;->h:Ljava/lang/String;

    iget-object v4, v4, Lr7d0;->i:Ljava/lang/String;

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-wide/from16 v18, v7

    invoke-direct/range {v16 .. v25}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;

    iget-object v4, v1, Lhge0;->d:Lyhh;

    iget-object v4, v4, Lyhh;->c:Ljava/util/Stack;

    invoke-static {v4}, Lc6z;->x(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;-><init>(Ljava/util/List;)V

    new-instance v12, Lak60;

    invoke-direct {v12, v5}, Lak60;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhge0;->d()F

    move-result v14

    invoke-virtual {v1}, Lhge0;->e()F

    move-result v13

    new-instance v11, Lfn60;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Lfn60;-><init>(Lak60;FFLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;)V

    return-object v11

    :pswitch_6
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lcji;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lybi;

    iget-object v0, v0, Lybi;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz60;

    const-string v1, "client_analytics_events_processor_storage"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v3}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lx7i;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lx7i;

    goto :goto_a

    :cond_17
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_18

    move-object v10, v1

    goto :goto_9

    :cond_18
    const/4 v10, 0x0

    :goto_9
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_a
    check-cast v0, Lx7i;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lp5d;

    new-instance v2, Llsk;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Llsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lsxh;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lsxh;

    goto :goto_c

    :cond_19
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1a

    move-object v10, v1

    goto :goto_b

    :cond_1a
    const/4 v10, 0x0

    :goto_b
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_c
    check-cast v0, Lsxh;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Ldxh;

    iget-object v1, v0, Ldxh;->a:Ljava/lang/String;

    iget-object v2, v0, Ldxh;->c:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v1, v2

    :goto_d
    iget-object v0, v0, Ldxh;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Ln6z;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lrfh;

    iget-object v0, v0, Lrfh;->b:Ljava/lang/Object;

    check-cast v0, Li85;

    iget-object v0, v0, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.audioonly.enabled"

    invoke-interface {v0, v1, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v6}, Laqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ldvh;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ldvh;

    goto :goto_f

    :cond_1c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1d

    move-object v10, v1

    goto :goto_e

    :cond_1d
    const/4 v10, 0x0

    :goto_e
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_f
    check-cast v0, Ldvh;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lp5d;

    new-instance v3, Laqk;

    invoke-direct {v3, v2}, Laqk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lquh;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lquh;

    goto :goto_11

    :cond_1e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1f

    move-object v10, v1

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    :goto_10
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_11
    check-cast v0, Lquh;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v7}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lflh;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lflh;

    goto :goto_13

    :cond_20
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_21

    move-object v10, v1

    goto :goto_12

    :cond_21
    const/4 v10, 0x0

    :goto_12
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_13
    check-cast v0, Lflh;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/email/optin/presentation/EmailOptInActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    invoke-direct {v2, v5}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lqkh;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lqkh;

    goto :goto_15

    :cond_22
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_23

    move-object v10, v1

    goto :goto_14

    :cond_23
    const/4 v10, 0x0

    :goto_14
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    invoke-direct {v2, v0, v3}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_15
    check-cast v0, Lqkh;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lakh;

    new-instance v1, Lr4e;

    iget-object v2, v0, Lakh;->i:Le0g;

    iget-object v3, v0, Lakh;->b:Lk8c0;

    iget-object v4, v0, Lakh;->l:Lkpq;

    iget-object v5, v0, Lakh;->m:Lkpq;

    iget-object v6, v0, Lakh;->c:Lkpq;

    invoke-direct/range {v1 .. v6}, Lr4e;-><init>(Le0g;Lk8c0;Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_12
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v10, v0

    goto :goto_16

    :cond_24
    const/4 v10, 0x0

    :goto_16
    return-object v10

    :pswitch_13
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    sget-object v1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->Q0:Lf0c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "PARAM_LOADING_TYPE_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lxfs;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;

    sget-object v1, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->R0:Ldzb;

    const-string v1, "EXTRA_ALERT_PARAMS"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v10, v0

    check-cast v10, Lwfh;

    goto :goto_17

    :cond_25
    const-string v0, "\'parcelable\' data must be set!"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_17
    return-object v10

    :pswitch_15
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    sget-object v1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    sget-object v1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->c0()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/gift/edit/EditGiftDialogFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lp5d;

    new-instance v2, Lfqk;

    invoke-direct {v2, v6}, Lfqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lkah;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lkah;

    goto :goto_19

    :cond_26
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_27

    move-object v10, v1

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    :goto_18
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    invoke-direct {v2, v0, v7}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_19
    check-cast v0, Lkah;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Lp5d;

    new-instance v3, Lfqk;

    invoke-direct {v3, v2}, Lfqk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Leah;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Leah;

    goto :goto_1b

    :cond_28
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_29

    move-object v10, v1

    goto :goto_1a

    :cond_29
    const/4 v10, 0x0

    :goto_1a
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lfah;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1b
    check-cast v0, Leah;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Ls9h;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ls9h;

    goto :goto_1d

    :cond_2a
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_2b

    move-object v10, v1

    goto :goto_1c

    :cond_2b
    const/4 v10, 0x0

    :goto_1c
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcna;

    invoke-direct {v2, v0, v6}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1d
    check-cast v0, Ls9h;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lx0h;

    sget-object v1, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cancel draft removal: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "DraftsFragment"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lrqg;

    iget-object v1, v0, Lrqg;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->ib()V

    iget-object v0, v0, Lrqg;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp4;

    iget-object v0, v0, Lgp4;->a:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1c
    move-object v4, v10

    iget-object v0, v0, Ljqg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lp5d;

    new-instance v2, Lfqk;

    invoke-direct {v2, v5}, Lfqk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Liqg;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Liqg;

    goto :goto_1f

    :cond_2d
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_2e

    move-object v10, v1

    goto :goto_1e

    :cond_2e
    move-object v10, v4

    :goto_1e
    invoke-static {v10}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v9, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcna;

    invoke-direct {v2, v0, v5}, Lcna;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1f
    check-cast v0, Liqg;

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

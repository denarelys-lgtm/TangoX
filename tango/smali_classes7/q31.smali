.class public final synthetic Lq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo910;

.field public final synthetic b:Lx710;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lxe80;

.field public final synthetic g:Lxe80;

.field public final synthetic h:Lxe80;

.field public final synthetic i:Lxe80;

.field public final synthetic j:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lo910;Lx710;Lj7a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq31;->a:Lo910;

    iput-object p2, p0, Lq31;->b:Lx710;

    iput-object p3, p0, Lq31;->c:Lj7a;

    iput-object p4, p0, Lq31;->d:Ljava/lang/String;

    iput-object p5, p0, Lq31;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lq31;->f:Lxe80;

    iput-object p7, p0, Lq31;->g:Lxe80;

    iput-object p8, p0, Lq31;->h:Lxe80;

    iput-object p9, p0, Lq31;->i:Lxe80;

    iput-object p10, p0, Lq31;->j:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lq31;->a:Lo910;

    iget-object v2, v1, Lo910;->k2:Lj530;

    iget-object v3, v1, Lo910;->c2:Lef80;

    iget-object v4, v1, Lo910;->W0:Lkpq;

    move-object/from16 v5, p1

    check-cast v5, Lu21;

    iget-object v6, v0, Lq31;->f:Lxe80;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liek;

    iget-object v7, v0, Lq31;->g:Lxe80;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp11;

    iget-object v8, v0, Lq31;->h:Lxe80;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v0, Lq31;->i:Lxe80;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lg5b0;->B1:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-interface {v11}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const-string v14, "handleAlbumIntent: "

    invoke-static {v14, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "AlbumIntentHandler"

    invoke-static {v10, v9, v14, v11, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v9, v5, Lg21;

    const/4 v14, 0x1

    if-eqz v9, :cond_4

    check-cast v5, Lg21;

    iget-boolean v9, v5, Lg21;->a:Z

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "setMediaLoading: isLoading="

    invoke-static {v4, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v15, v1, Lo910;->z1:Lef80;

    :cond_2
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v9, :cond_3

    move v1, v14

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_13

    :cond_4
    sget-object v9, Ls11;->a:Ls11;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v15, v0, Lq31;->b:Lx710;

    if-eqz v9, :cond_5

    check-cast v15, La810;

    invoke-virtual {v15}, La810;->b()V

    goto/16 :goto_13

    :cond_5
    sget-object v9, Lb21;->a:Lb21;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v1}, Lo910;->I2()V

    goto/16 :goto_13

    :cond_6
    sget-object v9, Lm21;->a:Lm21;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v0, Lq31;->j:Ld7w;

    if-eqz v9, :cond_9

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onAiPricingTooltipClicked"

    invoke-static {v3, v2, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v1, Lo910;->T1:Lz880;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v1, Lo910;->S1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_9
    sget-object v9, Ln21;->a:Ln21;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_a
    sget-object v9, Ll21;->a:Ll21;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v16, v7

    const/4 v7, 0x3

    if-eqz v9, :cond_b

    new-instance v0, Lhua;

    invoke-direct {v0, v1, v13, v7}, Lhua;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v13, v13, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_b
    instance-of v9, v5, Lo21;

    if-eqz v9, :cond_10

    check-cast v5, Lo21;

    iget v9, v5, Lo21;->a:F

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "onAiSliderPositionChanged: visual="

    invoke-static {v9, v4}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v11, v1, Lo910;->M1:Lef80;

    :cond_d
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    const/4 v1, 0x0

    cmpg-float v2, v9, v1

    if-gtz v2, :cond_e

    goto :goto_1

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v9, v2

    if-ltz v3, :cond_f

    move v1, v2

    goto :goto_1

    :cond_f
    mul-float v3, v9, v9

    mul-float/2addr v3, v9

    add-float/2addr v3, v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v3, v1, v2}, Ldx20;->c(FFF)F

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_13

    :cond_10
    instance-of v9, v5, Ly11;

    if-eqz v9, :cond_11

    check-cast v5, Ly11;

    iget-object v0, v5, Ly11;->a:Likg;

    invoke-virtual {v1, v0}, Lo910;->F2(Likg;)V

    goto/16 :goto_13

    :cond_11
    instance-of v9, v5, Ls21;

    if-eqz v9, :cond_13

    new-instance v2, Lmi0;

    const/16 v3, 0xd

    invoke-direct {v2, v15, v5, v13, v3}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v0, v0, Lq31;->c:Lj7a;

    invoke-static {v0, v13, v13, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "onUploadClick"

    invoke-static {v3, v2, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v1}, Lo910;->O2()V

    goto/16 :goto_13

    :cond_13
    instance-of v9, v5, Lt11;

    const-string v11, "all"

    const/16 v17, -0x1

    const/4 v7, 0x2

    if-eqz v9, :cond_1d

    check-cast v5, Lt11;

    iget-object v0, v5, Lt11;->a:Lu310;

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "setContentType: type="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-nez v0, :cond_15

    :goto_2
    move/from16 v2, v17

    goto :goto_3

    :cond_15
    sget-object v2, La910;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v17, v2, v3

    goto :goto_2

    :goto_3
    if-eq v2, v14, :cond_18

    if-eq v2, v7, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_16

    sget-object v2, Lp310;->e:Lp310;

    goto :goto_4

    :cond_16
    sget-object v2, Lp310;->d:Lp310;

    goto :goto_4

    :cond_17
    sget-object v2, Lp310;->c:Lp310;

    goto :goto_4

    :cond_18
    sget-object v2, Lp310;->b:Lp310;

    :goto_4
    iget-object v3, v1, Lo910;->V0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, v2}, Lwd4;->va(Lp310;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkya0;

    if-eqz v0, :cond_19

    iget-object v11, v0, Lu310;->a:Ljava/lang/String;

    :cond_19
    move-object v6, v11

    sget-object v2, Lpza0;->a:[Lpza0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "type"

    const/4 v8, 0x2

    const-string v4, "filter_media"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v0, :cond_1a

    iget-object v0, v1, Lo910;->l1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_1a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lo910;->p1:Lef80;

    :cond_1b
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Lo910;->I2()V

    :cond_1c
    invoke-virtual {v0, v2, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_13

    :cond_1d
    instance-of v9, v5, Lf21;

    if-eqz v9, :cond_22

    check-cast v5, Lf21;

    iget-object v9, v5, Lf21;->a:La510;

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setGalleryType: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v0, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkya0;

    if-eqz v9, :cond_1f

    iget-object v11, v9, La510;->a:Ljava/lang/String;

    :cond_1f
    move-object v5, v11

    sget-object v0, Lpza0;->a:[Lpza0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gallery_type"

    const/4 v7, 0x2

    const-string v3, "filter_media"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v1, Lo910;->q1:Lef80;

    :cond_20
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La510;

    if-eq v2, v9, :cond_21

    invoke-virtual {v1}, Lo910;->I2()V

    :cond_21
    invoke-virtual {v11, v0, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_13

    :cond_22
    instance-of v9, v5, Lw11;

    if-eqz v9, :cond_23

    new-instance v0, Ly3;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1, v5}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v15, La810;

    invoke-virtual {v15, v0}, La810;->f(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_23
    instance-of v9, v5, Le21;

    if-eqz v9, :cond_24

    check-cast v5, Le21;

    iget-object v0, v5, Le21;->a:Lakg;

    invoke-virtual {v1, v0}, Lo910;->H2(Lakg;)V

    goto/16 :goto_13

    :cond_24
    instance-of v9, v5, La21;

    if-eqz v9, :cond_29

    check-cast v5, La21;

    iget-object v0, v5, La21;->a:Ll510;

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "enterEditMode"

    invoke-static {v5, v4, v2, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v2, v0, Ll510;->a:Ljava/lang/String;

    iget-object v4, v0, Ll510;->b:Ljava/lang/String;

    iget-object v5, v0, Ll510;->c:Ljava/lang/String;

    iget-object v6, v0, Ll510;->d:Ljava/lang/Long;

    iget-object v8, v0, Ll510;->g:Ljava/lang/Integer;

    iget-object v9, v0, Ll510;->h:Ljava/lang/Integer;

    iget-boolean v10, v0, Ll510;->i:Z

    iget-object v11, v0, Ll510;->j:Ljava/lang/String;

    iget-object v0, v0, Ll510;->f:Lemu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v14, :cond_27

    if-ne v0, v7, :cond_26

    sget-object v0, Ldmu;->c:Ldmu;

    :goto_7
    move-object/from16 v17, v0

    goto :goto_8

    :cond_26
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_27
    sget-object v0, Ldmu;->b:Ldmu;

    goto :goto_7

    :cond_28
    sget-object v0, Ldmu;->a:Ldmu;

    goto :goto_7

    :goto_8
    new-instance v15, Lv310;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v24}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lo910;->a2:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_29
    instance-of v9, v5, Lr11;

    if-eqz v9, :cond_2b

    check-cast v5, Lr11;

    iget-object v0, v5, Lr11;->a:Lx410;

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "addSelectedMediaToFolder"

    invoke-static {v4, v3, v2, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    new-instance v2, Lnn00;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v0, v13, v3}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_2b
    instance-of v9, v5, Lr21;

    if-eqz v9, :cond_32

    check-cast v5, Lr21;

    iget-boolean v4, v5, Lr21;->a:Z

    sget-object v0, Lo910;->p2:Lwqs;

    invoke-virtual {v1}, Lo910;->L2()Liek;

    move-result-object v0

    const/16 v2, 0xa

    if-eqz v0, :cond_2c

    iget-object v0, v0, Liek;->a:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2c
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv310;

    iget-object v6, v6, Lv310;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2e
    sget-object v5, Lo910;->p2:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const-string v9, "deleteSelectedMediaFromAlbum: alsoDeleteFromPrivateGallery="

    invoke-static {v9, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v7, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move-object v6, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv310;

    iget-object v3, v3, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_30
    iget-object v2, v5, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_31

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "deleteSelectedMediaFromAlbum: ids="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", alsoDeleteFromPrivateGallery="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", folderId="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v7, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    move-object v2, v0

    new-instance v0, Lx6m;

    const/4 v5, 0x0

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lx6m;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lo910;ZLmy9;)V

    move-object v1, v3

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_32
    sget-object v9, Lx11;->a:Lx11;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    if-nez v6, :cond_33

    new-instance v0, Lv21;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv21;-><init>(Lo910;I)V

    check-cast v15, La810;

    iget-object v1, v15, La810;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzqa0;

    iget-object v3, v15, La810;->a:Landroidx/fragment/app/y;

    new-instance v4, Ly09;

    iget-object v1, v15, La810;->b:Landroidx/activity/ComponentActivity;

    const v5, 0x7f141ef8

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f141cc6

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lah5;

    const v8, 0x7f1400a1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lvg5;->a:Lvg5;

    invoke-direct {v7, v8, v9}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v8, Lah5;

    const v9, 0x7f14009c

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lwg5;

    const v10, 0x7f0606ed

    invoke-direct {v9, v10}, Lwg5;-><init>(I)V

    invoke-direct {v8, v1, v9}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v9, "vault_delete_media"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Laf00;

    const/16 v1, 0x14

    invoke-direct {v5, v0, v1}, Laf00;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_13

    :cond_33
    new-instance v0, Lyjg;

    iget-object v2, v6, Liek;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lyjg;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lo910;->F2(Likg;)V

    goto/16 :goto_13

    :cond_34
    instance-of v9, v5, Lj21;

    if-eqz v9, :cond_3d

    check-cast v5, Lj21;

    iget-object v0, v5, Lj21;->a:Ll510;

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_35

    const-string v6, "toggleSelection"

    invoke-static {v5, v4, v2, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    iget-object v2, v0, Ll510;->a:Ljava/lang/String;

    iget-object v4, v0, Ll510;->b:Ljava/lang/String;

    iget-object v5, v0, Ll510;->c:Ljava/lang/String;

    iget-object v6, v0, Ll510;->d:Ljava/lang/Long;

    iget-object v8, v0, Ll510;->g:Ljava/lang/Integer;

    iget-object v9, v0, Ll510;->h:Ljava/lang/Integer;

    iget-boolean v10, v0, Ll510;->i:Z

    iget-object v11, v0, Ll510;->j:Ljava/lang/String;

    iget-object v0, v0, Ll510;->f:Lemu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_38

    if-eq v0, v14, :cond_37

    if-ne v0, v7, :cond_36

    sget-object v0, Ldmu;->c:Ldmu;

    :goto_b
    move-object/from16 v17, v0

    goto :goto_c

    :cond_36
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_37
    sget-object v0, Ldmu;->b:Ldmu;

    goto :goto_b

    :cond_38
    sget-object v0, Ldmu;->a:Ldmu;

    goto :goto_b

    :goto_c
    new-instance v15, Lv310;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v24}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv310;

    iget-object v6, v6, Lv310;->a:Ljava/lang/String;

    iget-object v7, v15, Lv310;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    goto :goto_d

    :cond_3a
    move-object v5, v13

    :goto_d
    check-cast v5, Lv310;

    if-eqz v5, :cond_3c

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Lo910;->I2()V

    goto/16 :goto_13

    :cond_3b
    invoke-virtual {v3, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3c
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3d
    sget-object v3, Lk21;->a:Lk21;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v0, v2, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_13

    :cond_3e
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkya0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkya0;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "logViewSuggestedStoriesShown"

    invoke-static {v10, v2, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v14, v0, Lkya0;->a:Lpbd0;

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const-string v15, "view_suggested_stories"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_40
    sget-object v3, Lt21;->a:Lt21;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v0, v1, Lo910;->e2:Lef80;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    goto/16 :goto_13

    :cond_41
    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_42

    const-string v7, "onViewPhotoshootSuggestionsClick"

    invoke-static {v6, v3, v5, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lkya0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-string v7, "view_suggested_stories"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lo910;->L2()Liek;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v3, v3, Liek;->a:Ljava/lang/String;

    goto :goto_e

    :cond_43
    move-object v3, v13

    :goto_e
    if-nez v3, :cond_44

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_61

    const-string v2, "approveAiGeneratedContent: no opened folder"

    invoke-static {v1, v0, v5, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_44
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_45

    goto/16 :goto_13

    :cond_45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v13, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lnn00;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v13, v2}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_46
    instance-of v2, v5, Lc21;

    if-eqz v2, :cond_49

    check-cast v5, Lc21;

    iget v0, v5, Lc21;->a:I

    iget-object v1, v1, Lo910;->h2:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_47
    move/from16 v2, v17

    if-le v0, v2, :cond_61

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->b:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_48

    const-string v5, "onAlbumFirstVisibleRowChanged: rowIndex="

    invoke-static {v0, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_49
    instance-of v2, v5, Lz11;

    if-eqz v2, :cond_51

    check-cast v5, Lz11;

    iget-object v0, v5, Lz11;->a:Ll510;

    iget-object v2, v0, Ll510;->a:Ljava/lang/String;

    sget-object v3, Lo910;->p2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4a

    const-string v7, "onEditMediaProperties"

    invoke-static {v6, v4, v5, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    iget-object v3, v3, Lwqs;->a:Lg5b0;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v0, Ll510;->k:Ljava/lang/Integer;

    if-eqz v4, :cond_4b

    move v11, v14

    goto :goto_f

    :cond_4b
    const/4 v11, 0x0

    :goto_f
    const-string v4, "onEditMediaProperties: id="

    const-string v6, ", hasPrice="

    invoke-static {v4, v2, v6, v11}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v5, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    iget v3, v1, Lo910;->K1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_4d

    goto :goto_10

    :cond_4d
    move-object v4, v13

    :goto_10
    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_11

    :cond_4e
    const v3, 0xc350

    :goto_11
    iget v4, v1, Lo910;->J1:I

    invoke-static {v4, v14, v3}, Ldx20;->d(III)I

    move-result v23

    new-instance v19, Lbkg;

    iget-object v4, v0, Ll510;->m:Ljava/lang/String;

    if-nez v4, :cond_4f

    const-string v4, ""

    :cond_4f
    move-object/from16 v21, v4

    iget-object v4, v0, Ll510;->k:Ljava/lang/Integer;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move/from16 v24, v3

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v27}, Lbkg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZZZ)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lo910;->F2(Likg;)V

    iget-object v2, v1, Lo910;->b1:Lyxx;

    invoke-virtual {v2}, Lyxx;->f()Z

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_13

    :cond_50
    new-instance v2, Lbn00;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v0, v13, v3}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_51
    const/4 v3, 0x3

    instance-of v2, v5, Lh21;

    if-eqz v2, :cond_56

    check-cast v5, Lh21;

    iget-object v0, v5, Lh21;->a:Ljava/lang/String;

    iget-object v4, v5, Lh21;->b:Ljava/lang/Integer;

    iget-boolean v5, v5, Lh21;->c:Z

    iget-object v2, v1, Lo910;->B1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lbkg;

    if-eqz v6, :cond_52

    check-cast v2, Lbkg;

    goto :goto_12

    :cond_52
    move-object v2, v13

    :goto_12
    if-nez v2, :cond_53

    goto/16 :goto_13

    :cond_53
    iget-boolean v6, v2, Lbkg;->h:Z

    if-eqz v6, :cond_54

    goto/16 :goto_13

    :cond_54
    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v2, Lbkg;->c:Ljava/lang/Integer;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v14

    sget-object v7, Lo910;->p2:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_55

    const-string v10, "onSaveMediaProperties: saving media properties, isPriceChanged="

    invoke-static {v10, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    const/16 v7, 0xff

    const/4 v8, 0x0

    invoke-static {v2, v8, v14, v7}, Lbkg;->a(Lbkg;ZZI)Lbkg;

    move-result-object v7

    invoke-virtual {v1, v7}, Lo910;->F2(Likg;)V

    move/from16 v18, v3

    move-object v3, v0

    new-instance v0, Lshb;

    const/4 v7, 0x0

    move/from16 v9, v18

    invoke-direct/range {v0 .. v7}, Lshb;-><init>(Lo910;Lbkg;Ljava/lang/String;Ljava/lang/Integer;ZZLmy9;)V

    invoke-static {v1, v13, v13, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_56
    move v9, v3

    sget-object v2, Ld21;->a:Ld21;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v1}, Lo910;->E2()V

    goto/16 :goto_13

    :cond_57
    instance-of v2, v5, Li21;

    if-eqz v2, :cond_59

    if-eqz v6, :cond_58

    iget-object v13, v6, Liek;->a:Ljava/lang/String;

    :cond_58
    move-object v10, v13

    move-object/from16 v7, v16

    iget-object v13, v7, Lp11;->b:Lu310;

    check-cast v5, Li21;

    iget v11, v5, Li21;->a:I

    iget-object v14, v7, Lp11;->d:La510;

    new-instance v9, Lb9l;

    invoke-direct/range {v9 .. v14}, Lb9l;-><init>(Ljava/lang/String;IILu310;La510;)V

    check-cast v15, La810;

    iget-object v0, v15, La810;->g:Lkjw;

    new-instance v1, Lb710;

    invoke-direct {v1, v9}, Lb710;-><init>(Lb9l;)V

    invoke-virtual {v0, v1}, Lkjw;->h(Lzkw;)V

    goto/16 :goto_13

    :cond_59
    sget-object v2, Lq21;->a:Lq21;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v1}, Lo910;->I2()V

    invoke-virtual {v1}, Lo910;->Q2()V

    goto/16 :goto_13

    :cond_5a
    sget-object v2, Lq11;->a:Lq11;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    new-instance v0, Lcm0;

    const/4 v2, 0x6

    invoke-direct {v0, v15, v2}, Lcm0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lo910;->p2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5b

    const-string v5, "isPrivateGalleryEmpty"

    invoke-static {v4, v3, v2, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    new-instance v2, Lbn00;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v0, v13, v3}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v13, v13, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_13

    :cond_5c
    sget-object v2, Lp21;->a:Lp21;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const-string v4, "onProgressQueueIconClick"

    invoke-static {v3, v2, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    sget-object v0, Lgkg;->a:Lgkg;

    invoke-virtual {v1, v0}, Lo910;->F2(Likg;)V

    goto :goto_13

    :cond_5e
    sget-object v2, Lu11;->a:Lu11;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v0, v0, Lq31;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5f

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    invoke-virtual {v1}, Lo910;->I2()V

    goto :goto_13

    :cond_60
    sget-object v1, Lv11;->a:Lv11;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    check-cast v15, La810;

    iget-object v1, v15, La810;->b:Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Lq31;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_61
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_62
    invoke-static {}, Ln5h;->c()V

    return-object v13
.end method

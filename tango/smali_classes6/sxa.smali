.class public final synthetic Lsxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsxa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Lsxa;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/onboarding/proto/v1/AccountMetadataResponse;

    invoke-virtual {v0}, Lcom/tango/onboarding/proto/v1/AccountMetadataResponse;->a()Lcom/tango/onboarding/proto/v1/AccountMetadataType;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La2o;

    sget-object v1, Le1d;->d:Lwqs;

    new-instance v4, Lc1d;

    invoke-direct {v4, v0, v3}, Lc1d;-><init>(La2o;I)V

    new-instance v0, Lsxa;

    invoke-direct {v0, v2}, Lsxa;-><init>(I)V

    const-string v2, "getAccountMetadata"

    invoke-static {v1, v2, v4, v0}, Lk5n;->o(Lwqs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdy;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvwc;

    iget v4, v4, Lvwc;->c:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\":{\"calls\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\"requestedCount\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-static {v3, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lio/intercom/android/sdk/api/DeDuperStore;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Loqz;

    invoke-virtual {v0}, Loqz;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, La2o;

    sget-object v2, Lcom/tango/dating/proto/api/v1/DatingProfileSaveResponse;->a:Lyrc;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingProfileSaveResponse;

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingProfileSaveResponse;->a()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lr7b;->d0(Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Lwqc;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v0, "datingProfileDetails is null, failing"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    move-object v1, v0

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->a()V

    sget-wide v13, Lta8;->k:J

    new-instance v0, Lta8;

    invoke-direct {v0, v13, v14}, Lta8;-><init>(J)V

    sget-wide v2, Lfua0;->d:J

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v0, v4, v5}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v4, 0xe

    invoke-static {v0, v15, v4}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    iget-object v5, v1, Llnq;->a:Ls46;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const/16 v16, 0x20

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    const-wide v17, 0xffffffffL

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v19, 0x40400000    # 3.0f

    div-float v7, v7, v19

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v16

    and-long v6, v6, v17

    or-long/2addr v6, v8

    const/16 v11, 0x38

    const/4 v12, 0x0

    move-wide v8, v2

    move v2, v4

    const-wide/16 v3, 0x0

    move-object v10, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-wide/from16 v20, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x6

    move-object v2, v0

    move-wide/from16 v23, v20

    move-object/from16 v0, v22

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    iget-object v4, v0, Ls46;->b:Lfq5;

    invoke-virtual {v4}, Lfq5;->t()J

    move-result-wide v5

    invoke-virtual {v4}, Lfq5;->p()Lq46;

    move-result-object v7

    invoke-interface {v7}, Lq46;->u()V

    :try_start_0
    iget-object v7, v4, Lfq5;->b:Ljava/lang/Object;

    check-cast v7, Lt46;

    const/high16 v8, 0x43340000    # 180.0f

    invoke-virtual {v7, v2, v3, v8}, Lt46;->q(JF)V

    new-instance v2, Lta8;

    invoke-direct {v2, v13, v14}, Lta8;-><init>(J)V

    new-instance v3, Lta8;

    move-wide/from16 v8, v23

    invoke-direct {v3, v8, v9}, Lta8;-><init>(J)V

    new-instance v7, Lta8;

    invoke-direct {v7, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v2, v3, v7}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v15, v3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v9, v0

    shl-long v7, v7, v16

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v10, 0x6

    move-object v9, v4

    const-wide/16 v3, 0x0

    move-wide v13, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    :try_start_1
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v15, v13, v14}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v15, v4

    move-wide v13, v5

    :goto_2
    invoke-static {v15, v13, v14}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lxdn;

    const v1, 0x3f7d70a4    # 0.99f

    check-cast v0, Lxr40;

    invoke-virtual {v0, v1}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    new-instance v1, Lpp50;

    new-instance v3, Lmca;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lmca;-><init>(I)V

    new-instance v4, Lmca;

    invoke-direct {v4, v2}, Lmca;-><init>(I)V

    invoke-direct {v1, v3, v4}, Lpp50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lnb60;->q(Lqb60;Lpp50;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lnb60;->c(Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    new-instance v1, Lpp50;

    new-instance v2, Lmca;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmca;-><init>(I)V

    new-instance v3, Lmca;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lmca;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lpp50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lnb60;->f(Lqb60;Lpp50;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lnb60;->c(Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lnb60;->c(Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ld3r;

    iget v1, v0, Ld3r;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v0, v0, Ld3r;->b:Le3r;

    invoke-virtual {v0}, Lvxy;->invalidate()V

    goto :goto_3

    :pswitch_13
    iget-object v0, v0, Ld3r;->b:Le3r;

    invoke-virtual {v0}, Lvxy;->invalidate()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lz0c;

    iget-object v0, v0, Lz0c;->a:Lbvc;

    invoke-interface {v0}, Lbvc;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v2

    invoke-static {v1, v0}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v0

    new-instance v1, Lwu9;

    invoke-direct {v1, v2, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lq4b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ltx70;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Los80;

    iget-object v0, v0, Los80;->a:Lm88;

    invoke-interface {v0}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v0

    iget-wide v0, v0, Lvz00;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Los80;

    iget-object v0, v0, Los80;->a:Lm88;

    invoke-interface {v0}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-wide v0, v0, Lyvc;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Los80;

    iget-object v0, v0, Los80;->a:Lm88;

    invoke-interface {v0}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v0

    iget-wide v0, v0, Lvz00;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Los80;

    iget-object v0, v0, Los80;->a:Lm88;

    invoke-interface {v0}, Lm88;->l()Lyvc;

    move-result-object v0

    iget-object v0, v0, Lyvc;->a:Li88;

    invoke-interface {v0}, Lx88;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

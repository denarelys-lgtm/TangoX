.class public final Lcvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnvr;


# direct methods
.method public synthetic constructor <init>(Lnvr;I)V
    .locals 0

    iput p2, p0, Lcvr;->a:I

    iput-object p1, p0, Lcvr;->b:Lnvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lcvr;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzrm;

    iget-object v0, v0, Lcvr;->b:Lnvr;

    iget-boolean v5, v0, Lnvr;->C:Z

    if-eqz v5, :cond_14

    iget-object v5, v0, Lnvr;->r:Llz60;

    new-instance v6, Livr;

    invoke-direct {v6, v1}, Livr;-><init>(Lzrm;)V

    invoke-virtual {v5, v6}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v5, v0, Lnvr;->e:Lcgm;

    invoke-interface {v1}, Lzrm;->c()Luqr;

    move-result-object v6

    invoke-virtual {v6}, Luqr;->b()I

    move-result v6

    invoke-interface {v5, v6}, Lcgm;->s2(I)V

    iget-boolean v5, v0, Lnvr;->D:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0, v1}, Lnvr;->g(Lzrm;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lndr;->a:Lndr;

    goto :goto_1

    :cond_0
    instance-of v5, v1, Lvrm;

    if-eqz v5, :cond_1

    sget-object v5, Lndr;->b:Lndr;

    goto :goto_1

    :cond_1
    instance-of v5, v1, Lwrm;

    if-eqz v5, :cond_2

    sget-object v5, Lndr;->c:Lndr;

    goto :goto_1

    :cond_2
    sget-object v5, Lndr;->d:Lndr;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lnvr;->g(Lzrm;)Z

    move-result v5

    if-nez v5, :cond_5

    instance-of v5, v1, Lwrm;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    sget-object v5, Lndr;->d:Lndr;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v5, Lndr;->c:Lndr;

    :goto_1
    instance-of v6, v1, Ljrm;

    const-string v7, "_"

    if-eqz v6, :cond_10

    check-cast v1, Ljrm;

    iget-object v6, v1, Ljrm;->f:Lb90;

    iget-boolean v6, v6, Lb90;->d:Z

    if-eqz v6, :cond_6

    new-instance v6, Lsub;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lnvr;->x:Lsdr;

    if-eqz v8, :cond_6

    new-instance v9, Lmdr;

    invoke-direct {v9, v1, v6}, Lmdr;-><init>(Lzrm;Liiq;)V

    check-cast v8, Luje;

    invoke-virtual {v8, v9, v5}, Luje;->a(Lmdr;Lndr;)V

    :cond_6
    iget-object v5, v0, Lnvr;->y:Landroid/util/SparseIntArray;

    iget-object v6, v1, Ljrm;->a:Luqr;

    iget v6, v6, Ltrr;->b:I

    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v5, v1, Ljrm;->f:Lb90;

    iget-object v5, v5, Lb90;->a:Lfd8;

    iget v5, v5, Lfd8;->c:I

    iget-object v6, v0, Lnvr;->w:Lmvr;

    iget-object v8, v6, Lmvr;->a:Lzrm;

    if-eqz v8, :cond_8

    iget-object v9, v1, Ljrm;->a:Luqr;

    iget-object v9, v9, Lzpr;->e:Laqr;

    iget-object v9, v9, Laqr;->a:Ljava/lang/String;

    invoke-interface {v8}, Lzrm;->c()Luqr;

    move-result-object v10

    iget-object v10, v10, Lzpr;->e:Laqr;

    iget-object v10, v10, Laqr;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v1, Ljrm;->a:Luqr;

    iget-object v9, v9, Luqr;->f:Ljava/lang/String;

    invoke-interface {v8}, Lzrm;->c()Luqr;

    move-result-object v10

    iget-object v10, v10, Luqr;->f:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    instance-of v9, v8, Ljrm;

    if-nez v9, :cond_8

    iget-object v6, v6, Lmvr;->b:Lzrm;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lzrm;->c()Luqr;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v8}, Lzrm;->c()Luqr;

    move-result-object v8

    iget v8, v8, Ltrr;->b:I

    iget v6, v6, Ltrr;->b:I

    if-ne v8, v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v6, v0, Lnvr;->w:Lmvr;

    iget-object v6, v6, Lmvr;->a:Lzrm;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lzrm;->c()Luqr;

    move-result-object v8

    iput v5, v8, Ltrr;->c:I

    invoke-virtual {v0, v6, v2}, Lnvr;->d(Lzrm;Z)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v2, v0, Lnvr;->u:Lms7;

    invoke-static {v2}, Lnvr;->f(Lms7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzrm;

    if-eqz v2, :cond_a

    invoke-interface {v1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lzrm;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Ljrm;->a:Luqr;

    iget-object v6, v6, Luqr;->f:Ljava/lang/String;

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v2

    iget-object v2, v2, Luqr;->f:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lnvr;->u:Lms7;

    invoke-static {v2}, Lnvr;->f(Lms7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzrm;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v2

    if-eqz v2, :cond_9

    iput v5, v2, Ltrr;->c:I

    :cond_9
    invoke-virtual {v0}, Lnvr;->n()V

    :cond_a
    :goto_3
    iget-object v2, v0, Lnvr;->r:Llz60;

    new-instance v6, Lhvr;

    invoke-direct {v6, v1}, Lhvr;-><init>(Ljrm;)V

    invoke-virtual {v2, v6}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v2, v1, Ljrm;->a:Luqr;

    iput v5, v2, Ltrr;->c:I

    iget-object v2, v0, Lnvr;->z:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljrm;->c()Luqr;

    move-result-object v8

    iget-object v8, v8, Luqr;->f:Ljava/lang/String;

    invoke-static {v6, v7, v8}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lnvr;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Ljrm;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v5, v0, Lnvr;->m:Lwd4;

    invoke-interface {v1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Ljrm;->b:Ljava/lang/String;

    iget-object v2, v1, Ljrm;->a:Luqr;

    iget-object v10, v2, Luqr;->f:Ljava/lang/String;

    iget-object v2, v2, Luqr;->h:Lypm;

    iget-object v6, v1, Ljrm;->f:Lb90;

    iget-object v6, v6, Lb90;->a:Lfd8;

    iget v6, v6, Lfd8;->c:I

    iget-object v7, v0, Lnvr;->l:Led8;

    iget-object v7, v7, Led8;->a:Ldd8;

    iget v7, v7, Ldd8;->e:I

    const-string v11, "no_animation"

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_f

    rem-int/2addr v6, v7

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v2}, Llcb;->s(Lypm;)Lxd8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    const-string v11, "super_animation"

    goto :goto_4

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_6

    :cond_e
    const-string v11, "animation"

    :cond_f
    :goto_4
    iget-object v2, v0, Lnvr;->d:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v2, v1, Ljrm;->f:Lb90;

    iget-object v2, v2, Lb90;->a:Lfd8;

    iget v6, v2, Lfd8;->c:I

    iget-object v0, v0, Lnvr;->l:Led8;

    iget-object v0, v0, Led8;->a:Ldd8;

    iget v7, v0, Ldd8;->e:I

    iget-object v0, v1, Ljrm;->f:Lb90;

    iget-object v0, v0, Lb90;->a:Lfd8;

    iget-object v13, v0, Lfd8;->d:Ljava/lang/String;

    invoke-interface/range {v5 .. v13}, Lwd4;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    instance-of v2, v1, Llrm;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Llrm;

    iget-boolean v4, v2, Llrm;->i:Z

    if-eqz v4, :cond_11

    iget-object v4, v0, Lnvr;->r:Llz60;

    new-instance v6, Ljvr;

    invoke-direct {v6, v2}, Ljvr;-><init>(Llrm;)V

    invoke-virtual {v4, v6}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    iget-object v2, v0, Lnvr;->z:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lzrm;->c()Luqr;

    move-result-object v6

    iget-object v6, v6, Luqr;->f:Ljava/lang/String;

    invoke-static {v4, v7, v6}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmdr;

    invoke-direct {v2, v1, v0}, Lmdr;-><init>(Lzrm;Liiq;)V

    invoke-virtual {v0, v1}, Lnvr;->k(Lzrm;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Lnvr;->u:Lms7;

    invoke-virtual {v4, v1}, Lms7;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lnvr;->u:Lms7;

    invoke-virtual {v1}, Lms7;->f()I

    move-result v1

    if-gt v1, v3, :cond_12

    iget-object v1, v0, Lnvr;->w:Lmvr;

    iget-object v1, v1, Lmvr;->a:Lzrm;

    if-eqz v1, :cond_13

    :cond_12
    invoke-virtual {v0}, Lnvr;->n()V

    :cond_13
    iget-object v0, v0, Lnvr;->x:Lsdr;

    if-eqz v0, :cond_14

    check-cast v0, Luje;

    invoke-virtual {v0, v2, v5}, Luje;->a(Lmdr;Lndr;)V

    :cond_14
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldtm;

    iget-object v0, v0, Lcvr;->b:Lnvr;

    iget-object v2, v0, Lnvr;->k:Lasm;

    iget-object v3, v1, Ldtm;->g:Lvtm;

    iget-object v7, v3, Lvtm;->a:Lypm;

    iget-object v3, v0, Lnvr;->n:Lu120;

    invoke-interface {v3}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget v11, v1, Ldtm;->e:I

    iget v12, v1, Ldtm;->f:I

    iget-object v14, v1, Ldtm;->c:Ljava/lang/String;

    iget-object v13, v1, Ldtm;->d:Ljava/lang/String;

    iget-object v9, v1, Ldtm;->b:Ljava/lang/String;

    iget-object v10, v1, Ldtm;->h:Lbtm;

    iget-object v1, v1, Ldtm;->g:Lvtm;

    iget v8, v1, Lvtm;->b:I

    check-cast v2, Lesm;

    new-instance v15, Laqr;

    iget-object v1, v2, Lesm;->c:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v16

    sget-object v21, Lx0a0;->c:Lx0a0;

    const/16 v25, 0x0

    const/16 v26, 0x680

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    new-instance v5, Luqr;

    const/16 v32, 0x0

    const v33, 0x15400

    const-string v16, ""

    const-string v18, "GIFT_CHALLENGE_ID"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, ""

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, v15

    move-object v15, v5

    invoke-direct/range {v15 .. v33}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    new-instance v4, Lmrm;

    invoke-direct/range {v4 .. v14}, Lmrm;-><init>(Luqr;Ljava/lang/String;Lypm;ILjava/lang/String;Lbtm;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnvr;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsm;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfsm;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lrdr;

    iget-object v0, v0, Lcvr;->b:Lnvr;

    sget-object v5, Lnvr;->F:Lwqs;

    iget-object v5, v0, Lnvr;->r:Llz60;

    iget-object v6, v0, Lnvr;->u:Lms7;

    instance-of v7, v1, Lpdr;

    const/4 v8, 0x2

    if-eqz v7, :cond_24

    iget-object v5, v0, Lnvr;->w:Lmvr;

    check-cast v1, Lpdr;

    iget-object v7, v1, Lpdr;->a:Lzrm;

    invoke-static {v5, v7, v4, v8}, Lmvr;->a(Lmvr;Lzrm;Lzrm;I)Lmvr;

    move-result-object v5

    iput-object v5, v0, Lnvr;->w:Lmvr;

    invoke-interface {v7}, Lzrm;->c()Luqr;

    move-result-object v5

    iget-object v1, v1, Lpdr;->b:Lmdr;

    iget-object v8, v0, Lnvr;->a:Lj5r;

    invoke-interface {v8}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v8

    invoke-virtual {v8}, Lj4r;->b()Lh4r;

    move-result-object v8

    sget-object v9, Lh4r;->e:Lh4r;

    if-eq v8, v9, :cond_15

    goto/16 :goto_d

    :cond_15
    iget-object v5, v5, Luqr;->h:Lypm;

    if-eqz v5, :cond_16

    iget-object v8, v5, Lypm;->h:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v3

    goto :goto_7

    :cond_16
    move v8, v2

    :goto_7
    if-nez v8, :cond_19

    if-eqz v5, :cond_17

    iget-object v5, v5, Lypm;->i:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_8

    :cond_17
    move v5, v2

    :goto_8
    if-eqz v5, :cond_18

    goto :goto_9

    :cond_18
    move v5, v2

    goto :goto_a

    :cond_19
    :goto_9
    move v5, v3

    :goto_a
    iget-object v8, v0, Lnvr;->o:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgpi;

    iget-object v8, v8, Lgpi;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwfg;

    iget-object v8, v8, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "device.entry.use.fallback.gift.animation"

    invoke-interface {v8, v9, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-boolean v2, Lmwe;->f:Z

    if-eqz v2, :cond_1a

    goto :goto_b

    :cond_1a
    if-nez v5, :cond_1e

    :goto_b
    invoke-virtual {v0}, Lnvr;->j()Lpvr;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lpvr;->a()Lovr;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    sget-object v2, Ln5e;->g:Ln5e;

    :cond_1c
    invoke-interface {v2, v1}, Lovr;->i(Lmdr;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lnvr;->i:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_c
    iget-object v2, v0, Lnvr;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx70;

    iget-object v5, v0, Lnvr;->A:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v2, Lcy70;

    invoke-virtual {v2, v1, v5}, Lcy70;->c(FI)V

    :cond_1e
    :goto_d
    invoke-virtual {v0, v7}, Lnvr;->k(Lzrm;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6}, Lms7;->d()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v4

    goto :goto_e

    :cond_1f
    iget v1, v6, Lms7;->b:I

    iget v2, v6, Lms7;->c:I

    if-eq v1, v2, :cond_23

    iget-object v1, v6, Lms7;->a:[Ljava/lang/Object;

    sub-int/2addr v2, v3

    iget v3, v6, Lms7;->d:I

    and-int/2addr v2, v3

    aget-object v1, v1, v2

    invoke-virtual {v6}, Lms7;->e()V

    :goto_e
    check-cast v1, Lzrm;

    if-eqz v1, :cond_20

    iget-object v2, v0, Lnvr;->w:Lmvr;

    iget-object v2, v2, Lmvr;->a:Lzrm;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Lzrm;->c()Luqr;

    move-result-object v1

    iget v1, v1, Ltrr;->c:I

    iput v1, v2, Ltrr;->c:I

    :cond_20
    iget-boolean v1, v0, Lnvr;->v:Z

    if-eqz v1, :cond_22

    invoke-virtual {v6}, Lms7;->d()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Lzrm;->c()Luqr;

    move-result-object v1

    iget-object v1, v1, Luqr;->h:Lypm;

    if-eqz v1, :cond_21

    iget-object v4, v1, Lypm;->k:Llqm;

    :cond_21
    invoke-static {v4}, Lncb;->w(Llqm;)Z

    move-result v1

    invoke-virtual {v0, v7, v1}, Lnvr;->d(Lzrm;Z)V

    :cond_22
    invoke-virtual {v0}, Lnvr;->n()V

    goto :goto_f

    :cond_23
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_24
    instance-of v6, v1, Lodr;

    if-eqz v6, :cond_27

    iget-object v6, v0, Lnvr;->w:Lmvr;

    iget-object v6, v6, Lmvr;->a:Lzrm;

    if-eqz v6, :cond_25

    move-object v7, v1

    check-cast v7, Lodr;

    iget-object v7, v7, Lodr;->a:Lzrm;

    invoke-interface {v7}, Lzrm;->c()Luqr;

    move-result-object v7

    iget v7, v7, Ltrr;->b:I

    invoke-interface {v6}, Lzrm;->c()Luqr;

    move-result-object v6

    iget v6, v6, Ltrr;->b:I

    if-ne v7, v6, :cond_25

    iget-object v6, v0, Lnvr;->w:Lmvr;

    invoke-static {v6, v4, v4, v8}, Lmvr;->a(Lmvr;Lzrm;Lzrm;I)Lmvr;

    move-result-object v4

    iput-object v4, v0, Lnvr;->w:Lmvr;

    :cond_25
    check-cast v1, Lodr;

    iget-object v1, v1, Lodr;->a:Lzrm;

    iget-object v4, v0, Lnvr;->w:Lmvr;

    iget-object v4, v4, Lmvr;->a:Lzrm;

    if-nez v4, :cond_26

    move v2, v3

    :cond_26
    invoke-virtual {v0, v1, v2}, Lnvr;->d(Lzrm;Z)V

    new-instance v0, Lfvr;

    invoke-direct {v0, v1}, Lfvr;-><init>(Lzrm;)V

    invoke-virtual {v5, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    sget-object v0, Lqdr;->a:Lqdr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lkvr;->a:Lkvr;

    invoke-virtual {v5, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_28
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_29
    invoke-static {}, Ln5h;->c()V

    :goto_10
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

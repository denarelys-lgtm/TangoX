.class public final Lesm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lasm;


# instance fields
.field public final a:Levd;

.field public final b:Led8;

.field public final c:Llq10;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public final g:Ly000;


# direct methods
.method public constructor <init>(Levd;Led8;Llq10;Lkpq;Lkpq;Ldka0;Ly000;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesm;->a:Levd;

    iput-object p2, p0, Lesm;->b:Led8;

    iput-object p3, p0, Lesm;->c:Llq10;

    iput-object p4, p0, Lesm;->d:Lkpq;

    iput-object p5, p0, Lesm;->e:Lkpq;

    iput-object p6, p0, Lesm;->f:Ldka0;

    iput-object p7, p0, Lesm;->g:Ly000;

    return-void
.end method

.method public static b(Ljava/lang/String;)Luqr;
    .locals 19

    new-instance v0, Laqr;

    sget-object v6, Lx0a0;->c:Lx0a0;

    const/4 v10, 0x0

    const/16 v11, 0x680

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    new-instance v1, Luqr;

    const/16 v17, 0x0

    const v18, 0x15400

    move-object v2, v0

    move-object v0, v1

    const-string v1, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v18}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    return-object v0
.end method


# virtual methods
.method public final a(Lvqr;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcsm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcsm;

    iget v4, v3, Lcsm;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcsm;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcsm;

    invoke-direct {v3, v0, v2}, Lcsm;-><init>(Lesm;Loy9;)V

    :goto_0
    iget-object v2, v3, Lcsm;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcsm;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v3, Lcsm;->x:Z

    iget-boolean v1, v3, Lcsm;->w:Z

    iget-object v4, v3, Lcsm;->v:Ljava/lang/String;

    iget-object v3, v3, Lcsm;->u:Luqr;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v0

    move v12, v1

    move-object v10, v3

    move-object v11, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Luqr;

    iget-object v9, v1, Ltrr;->a:Ljava/lang/String;

    iget-object v2, v1, Lvqr;->f:Ljava/lang/String;

    iget-object v10, v1, Lzpr;->e:Laqr;

    const-string v5, "COLLECTION_GIFT_ID_"

    invoke-static {v5, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v25, 0x0

    const v26, 0x1fc00

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v8 .. v26}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    invoke-virtual/range {p0 .. p1}, Lesm;->d(Lzpr;)Z

    move-result v1

    iget-object v0, v0, Lesm;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzm;

    iput-object v8, v3, Lcsm;->u:Luqr;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcsm;->v:Ljava/lang/String;

    move/from16 v9, p3

    iput-boolean v9, v3, Lcsm;->w:Z

    iput-boolean v1, v3, Lcsm;->x:Z

    iput v7, v3, Lcsm;->A:I

    check-cast v0, Lks6;

    invoke-virtual {v0, v2, v3}, Lks6;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move v14, v1

    move-object v11, v5

    move-object v10, v8

    move v12, v9

    :goto_1
    move-object v15, v2

    check-cast v15, Lb2n;

    if-nez v15, :cond_4

    return-object v6

    :cond_4
    new-instance v9, Lirm;

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lirm;-><init>(Luqr;Ljava/lang/String;ZZZLb2n;)V

    return-object v9
.end method

.method public final c(Luqr;ZLjava/lang/String;ZLlua0;ZLoy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p7

    instance-of v6, v5, Ldsm;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ldsm;

    iget v7, v6, Ldsm;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldsm;->D:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldsm;

    invoke-direct {v6, v0, v5}, Ldsm;-><init>(Lesm;Loy9;)V

    :goto_0
    iget-object v5, v6, Ldsm;->B:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ldsm;->D:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-boolean v1, v6, Ldsm;->A:Z

    iget-boolean v2, v6, Ldsm;->z:Z

    iget-boolean v3, v6, Ldsm;->y:Z

    iget-object v4, v6, Ldsm;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v6, Ldsm;->w:Llua0;

    iget-object v8, v6, Ldsm;->v:Ljava/lang/String;

    iget-object v6, v6, Ldsm;->u:Luqr;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v6

    move-object v9, v7

    move-object v7, v5

    move-object v5, v0

    move v0, v3

    move-object v3, v11

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v6, Ldsm;->A:Z

    iget-boolean v2, v6, Ldsm;->z:Z

    iget-boolean v3, v6, Ldsm;->y:Z

    iget-object v4, v6, Ldsm;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v6, Ldsm;->w:Llua0;

    iget-object v8, v6, Ldsm;->v:Ljava/lang/String;

    iget-object v6, v6, Ldsm;->u:Luqr;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v6

    move-object v9, v7

    move-object v7, v5

    move-object v5, v0

    move v0, v3

    move-object v3, v11

    goto/16 :goto_16

    :cond_3
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v5, v1, Luqr;->r:Z

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    iget-object v5, v0, Lesm;->c:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lesm;->d:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqdd;

    invoke-virtual {v5}, Lqdd;->c()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v5, v5, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "live.stream.audio.rooms.gift.animation.show.streamer.enabled"

    invoke-interface {v5, v12, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    iget-object v5, v1, Luqr;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    iget-object v5, v1, Luqr;->k:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-boolean v5, v1, Luqr;->r:Z

    if-nez v5, :cond_6

    :cond_5
    return-object v11

    :cond_6
    move-object v5, v7

    iget-object v7, v1, Luqr;->j:Ll9u;

    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p1}, Lesm;->d(Lzpr;)Z

    move-result v5

    new-instance v0, Lorm;

    const/4 v6, 0x0

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lorm;-><init>(Luqr;Ljava/lang/String;ZZZZLl9u;)V

    return-object v0

    :cond_7
    move-object v2, v6

    iget-object v6, v1, Luqr;->p:Lrqr;

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p1}, Lesm;->d(Lzpr;)Z

    move-result v5

    new-instance v0, Lnrm;

    move/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lnrm;-><init>(Luqr;Ljava/lang/String;ZZZLrqr;)V

    return-object v0

    :cond_8
    iget-object v6, v1, Luqr;->n:Ltqr;

    if-eqz v6, :cond_9

    invoke-virtual/range {p0 .. p1}, Lesm;->d(Lzpr;)Z

    move-result v5

    new-instance v0, Lhrm;

    move/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lhrm;-><init>(Luqr;Ljava/lang/String;ZZZLtqr;)V

    return-object v0

    :cond_9
    iget-object v6, v1, Luqr;->m:Lul4;

    if-eqz v6, :cond_a

    invoke-virtual/range {p0 .. p1}, Lesm;->d(Lzpr;)Z

    move-result v5

    new-instance v0, Lxrm;

    move/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lxrm;-><init>(Luqr;Ljava/lang/String;ZZZLul4;)V

    return-object v0

    :cond_a
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v7, Lbpg;->c:Lbpg;

    iget-object v12, v0, Lesm;->b:Led8;

    iget-object v12, v12, Led8;->a:Ldd8;

    iget-boolean v12, v12, Ldd8;->a:Z

    if-nez v12, :cond_b

    :goto_1
    move-object/from16 v27, v2

    move-object/from16 v26, v5

    move/from16 v24, v10

    move-object v3, v11

    goto/16 :goto_c

    :cond_b
    iget-boolean v12, v1, Luqr;->g:Z

    if-nez v12, :cond_c

    goto :goto_1

    :cond_c
    iget-boolean v12, v1, Luqr;->r:Z

    if-eqz v12, :cond_d

    goto :goto_1

    :cond_d
    iget-object v12, v0, Lesm;->a:Levd;

    iget-object v13, v1, Lzpr;->e:Laqr;

    iget-object v13, v13, Laqr;->a:Ljava/lang/String;

    iget-object v14, v1, Luqr;->k:Ljava/lang/String;

    iget-object v15, v1, Luqr;->f:Ljava/lang/String;

    iget-object v8, v1, Luqr;->h:Lypm;

    iget v9, v1, Ltrr;->b:I

    move/from16 v24, v10

    iget-boolean v10, v1, Luqr;->s:Z

    sget-object v11, Levd;->h:Lwqs;

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    move-object/from16 v16, v7

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move/from16 v22, v9

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move/from16 v25, v10

    const-string v10, ") "

    move-object/from16 v26, v5

    const-string v5, ", "

    if-eqz v17, :cond_f

    invoke-static {v15}, Ltpm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_e

    move/from16 v3, v24

    :goto_2
    move-object/from16 v27, v2

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    invoke-static {}, Lfzb0;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "addGiftToCombo("

    invoke-static {v0, v4, v5, v13, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v1, v7, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_f
    move-object/from16 v27, v2

    :goto_4
    if-nez v8, :cond_10

    iget-object v0, v12, Levd;->d:Lwfx;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v15}, Ltpm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultComboGiftService::addGiftToCombo("

    const-string v4, ") has null giftInfo"

    invoke-static {v3, v2, v5, v13, v4}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v12, Levd;->a:Led8;

    iget-object v0, v0, Led8;->a:Ldd8;

    iget-object v0, v0, Ldd8;->g:Ljava/util/ArrayList;

    new-instance v1, Ltpm;

    invoke-direct {v1, v15}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v12, Levd;->b:Lufk;

    iget-object v0, v0, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.gifts.freefollowgift.id"

    const-string v2, "9G9Sx2vbDJNFENfSzr_Hlg"

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v8, :cond_15

    iget-object v0, v8, Lypm;->k:Llqm;

    sget-object v1, Llqm;->c:Llqm;

    if-ne v0, v1, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-static {v0}, Lncb;->x(Llqm;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, Llqm;->g:Llqm;

    if-ne v0, v1, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-static {v0}, Lncb;->w(Llqm;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, Llqm;->j:Llqm;

    if-ne v0, v1, :cond_13

    goto/16 :goto_a

    :cond_13
    sget-object v1, Llqm;->n:Llqm;

    if-ne v0, v1, :cond_14

    goto/16 :goto_a

    :cond_14
    iget-object v0, v8, Lypm;->a:Ljava/lang/String;

    const-string v1, "SUBSCRIPTION_GIFT_ID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_15
    iget-object v0, v12, Levd;->a:Led8;

    iget-object v0, v0, Led8;->a:Ldd8;

    iget-boolean v0, v0, Ldd8;->a:Z

    if-eqz v0, :cond_1a

    new-instance v0, Lid8;

    invoke-direct {v0, v15, v13, v14}, Lid8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Levd;->g:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfd8;

    if-eqz v1, :cond_16

    invoke-virtual {v12, v1}, Levd;->c(Lfd8;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_5

    :cond_16
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v12, Levd;->e:Ldka0;

    if-nez v1, :cond_17

    new-instance v16, Lfd8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v1, v12, Levd;->c:Lead0;

    invoke-static {v1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lfd8;-><init>(Lid8;JILjava/lang/String;I)V

    move-object/from16 v1, v16

    iget-object v2, v12, Levd;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v16, Lb90;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v1

    move/from16 v18, v25

    invoke-direct/range {v16 .. v21}, Lb90;-><init>(Lfd8;ZZZZ)V

    :goto_6
    move-object/from16 v7, v16

    goto :goto_8

    :cond_17
    move/from16 v18, v25

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget v0, v1, Lfd8;->c:I

    add-int/lit8 v32, v0, 0x1

    iget-object v0, v1, Lfd8;->a:Lid8;

    iget-object v2, v1, Lfd8;->d:Ljava/lang/String;

    iget v1, v1, Lfd8;->e:I

    new-instance v28, Lfd8;

    move-object/from16 v29, v0

    move/from16 v34, v1

    move-object/from16 v33, v2

    invoke-direct/range {v28 .. v34}, Lfd8;-><init>(Lid8;JILjava/lang/String;I)V

    move-object/from16 v1, v28

    iget-object v2, v12, Levd;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Levd;->a:Led8;

    iget-object v0, v0, Led8;->a:Ldd8;

    iget v0, v0, Ldd8;->e:I

    rem-int v32, v32, v0

    if-nez v32, :cond_18

    move/from16 v20, v24

    goto :goto_7

    :cond_18
    const/16 v20, 0x0

    :goto_7
    new-instance v16, Lb90;

    const/16 v19, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, Lb90;-><init>(Lfd8;ZZZZ)V

    goto :goto_6

    :goto_8
    iget-object v0, v7, Lb90;->a:Lfd8;

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v0, v0, Lfd8;->a:Lid8;

    iget-object v3, v12, Levd;->a:Led8;

    invoke-virtual {v3}, Led8;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfzb0;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "scheduleComboExpirationCleanup("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v1, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    :goto_9
    iget-object v0, v12, Levd;->f:Ltx9;

    new-instance v1, Lwmd;

    const/4 v2, 0x3

    invoke-direct {v1, v12, v3, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_1a
    :goto_a
    move-object/from16 v7, v16

    :goto_b
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lfzb0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addGiftToCombo(...) "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v0, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    instance-of v0, v7, Lb90;

    if-eqz v0, :cond_1c

    move-object v2, v7

    check-cast v2, Lb90;

    goto :goto_d

    :cond_1c
    move-object v2, v3

    :goto_d
    if-eqz v2, :cond_1e

    iget-boolean v0, v2, Lb90;->e:Z

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v2, v3

    :goto_e
    if-eqz v2, :cond_1e

    invoke-virtual/range {p0 .. p1}, Lesm;->d(Lzpr;)Z

    move-result v5

    new-instance v0, Ljrm;

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move-object v6, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Ljrm;-><init>(Luqr;Ljava/lang/String;ZZZLb90;)V

    return-object v0

    :cond_1e
    move-object/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    invoke-interface {v7}, Lc90;->i()Z

    move-result v5

    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v1, Luqr;->h:Lypm;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lypm;->k:Llqm;

    goto :goto_f

    :cond_1f
    move-object v5, v3

    :goto_f
    if-nez v5, :cond_20

    const/4 v5, -0x1

    :goto_10
    move/from16 v7, v24

    goto :goto_11

    :cond_20
    sget-object v7, Lbsm;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    goto :goto_10

    :goto_11
    if-eq v5, v7, :cond_25

    const/4 v7, 0x2

    if-eq v5, v7, :cond_22

    iget-object v5, v1, Luqr;->h:Lypm;

    if-eqz v5, :cond_21

    iget-object v11, v5, Lypm;->c:Ljava/lang/String;

    move-object/from16 v5, p0

    move-object/from16 v16, p5

    move/from16 v20, p6

    move v15, v0

    move-object v13, v1

    move-object v14, v2

    move/from16 v17, v4

    :goto_12
    move-object/from16 v19, v11

    goto/16 :goto_17

    :cond_21
    move-object/from16 v5, p0

    move-object/from16 v16, p5

    move/from16 v20, p6

    move v15, v0

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v19, v3

    move/from16 v17, v4

    goto/16 :goto_17

    :cond_22
    move-object/from16 v5, p0

    iget-object v7, v5, Lesm;->c:Llq10;

    move-object/from16 v8, v27

    iput-object v1, v8, Ldsm;->u:Luqr;

    iput-object v2, v8, Ldsm;->v:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v8, Ldsm;->w:Llua0;

    iput-object v6, v8, Ldsm;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v8, Ldsm;->y:Z

    iput-boolean v4, v8, Ldsm;->z:Z

    move/from16 v10, p6

    iput-boolean v10, v8, Ldsm;->A:Z

    const/4 v11, 0x2

    iput v11, v8, Ldsm;->D:I

    check-cast v7, Luaf;

    invoke-virtual {v7, v2, v8}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, v26

    if-ne v7, v11, :cond_23

    goto :goto_15

    :cond_23
    move-object v8, v2

    move v2, v4

    move-object v4, v6

    :goto_13
    check-cast v7, Led10;

    iget-object v6, v7, Led10;->f:Lkd10;

    if-eqz v6, :cond_24

    iget-object v11, v6, Lkd10;->b:Ljava/lang/String;

    :goto_14
    move v15, v0

    move-object v13, v1

    move/from16 v17, v2

    move-object v6, v4

    move-object v14, v8

    move-object/from16 v16, v9

    move/from16 v20, v10

    goto :goto_12

    :cond_24
    move v15, v0

    move-object v13, v1

    move/from16 v17, v2

    move-object/from16 v19, v3

    move-object v6, v4

    move-object v14, v8

    move-object/from16 v16, v9

    move/from16 v20, v10

    goto :goto_17

    :cond_25
    move-object/from16 v5, p0

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, v26

    move-object/from16 v8, v27

    iget-object v7, v5, Lesm;->c:Llq10;

    iget-object v12, v1, Lzpr;->e:Laqr;

    iget-object v12, v12, Laqr;->a:Ljava/lang/String;

    iput-object v1, v8, Ldsm;->u:Luqr;

    iput-object v2, v8, Ldsm;->v:Ljava/lang/String;

    iput-object v9, v8, Ldsm;->w:Llua0;

    iput-object v6, v8, Ldsm;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v8, Ldsm;->y:Z

    iput-boolean v4, v8, Ldsm;->z:Z

    iput-boolean v10, v8, Ldsm;->A:Z

    const/4 v13, 0x1

    iput v13, v8, Ldsm;->D:I

    check-cast v7, Luaf;

    invoke-virtual {v7, v12, v8}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_26

    :goto_15
    return-object v11

    :cond_26
    move-object v8, v2

    move v2, v4

    move-object v4, v6

    :goto_16
    check-cast v7, Led10;

    iget-object v6, v7, Led10;->f:Lkd10;

    if-eqz v6, :cond_24

    iget-object v11, v6, Lkd10;->b:Ljava/lang/String;

    goto :goto_14

    :goto_17
    iget-object v0, v5, Lesm;->g:Ly000;

    iget-object v1, v13, Luqr;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly000;->q(Ljava/util/List;)V

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v13}, Lesm;->d(Lzpr;)Z

    move-result v18

    iget-object v1, v5, Lesm;->f:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    new-instance v12, Llrm;

    move/from16 v21, v0

    invoke-direct/range {v12 .. v23}, Llrm;-><init>(Luqr;Ljava/lang/String;ZLlua0;ZZLjava/lang/String;ZZJ)V

    return-object v12
.end method

.method public final d(Lzpr;)Z
    .locals 0

    iget-object p0, p0, Lesm;->c:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object p1, p1, Laqr;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

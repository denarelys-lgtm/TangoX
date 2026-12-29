.class public final Lubv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubv;->a:Lkpq;

    iput-object p2, p0, Lubv;->b:Lkpq;

    iput-object p3, p0, Lubv;->c:Lkpq;

    iput-object p4, p0, Lubv;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ltbv;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltbv;

    iget v4, v3, Ltbv;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltbv;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltbv;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ltbv;-><init>(Lubv;Loy9;)V

    :goto_0
    iget-object v2, v3, Ltbv;->E:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltbv;->G:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Ltbv;->D:I

    iget v1, v3, Ltbv;->C:I

    iget v5, v3, Ltbv;->B:I

    iget-wide v9, v3, Ltbv;->A:J

    iget-object v7, v3, Ltbv;->z:Lzxu;

    iget-object v11, v3, Ltbv;->y:Ljava/lang/String;

    iget-object v12, v3, Ltbv;->x:Ljava/lang/String;

    iget-object v13, v3, Ltbv;->w:Ljava/lang/String;

    iget-object v14, v3, Ltbv;->v:Ljava/lang/String;

    iget-object v15, v3, Ltbv;->u:Leqo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lmh60;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lubv;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iget-object v5, v0, Lubv;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Leqo;

    iget-object v5, v0, Lubv;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    check-cast v1, Lmh60;

    iget-object v13, v1, Lmh60;->b:Ljava/lang/String;

    iget-object v12, v1, Lmh60;->a:Ljava/lang/String;

    iget-object v11, v1, Lmh60;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v5, v1, Lmh60;->d:I

    iget v6, v1, Lmh60;->e:I

    int-to-long v7, v6

    const-wide/16 v17, 0x3e8

    div-long v7, v7, v17

    long-to-int v6, v7

    iget-object v0, v0, Lubv;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr940;

    iget-object v1, v1, Lmh60;->f:Ljava/lang/Long;

    iput-object v15, v3, Ltbv;->u:Leqo;

    iput-object v14, v3, Ltbv;->v:Ljava/lang/String;

    iput-object v13, v3, Ltbv;->w:Ljava/lang/String;

    iput-object v12, v3, Ltbv;->x:Ljava/lang/String;

    iput-object v11, v3, Ltbv;->y:Ljava/lang/String;

    iput-object v2, v3, Ltbv;->z:Lzxu;

    iput-wide v9, v3, Ltbv;->A:J

    const/16 v7, 0x168

    iput v7, v3, Ltbv;->B:I

    iput v5, v3, Ltbv;->C:I

    iput v6, v3, Ltbv;->D:I

    const/4 v8, 0x1

    iput v8, v3, Ltbv;->G:I

    invoke-virtual {v0, v1, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    move v1, v5

    move v5, v7

    move-object v7, v2

    move-object v2, v0

    move v0, v6

    goto :goto_1

    :goto_2
    check-cast v2, Lo940;

    iget-object v2, v15, Leqo;->a:Lvpe;

    new-instance v6, Luvu;

    const-wide/16 v11, 0x0

    invoke-direct {v6, v11, v12, v11, v12}, Luvu;-><init>(JJ)V

    iget-object v8, v2, Lvpe;->a:Ljava/lang/String;

    sget-object v11, Lfzu;->N:Lfzu;

    sget-object v33, Lqyu;->b:Lqyu;

    new-instance v12, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;

    invoke-direct {v12, v13}, Lcom/tango/tc2/proto/v2/TCHappyMomentInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v12

    invoke-static {v12}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lsqn;

    invoke-direct {v15, v13}, Lsqn;-><init>(Ljava/lang/String;)V

    sget-object v22, Lcmu;->d:Lcmu;

    sget-object v28, Lolu;->a:Lolu;

    new-instance v16, Ljau;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x7043

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v20

    invoke-direct/range {v16 .. v32}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v43, -0x20060e7

    const v44, 0x3ffff

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v26, v14

    move-object/from16 v38, v15

    move-object/from16 v32, v16

    invoke-static/range {v22 .. v44}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v3, Ltbv;->u:Leqo;

    iput-object v1, v3, Ltbv;->v:Ljava/lang/String;

    iput-object v1, v3, Ltbv;->w:Ljava/lang/String;

    iput-object v1, v3, Ltbv;->x:Ljava/lang/String;

    iput-object v1, v3, Ltbv;->y:Ljava/lang/String;

    iput-object v1, v3, Ltbv;->z:Lzxu;

    const/4 v1, 0x2

    iput v1, v3, Ltbv;->G:I

    check-cast v7, Lfre;

    invoke-virtual {v7, v0, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

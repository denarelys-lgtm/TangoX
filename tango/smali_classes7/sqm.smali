.class public final Lsqm;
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

    iput-object p1, p0, Lsqm;->a:Lkpq;

    iput-object p2, p0, Lsqm;->b:Lkpq;

    iput-object p3, p0, Lsqm;->c:Lkpq;

    iput-object p4, p0, Lsqm;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrqm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrqm;

    iget v4, v3, Lrqm;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrqm;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrqm;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lrqm;-><init>(Lsqm;Loy9;)V

    :goto_0
    iget-object v2, v3, Lrqm;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrqm;->F:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Lrqm;->C:I

    iget v1, v3, Lrqm;->B:I

    iget-wide v9, v3, Lrqm;->A:J

    iget-object v5, v3, Lrqm;->z:Lzxu;

    iget-object v7, v3, Lrqm;->y:Lldm;

    iget-object v11, v3, Lrqm;->x:Ljava/lang/String;

    iget-object v12, v3, Lrqm;->w:Ljava/lang/String;

    iget-object v13, v3, Lrqm;->v:Ljava/lang/String;

    iget-object v14, v3, Lrqm;->u:Leqo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v15, v12

    move-object v6, v13

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Ljh60;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lsqm;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzxu;

    iget-object v2, v0, Lsqm;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Leqo;

    iget-object v2, v0, Lsqm;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    check-cast v1, Ljh60;

    iget-object v12, v1, Ljh60;->a:Ljava/lang/String;

    iget-object v11, v1, Ljh60;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v2, v1, Ljh60;->c:I

    iget v15, v1, Ljh60;->d:I

    iget-object v6, v1, Ljh60;->e:Lldm;

    iget-object v0, v0, Lsqm;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr940;

    iget-object v1, v1, Ljh60;->f:Ljava/lang/Long;

    iput-object v14, v3, Lrqm;->u:Leqo;

    iput-object v13, v3, Lrqm;->v:Ljava/lang/String;

    iput-object v12, v3, Lrqm;->w:Ljava/lang/String;

    iput-object v11, v3, Lrqm;->x:Ljava/lang/String;

    iput-object v6, v3, Lrqm;->y:Lldm;

    iput-object v5, v3, Lrqm;->z:Lzxu;

    iput-wide v9, v3, Lrqm;->A:J

    iput v2, v3, Lrqm;->B:I

    iput v15, v3, Lrqm;->C:I

    iput v7, v3, Lrqm;->F:I

    invoke-virtual {v0, v1, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    move v1, v2

    move-object v7, v6

    move-object v2, v0

    move v0, v15

    move-object/from16 v16, v11

    move-object v6, v13

    move-object v15, v12

    :goto_1
    move-object/from16 v35, v2

    check-cast v35, Lo940;

    iget-object v2, v14, Leqo;->a:Lvpe;

    new-instance v11, Luvu;

    const-wide/16 v12, 0x0

    invoke-direct {v11, v12, v13, v12, v13}, Luvu;-><init>(JJ)V

    iget-object v12, v2, Lvpe;->a:Ljava/lang/String;

    sget-object v28, Lfzu;->L:Lfzu;

    move-object/from16 v29, v28

    sget-object v28, Lqyu;->b:Lqyu;

    iget-object v7, v7, Lldm;->a:Ljava/lang/String;

    sget-object v17, Lcmu;->f:Lcmu;

    sget-object v23, Lolu;->a:Lolu;

    new-instance v27, Ljau;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v26, 0x0

    move-object/from16 v18, v11

    move-object/from16 v11, v27

    const/16 v27, 0x7863

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move-object/from16 v1, v19

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v38, -0x6167

    const v39, 0x3fbff

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v11

    invoke-static/range {v17 .. v39}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    iput-object v8, v3, Lrqm;->u:Leqo;

    iput-object v8, v3, Lrqm;->v:Ljava/lang/String;

    iput-object v8, v3, Lrqm;->w:Ljava/lang/String;

    iput-object v8, v3, Lrqm;->x:Ljava/lang/String;

    iput-object v8, v3, Lrqm;->y:Lldm;

    iput-object v8, v3, Lrqm;->z:Lzxu;

    const/4 v1, 0x2

    iput v1, v3, Lrqm;->F:I

    check-cast v5, Lfre;

    invoke-virtual {v5, v0, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

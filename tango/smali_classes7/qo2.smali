.class public final Lqo2;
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

    iput-object p1, p0, Lqo2;->a:Lkpq;

    iput-object p2, p0, Lqo2;->b:Lkpq;

    iput-object p3, p0, Lqo2;->c:Lkpq;

    iput-object p4, p0, Lqo2;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpo2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpo2;

    iget v4, v3, Lpo2;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpo2;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpo2;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lpo2;-><init>(Lqo2;Loy9;)V

    :goto_0
    iget-object v2, v3, Lpo2;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lpo2;->E:I

    iget-object v6, v0, Lqo2;->d:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v0, v3, Lpo2;->B:J

    iget-wide v10, v3, Lpo2;->A:J

    iget v5, v3, Lpo2;->z:I

    iget-object v8, v3, Lpo2;->y:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v3, Lpo2;->x:Ljava/lang/String;

    iget-object v13, v3, Lpo2;->w:Ljava/lang/String;

    iget-object v14, v3, Lpo2;->v:Leqo;

    iget-object v15, v3, Lpo2;->u:Lzxu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v30, v12

    move-object/from16 v35, v13

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lfh60;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lqo2;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lzxu;

    iget-object v2, v0, Lqo2;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Leqo;

    iget-object v0, v0, Lqo2;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    move-object v0, v1

    check-cast v0, Lfh60;

    iget-object v1, v0, Lfh60;->a:Lqq2;

    iget-object v2, v1, Lqq2;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget v5, v0, Lfh60;->b:I

    iget-wide v10, v1, Lqq2;->c:J

    iget-object v1, v1, Lqq2;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lr940;

    iget-object v0, v0, Lfh60;->c:Ljava/lang/Long;

    iput-object v15, v3, Lpo2;->u:Lzxu;

    iput-object v14, v3, Lpo2;->v:Leqo;

    iput-object v13, v3, Lpo2;->w:Ljava/lang/String;

    iput-object v12, v3, Lpo2;->x:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lpo2;->y:Ljava/util/List;

    iput v5, v3, Lpo2;->z:I

    iput-wide v10, v3, Lpo2;->A:J

    iput-wide v7, v3, Lpo2;->B:J

    const/4 v9, 0x1

    iput v9, v3, Lpo2;->E:I

    invoke-virtual {v2, v0, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v54, v7

    move-object v8, v1

    move-wide/from16 v0, v54

    goto :goto_1

    :goto_2
    move-object/from16 v49, v2

    check-cast v49, Lo940;

    iget-object v2, v14, Leqo;->a:Lvpe;

    new-instance v7, Luvu;

    const-wide/16 v12, 0x0

    invoke-direct {v7, v12, v13, v12, v13}, Luvu;-><init>(JJ)V

    iget-object v9, v2, Lvpe;->a:Ljava/lang/String;

    sget-object v36, Lfzu;->y:Lfzu;

    sget-object v42, Lqyu;->b:Lqyu;

    sget-object v23, Lcmu;->e:Lcmu;

    sget-object v29, Lolu;->a:Lolu;

    new-instance v17, Ljau;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x718f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/tango/voice/messages/VoiceMessageType;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, v8, v1}, Lcom/tango/voice/messages/VoiceMessageType;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v37

    new-instance v0, Ldlf0;

    invoke-direct {v0, v8}, Ldlf0;-><init>(Ljava/util/List;)V

    const v52, -0x4060ef

    const v53, 0x3fbdf

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v46, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v41, v17

    invoke-static/range {v31 .. v53}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr940;

    invoke-virtual {v1, v0}, Lr940;->b(Lltu;)V

    const/4 v1, 0x0

    iput-object v1, v3, Lpo2;->u:Lzxu;

    iput-object v1, v3, Lpo2;->v:Leqo;

    iput-object v1, v3, Lpo2;->w:Ljava/lang/String;

    iput-object v1, v3, Lpo2;->x:Ljava/lang/String;

    iput-object v1, v3, Lpo2;->y:Ljava/util/List;

    const/4 v1, 0x2

    iput v1, v3, Lpo2;->E:I

    check-cast v15, Lfre;

    invoke-virtual {v15, v0, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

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

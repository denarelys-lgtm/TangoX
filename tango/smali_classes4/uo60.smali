.class public final Luo60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmg90;

.field public final c:Lj74;

.field public final d:Lcy40;

.field public final e:Lkpq;

.field public final f:Lvei;

.field public final g:Llz60;

.field public final h:Li2b;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Lz880;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmg90;Lj74;Lcy40;Lkpq;)V
    .locals 1

    new-instance v0, Lvei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo60;->a:Ljava/lang/String;

    iput-object p2, p0, Luo60;->b:Lmg90;

    iput-object p3, p0, Luo60;->c:Lj74;

    iput-object p4, p0, Luo60;->d:Lcy40;

    iput-object p5, p0, Luo60;->e:Lkpq;

    iput-object v0, p0, Luo60;->f:Lvei;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Luo60;->g:Llz60;

    new-instance p2, Li2b;

    const-string p3, "RichEventFetcher"

    invoke-direct {p2, p3, p1}, Li2b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Luo60;->h:Li2b;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Luo60;->i:J

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Luo60;->k:J

    sget-object p0, Lv6a;->j:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    return-void
.end method


# virtual methods
.method public final a(Lno60;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpo60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpo60;

    iget v4, v3, Lpo60;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpo60;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpo60;

    invoke-direct {v3, v0, v2}, Lpo60;-><init>(Luo60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lpo60;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lpo60;->z:I

    iget-object v6, v0, Luo60;->h:Li2b;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v9, v3, Lpo60;->w:J

    iget-wide v11, v3, Lpo60;->v:J

    iget v1, v3, Lpo60;->u:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "handleWindow: window="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Li2b;->a(Ljava/lang/String;)V

    iget-boolean v2, v1, Lno60;->c:Z

    iget-wide v9, v1, Lno60;->a:J

    iget-wide v11, v1, Lno60;->b:J

    cmp-long v1, v9, v11

    if-gtz v1, :cond_8

    move-wide v15, v11

    move-wide v11, v9

    move-wide v9, v15

    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "handleWindow: version="

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", withState="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Li2b;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    move v2, v8

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    iput v1, v3, Lpo60;->u:I

    iput-wide v11, v3, Lpo60;->v:J

    iput-wide v9, v3, Lpo60;->w:J

    iput v8, v3, Lpo60;->z:I

    invoke-virtual {v0, v11, v12, v2, v3}, Luo60;->c(JZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    move v1, v7

    :cond_6
    cmp-long v2, v11, v9

    if-eqz v2, :cond_7

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    goto :goto_1

    :cond_7
    move v2, v1

    :cond_8
    if-eqz v2, :cond_9

    move v7, v8

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(J)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v0, p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "logFragmentTime: serverClientLatency="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Luo60;->h:Li2b;

    invoke-virtual {v3, v2}, Li2b;->a(Ljava/lang/String;)V

    iget-wide v4, p0, Luo60;->l:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    sub-long v4, v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "logFragmentTime: clientLatency="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Li2b;->a(Ljava/lang/String;)V

    :cond_0
    iput-wide v0, p0, Luo60;->l:J

    iget-wide v0, p0, Luo60;->m:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    sub-long v0, p1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "logFragmentTime: serverDuration="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Li2b;->a(Ljava/lang/String;)V

    :cond_1
    iput-wide p1, p0, Luo60;->m:J

    return-void
.end method

.method public final c(JZLoy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string v4, ", prevLastFragmentVersionLoaded="

    const-string v5, "requestRichFragment: unexpected responseCode="

    const-string v6, "requestRichFragment: responseCode="

    const-string v7, "requestRichFragment: request versionToLoad="

    const-string v8, "requestRichFragment: autofix versionToLoad="

    const-string v9, "requestRichFragment: version gap, diff="

    const-string v10, "requestRichFragment: start, versionToLoad="

    instance-of v11, v3, Lqo60;

    if-eqz v11, :cond_0

    move-object v11, v3

    check-cast v11, Lqo60;

    iget v12, v11, Lqo60;->A:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lqo60;->A:I

    goto :goto_0

    :cond_0
    new-instance v11, Lqo60;

    invoke-direct {v11, v0, v3}, Lqo60;-><init>(Luo60;Loy9;)V

    :goto_0
    iget-object v3, v11, Lqo60;->y:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v11, Lqo60;->A:I

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 p4, 0x0

    iget-object v14, v0, Luo60;->h:Li2b;

    if-eqz v13, :cond_3

    const/4 v1, 0x2

    if-eq v13, v15, :cond_2

    if-ne v13, v1, :cond_1

    iget-object v0, v11, Lqo60;->x:Lcom/tango/stream/proto/social/v2/RichFragment;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v14

    move v7, v15

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v6, v14

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p4

    :cond_2
    iget-wide v7, v11, Lqo60;->v:J

    iget-boolean v2, v11, Lqo60;->w:Z

    iget-wide v9, v11, Lqo60;->u:J

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v4, v1

    move-object/from16 v22, v6

    move-object v6, v14

    move-object/from16 v23, v5

    move-object/from16 v5, p4

    move-wide/from16 v24, v7

    move v8, v2

    move-wide v1, v9

    move v7, v15

    move-object v9, v3

    move-object/from16 v10, v23

    move-wide/from16 v14, v24

    move-object v3, v12

    goto/16 :goto_3

    :cond_3
    const/16 v16, 0x2

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v12

    :try_start_2
    iget-wide v12, v0, Luo60;->j:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Li2b;->a(Ljava/lang/String;)V

    iget-wide v12, v0, Luo60;->j:J

    const-wide/16 v19, 0x0

    cmp-long v10, v12, v19

    if-eqz v10, :cond_5

    const-wide/16 v19, 0x1

    add-long v21, v12, v19

    cmp-long v10, v1, v21

    if-lez v10, :cond_5

    sub-long v12, v1, v12

    iget-object v10, v0, Luo60;->c:Lj74;

    iget-object v10, v10, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "live.pullevents.fragment.gap.autofix"

    move-object/from16 v21, v3

    const/16 v3, 0xf

    invoke-interface {v10, v15, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    move-object v10, v5

    move-object/from16 v22, v6

    iget-wide v5, v0, Luo60;->j:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", gapForAutofix="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v14, v4, v5}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    int-to-long v3, v3

    cmp-long v3, v12, v3

    if-gez v3, :cond_4

    iget-wide v3, v0, Luo60;->j:J

    add-long v3, v3, v19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v14, v5, v6}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v21, v3

    move-object v10, v5

    move-object/from16 v22, v6

    move-object/from16 v6, p4

    :goto_1
    move-wide v3, v1

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Li2b;->a(Ljava/lang/String;)V

    iget-object v12, v0, Luo60;->b:Lmg90;

    iget-object v13, v0, Luo60;->a:Ljava/lang/String;

    iput-wide v1, v11, Lqo60;->u:J

    move/from16 v5, p3

    iput-boolean v5, v11, Lqo60;->w:Z

    iput-wide v3, v11, Lqo60;->v:J

    const/4 v7, 0x1

    iput v7, v11, Lqo60;->A:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v17, v16

    move/from16 v16, v5

    move-object v5, v6

    move-object v6, v14

    move-wide v14, v3

    move/from16 v4, v17

    move-object/from16 v17, v11

    move-object/from16 v3, v21

    :try_start_3
    invoke-interface/range {v12 .. v17}, Lmg90;->g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v17

    if-ne v8, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v8

    move/from16 v8, p3

    :goto_3
    check-cast v9, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v9}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object v4

    sget-object v12, Loo60;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v12, v4

    if-ne v4, v7, :cond_8

    invoke-virtual {v9}, Lcom/tango/stream/proto/social/v2/RichFragment;->K()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "requestRichFragment: server time is undefined"

    invoke-virtual {v6, v4}, Li2b;->a(Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Luo60;->b(J)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-wide v14, v0, Luo60;->j:J

    iget-object v0, v0, Luo60;->g:Llz60;

    new-instance v4, Llx40;

    invoke-direct {v4, v9}, Llx40;-><init>(Lcom/tango/stream/proto/social/v2/RichFragment;)V

    iput-object v9, v11, Lqo60;->x:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput-wide v1, v11, Lqo60;->u:J

    iput-boolean v8, v11, Lqo60;->w:Z

    iput-wide v14, v11, Lqo60;->v:J

    const/4 v1, 0x2

    iput v1, v11, Lqo60;->A:I

    invoke-virtual {v0, v4, v11}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v0, v9

    :goto_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object v0

    sget-object v1, Lyn40;->d:Lyn40;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v1, :cond_a

    move/from16 v18, v7

    goto :goto_8

    :goto_7
    const-string v1, "requestRichFragment: exception"

    invoke-virtual {v6, v1, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ", lagBorder="

    iget-object v3, v0, Luo60;->c:Lj74;

    const-string v4, ", lastVersion="

    const-string v5, "requestRichWindow: unexpected responseCode="

    const-string v6, "requestRichWindow: jump to the most actual fragment, firstVersion="

    const-string v7, "requestRichWindow: lag="

    const-string v8, "requestRichWindow: firstVersion="

    const-string v9, "requestRichWindow: responseCode="

    instance-of v10, v1, Lro60;

    if-eqz v10, :cond_0

    move-object v10, v1

    check-cast v10, Lro60;

    iget v11, v10, Lro60;->w:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lro60;->w:I

    goto :goto_0

    :cond_0
    new-instance v10, Lro60;

    invoke-direct {v10, v0, v1}, Lro60;-><init>(Luo60;Loy9;)V

    :goto_0
    iget-object v1, v10, Lro60;->u:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v10, Lro60;->w:I

    const/4 v13, 0x1

    iget-object v14, v0, Luo60;->h:Li2b;

    const/4 v15, 0x0

    if-eqz v12, :cond_2

    if-ne v12, v13, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v9, v14

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "requestRichWindow: start"

    invoke-virtual {v14, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v1, v0, Luo60;->b:Lmg90;

    iget-object v12, v0, Luo60;->a:Ljava/lang/String;

    iput v13, v10, Lro60;->w:I

    invoke-interface {v1, v12, v10}, Lmg90;->m(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    return-object v11

    :cond_3
    :goto_1
    check-cast v1, Lcom/tango/stream/proto/social/v2/RichWindow;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichWindow;->b()Lyn40;

    move-result-object v10

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichWindow;->c()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichWindow;->d()Ljava/lang/Long;

    move-result-object v12

    move-object/from16 p1, v15

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichWindow;->e()Ljava/lang/Long;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v14

    :try_start_2
    iget-wide v13, v0, Luo60;->i:J

    move-object/from16 v18, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", firstVersion="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", targetDuration="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", prevLastFragmentVersion="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v9, v17

    :try_start_3
    invoke-virtual {v9, v1}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->b()Lyn40;

    move-result-object v1

    sget-object v10, Loo60;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_e

    iget-wide v11, v0, Luo60;->i:J

    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v11, v13

    if-gez v1, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->c()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v11, 0x1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    if-nez v1, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->d()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v15

    if-nez v1, :cond_6

    iget-wide v1, v0, Luo60;->i:J

    add-long/2addr v1, v11

    iput-wide v1, v0, Luo60;->i:J

    return-object p1

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_6
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->d()Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v19, v11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    move-object v1, v6

    iget-wide v5, v0, Luo60;->i:J

    const-wide/16 v23, -0x1

    cmp-long v12, v5, v23

    if-nez v12, :cond_7

    move-wide/from16 v5, v21

    goto :goto_3

    :cond_7
    add-long v5, v5, v19

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_3
    cmp-long v10, v5, v23

    if-lez v10, :cond_8

    cmp-long v10, v21, v23

    if-lez v10, :cond_8

    iget-wide v10, v0, Luo60;->i:J

    cmp-long v10, v10, v5

    if-gez v10, :cond_8

    cmp-long v10, v5, v21

    if-gtz v10, :cond_8

    new-instance v10, Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object/from16 v10, p1

    :goto_4
    if-eqz v10, :cond_c

    iget-object v5, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v6, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-wide v10, v0, Luo60;->i:J

    move-object v12, v5

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", versionsDiff="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->e()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v0, Luo60;->k:J

    iget-wide v10, v0, Luo60;->i:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    cmp-long v8, v10, v23

    iget-object v10, v0, Luo60;->d:Lcy40;

    if-nez v8, :cond_9

    :try_start_4
    invoke-virtual {v10}, Lcy40;->a()Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Luo60;->i:J

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v14, v14, v16

    iget-object v0, v3, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.pullevents.lag"

    move-object/from16 v16, v1

    const/16 v1, 0x1e

    invoke-interface {v0, v8, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Li2b;->a(Ljava/lang/String;)V

    int-to-long v7, v0

    cmp-long v1, v14, v7

    if-ltz v1, :cond_b

    iget-object v1, v3, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.pullevents.lag.jump"

    const/4 v7, -0x1

    invoke-interface {v1, v3, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v7, v23

    if-nez v1, :cond_a

    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-wide v11, v7

    goto :goto_6

    :cond_a
    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v7

    :goto_6
    invoke-virtual {v10}, Lcy40;->a()Z

    move-result v13

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", lag="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startFragmentVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", withState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v9, v0, v1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-wide v2, v11

    new-instance v1, Lno60;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move v6, v13

    invoke-direct/range {v1 .. v6}, Lno60;-><init>(JJZ)V

    return-object v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Incorrect rich window?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v1, p1

    return-object v1

    :cond_e
    invoke-virtual/range {v18 .. v18}, Lcom/tango/stream/proto/social/v2/RichWindow;->b()Lyn40;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v1

    :catch_2
    move-exception v0

    move-object/from16 v9, v17

    :goto_7
    const-string v1, "requestRichWindow: exception"

    invoke-virtual {v9, v1, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    return-object v1
.end method

.class public final Lste;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public d:J

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n1:Lg5b0;

    const-string v2, "DefaultMultiStreamQualityFeedbackController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lste;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lste;->a:Lkpq;

    iput-object p2, p0, Lste;->b:Lkpq;

    iput-object p3, p0, Lste;->c:Lkpq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lste;->e:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lste;->f:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lnte;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnte;

    iget v1, v0, Lnte;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnte;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnte;

    invoke-direct {v0, p0, p1}, Lnte;-><init>(Lste;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnte;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnte;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lste;->a:Lkpq;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmte;

    iget-object v2, p1, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "stream.lp.creator.audio.feedback.screen.enabled"

    invoke-interface {v2, v7, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p1, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "stream.lp.creator.audio.feedback.bs.enabled"

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    iget-object p0, p0, Lste;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llte;

    iput v6, v0, Lnte;->w:I

    iget-object p1, p0, Llte;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lkte;

    invoke-direct {v2, p0, v3, v6}, Lkte;-><init>(Llte;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmte;

    iget-object p1, p1, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.lp.creator.audio.feedback.limit"

    const/16 v1, 0xa

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    if-ge p0, p1, :cond_5

    move v4, v6

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lote;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lote;

    iget v3, v2, Lote;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lote;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lote;

    invoke-direct {v2, v0, v1}, Lote;-><init>(Lste;Loy9;)V

    :goto_0
    iget-object v1, v2, Lote;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lote;->E:I

    const-string v6, "stream.lp.creator.audio.feedback.frequency"

    const-string v8, "stream.lp.creator.audio.feedback.duration"

    iget-object v11, v0, Lste;->c:Lkpq;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-object v15, v0, Lste;->a:Lkpq;

    const-wide/16 v16, 0x3e8

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-wide v3, v2, Lote;->v:J

    iget-wide v11, v2, Lote;->u:J

    iget-object v0, v2, Lote;->B:Ljava/lang/Long;

    iget-object v13, v2, Lote;->A:Ljava/lang/String;

    iget-object v5, v2, Lote;->z:Lg5b0;

    iget-object v7, v2, Lote;->y:Lkzh;

    iget-object v9, v2, Lote;->x:Ln4b0;

    iget-object v2, v2, Lote;->w:Ljava/lang/Long;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v7

    move-object v7, v15

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v4, v2, Lote;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v7, v15

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v14, v2, Lote;->E:I

    invoke-virtual {v0, v2}, Lste;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v7, v15

    iget-wide v14, v0, Lste;->d:J

    sub-long/2addr v4, v14

    div-long v4, v4, v16

    iget-object v9, v0, Lste;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llte;

    iput-wide v4, v2, Lote;->u:J

    iput v13, v2, Lote;->E:I

    iget-object v13, v9, Llte;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lkte;

    const/4 v15, 0x0

    invoke-direct {v14, v9, v10, v15}, Lkte;-><init>(Llte;Lmy9;I)V

    invoke-static {v13, v14, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldka0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v13

    div-long v13, v18, v16

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_8
    move-object v9, v10

    :goto_3
    sget-object v11, Lste;->g:Lwqs;

    iget-object v13, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v13, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_a

    iput-object v9, v2, Lote;->w:Ljava/lang/Long;

    iput-object v14, v2, Lote;->x:Ln4b0;

    iput-object v1, v2, Lote;->y:Lkzh;

    iput-object v13, v2, Lote;->z:Lg5b0;

    iput-object v11, v2, Lote;->A:Ljava/lang/String;

    iput-object v9, v2, Lote;->B:Ljava/lang/Long;

    iput-wide v4, v2, Lote;->u:J

    iput-wide v4, v2, Lote;->v:J

    iput v12, v2, Lote;->E:I

    invoke-virtual {v0, v2}, Lste;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v2, v13

    move-object v13, v11

    move-wide v11, v4

    move-wide v3, v11

    move-object v5, v2

    move-object v2, v9

    move-object v9, v1

    move-object v1, v0

    move-object v0, v2

    :goto_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lmte;

    iget-object v15, v15, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/16 v10, 0x1e

    invoke-interface {v15, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v15

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmte;

    iget-object v10, v10, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 p0, v2

    const v2, 0x93a80

    invoke-interface {v10, v6, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    const-string v7, "needShowFeedback: duration="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " lastFeedbackDiff="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isEnabled()="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " multiStreamDurationSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " feedbackFrequencySec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v9, v5, v13, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v9, p0

    move-wide v4, v11

    goto :goto_6

    :cond_a
    move-object/from16 v19, v7

    :goto_6
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmte;

    iget-object v0, v0, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/16 v10, 0x1e

    invoke-interface {v0, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v4, v0

    if-ltz v0, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmte;

    iget-object v2, v2, Lmte;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const v3, 0x93a80

    invoke-interface {v2, v6, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c

    :cond_b
    const/4 v14, 0x1

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lste;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onHide"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lste;->e:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lpte;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpte;

    iget v1, v0, Lpte;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpte;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpte;

    invoke-direct {v0, p0, p1}, Lpte;-><init>(Lste;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpte;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpte;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpte;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lpte;->x:I

    invoke-virtual {p0, v0}, Lste;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lste;->g:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "onMultiStreamEnded: needShowFeedback="

    invoke-static {v9, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v0, Lpte;->u:Ljava/lang/Object;

    iput v4, v0, Lpte;->x:I

    iget-object p0, p0, Lste;->e:Lef80;

    invoke-virtual {p0, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqte;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqte;

    iget v1, v0, Lqte;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqte;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqte;

    invoke-direct {v0, p0, p1}, Lqte;-><init>(Lste;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqte;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqte;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lqte;->w:I

    invoke-virtual {p0, v0}, Lste;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lste;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "onMultiStreamStarted: isEnabled="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lste;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lste;->d:J

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Lkotlin/Unit;
    .locals 5

    sget-object v0, Lste;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onQualityFeedbackClose"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lste;->e:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lrte;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrte;

    iget v1, v0, Lrte;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrte;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrte;

    invoke-direct {v0, p0, p1}, Lrte;-><init>(Lste;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrte;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrte;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lste;->g:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onQualityFeedbackShown"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lste;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llte;

    iget-object v2, p0, Lste;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput v5, v0, Lrte;->w:I

    iget-object v2, p1, Llte;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Ljte;

    invoke-direct {v5, p1, v6, v7, v3}, Ljte;-><init>(Llte;JLmy9;)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v4, v0, Lrte;->w:I

    iget-object p0, p0, Lste;->e:Lef80;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

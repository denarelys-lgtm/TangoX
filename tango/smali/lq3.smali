.class public final Llq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Le95;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lwsa;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JLe95;JJJJLwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq3;->a:Ljava/util/List;

    iput-object p2, p0, Llq3;->b:Ljava/util/List;

    iput-wide p3, p0, Llq3;->c:J

    iput-object p5, p0, Llq3;->d:Le95;

    iput-wide p6, p0, Llq3;->e:J

    iput-wide p8, p0, Llq3;->f:J

    iput-wide p10, p0, Llq3;->g:J

    iput-wide p12, p0, Llq3;->h:J

    iput-object p14, p0, Llq3;->i:Lwsa;

    iput-object p15, p0, Llq3;->j:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Llq3;->k:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput p1, p0, Llq3;->l:F

    move-object/from16 p1, p18

    iput-object p1, p0, Llq3;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v1, 0x1

    check-cast v3, Lill;

    invoke-virtual {v3, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Llq3;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqp3;

    const v4, 0x388043f0

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    iget-object v4, v0, Llq3;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    new-instance v13, Lq0h;

    const/high16 v4, 0x42700000    # 60.0f

    invoke-direct {v13, v4}, Lq0h;-><init>(F)V

    iget-object v4, v0, Llq3;->j:Ljava/lang/Integer;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_6

    move/from16 v24, v8

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v24, v7

    :goto_5
    iget-object v4, v0, Llq3;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v11, v1, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v5, :cond_7

    invoke-virtual {v3, v2}, Lill;->d(I)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_7
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v5, :cond_8

    goto :goto_6

    :cond_8
    move v8, v7

    :cond_9
    :goto_6
    or-int v1, v6, v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v5, v1, :cond_b

    :cond_a
    new-instance v5, Lkq3;

    invoke-direct {v5, v4, v2, v7}, Lkq3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    const/16 v32, 0x4000

    iget-wide v11, v0, Llq3;->c:J

    iget-object v14, v0, Llq3;->d:Le95;

    iget-wide v1, v0, Llq3;->e:J

    iget-wide v4, v0, Llq3;->f:J

    iget-wide v7, v0, Llq3;->g:J

    move-wide v15, v1

    iget-wide v1, v0, Llq3;->h:J

    iget-object v6, v0, Llq3;->i:Lwsa;

    move-wide/from16 v21, v1

    iget v1, v0, Llq3;->l:F

    iget-object v0, v0, Llq3;->m:Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const/16 v30, 0xc00

    move-object/from16 v27, v0

    move/from16 v26, v1

    move-object/from16 v29, v3

    move-wide/from16 v17, v4

    move-object/from16 v23, v6

    move-wide/from16 v19, v7

    invoke-static/range {v9 .. v32}, Llhb;->d(Lqp3;Ljava/lang/String;JLq0h;Le95;JJJJLwsa;ZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lqav;Llr8;III)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

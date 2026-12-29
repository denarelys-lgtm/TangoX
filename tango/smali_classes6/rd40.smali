.class public final Lrd40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsx8;

.field public final b:Lwfx;

.field public final c:Lfga0;

.field public final d:Lm8w;

.field public e:I


# direct methods
.method public constructor <init>(Lsx8;Lwfx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd40;->a:Lsx8;

    iput-object p2, p0, Lrd40;->b:Lwfx;

    new-instance p1, Ll730;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lrd40;->c:Lfga0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lrd40;->d:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lze40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lpd40;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpd40;

    iget v3, v2, Lpd40;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpd40;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpd40;

    invoke-direct {v2, v0, v1}, Lpd40;-><init>(Lrd40;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpd40;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpd40;->G:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lpd40;->D:I

    iget-wide v4, v2, Lpd40;->u:J

    iget-object v6, v2, Lpd40;->A:Lk8w;

    iget-object v7, v2, Lpd40;->z:Lrd40;

    iget-object v10, v2, Lpd40;->y:Ljava/lang/String;

    iget-object v11, v2, Lpd40;->x:Ljava/lang/String;

    iget-object v12, v2, Lpd40;->w:Lze40;

    iget-object v2, v2, Lpd40;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v8

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v7, v2, Lpd40;->C:I

    iget v4, v2, Lpd40;->B:I

    iget-wide v10, v2, Lpd40;->u:J

    iget-object v6, v2, Lpd40;->A:Lk8w;

    iget-object v12, v2, Lpd40;->z:Lrd40;

    iget-object v13, v2, Lpd40;->y:Ljava/lang/String;

    iget-object v14, v2, Lpd40;->x:Ljava/lang/String;

    iget-object v15, v2, Lpd40;->w:Lze40;

    iget-object v9, v2, Lpd40;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v7

    move-object v7, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_2

    :cond_3
    iget v4, v2, Lpd40;->B:I

    iget-wide v9, v2, Lpd40;->u:J

    iget-object v11, v2, Lpd40;->z:Lrd40;

    iget-object v12, v2, Lpd40;->y:Ljava/lang/String;

    iget-object v13, v2, Lpd40;->x:Ljava/lang/String;

    iget-object v14, v2, Lpd40;->w:Lze40;

    iget-object v15, v2, Lpd40;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v2, Lpd40;->v:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v2, Lpd40;->w:Lze40;

    move-object/from16 v9, p5

    iput-object v9, v2, Lpd40;->x:Ljava/lang/String;

    move-object/from16 v10, p6

    iput-object v10, v2, Lpd40;->y:Ljava/lang/String;

    iput-object v0, v2, Lpd40;->z:Lrd40;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lpd40;->u:J

    iput v7, v2, Lpd40;->B:I

    iput v8, v2, Lpd40;->G:I

    iget-object v13, v0, Lrd40;->a:Lsx8;

    const-string v14, "android.missing.analytics.errors.reports.enabled"

    invoke-static {v13, v14, v8, v2}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v15, v1

    move-object v14, v4

    move v4, v7

    move-object v1, v13

    move-object v13, v9

    move-wide/from16 v17, v11

    move-object v11, v0

    move-object v12, v10

    move-wide/from16 v9, v17

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v11, Lrd40;->d:Lm8w;

    iput-object v15, v2, Lpd40;->v:Ljava/lang/String;

    iput-object v14, v2, Lpd40;->w:Lze40;

    iput-object v13, v2, Lpd40;->x:Ljava/lang/String;

    iput-object v12, v2, Lpd40;->y:Ljava/lang/String;

    iput-object v11, v2, Lpd40;->z:Lrd40;

    iput-object v1, v2, Lpd40;->A:Lk8w;

    iput-wide v9, v2, Lpd40;->u:J

    iput v4, v2, Lpd40;->B:I

    iput v7, v2, Lpd40;->C:I

    iput v6, v2, Lpd40;->G:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v1

    move v1, v7

    move-object v7, v11

    move-wide v10, v9

    move-object v9, v15

    :goto_2
    :try_start_1
    iget v15, v7, Lrd40;->e:I

    move/from16 v16, v8

    iget-object v8, v7, Lrd40;->c:Lfga0;

    iput-object v9, v2, Lpd40;->v:Ljava/lang/String;

    iput-object v14, v2, Lpd40;->w:Lze40;

    iput-object v13, v2, Lpd40;->x:Ljava/lang/String;

    iput-object v12, v2, Lpd40;->y:Ljava/lang/String;

    iput-object v7, v2, Lpd40;->z:Lrd40;

    iput-object v6, v2, Lpd40;->A:Lk8w;

    iput-wide v10, v2, Lpd40;->u:J

    iput v4, v2, Lpd40;->B:I

    iput v1, v2, Lpd40;->C:I

    iput v15, v2, Lpd40;->D:I

    iput v5, v2, Lpd40;->G:I

    invoke-virtual {v8, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v9

    move-wide v4, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move v3, v15

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v3, v1, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v6, v1}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :try_start_2
    iget v3, v7, Lrd40;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lrd40;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v6, v1}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance v1, Lga7;

    const/4 v3, 0x7

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move/from16 p6, v3

    move-wide/from16 p2, v4

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Lga7;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lrd40;->b:Lwfx;

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    if-eqz v10, :cond_9

    new-instance v1, Lve1;

    const/16 v2, 0x1c

    invoke-direct {v1, v10, v2}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Illegal request analytics state change: "

    invoke-static {v2, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-interface {v6, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(JLjava/lang/String;Lod40;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lqd40;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqd40;

    iget v3, v2, Lqd40;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqd40;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqd40;

    invoke-direct {v2, v0, v1}, Lqd40;-><init>(Lrd40;Loy9;)V

    :goto_0
    iget-object v1, v2, Lqd40;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lqd40;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lqd40;->B:I

    iget-wide v4, v2, Lqd40;->u:J

    iget-object v10, v2, Lqd40;->y:Lk8w;

    iget-object v11, v2, Lqd40;->x:Lrd40;

    iget-object v12, v2, Lqd40;->w:Lod40;

    iget-object v2, v2, Lqd40;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v2

    move-object v2, v11

    move-wide/from16 v16, v4

    move-object v4, v12

    move-wide/from16 v11, v16

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v5, v2, Lqd40;->A:I

    iget v4, v2, Lqd40;->z:I

    iget-wide v10, v2, Lqd40;->u:J

    iget-object v12, v2, Lqd40;->y:Lk8w;

    iget-object v13, v2, Lqd40;->x:Lrd40;

    iget-object v14, v2, Lqd40;->w:Lod40;

    iget-object v15, v2, Lqd40;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v4

    move-wide/from16 v16, v10

    move v10, v5

    move-wide/from16 v4, v16

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_2

    :cond_3
    iget v4, v2, Lqd40;->z:I

    iget-wide v10, v2, Lqd40;->u:J

    iget-object v12, v2, Lqd40;->x:Lrd40;

    iget-object v13, v2, Lqd40;->w:Lod40;

    iget-object v14, v2, Lqd40;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v2, Lqd40;->v:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v2, Lqd40;->w:Lod40;

    iput-object v0, v2, Lqd40;->x:Lrd40;

    move-wide/from16 v10, p1

    iput-wide v10, v2, Lqd40;->u:J

    iput v5, v2, Lqd40;->z:I

    iput v8, v2, Lqd40;->E:I

    iget-object v12, v0, Lrd40;->a:Lsx8;

    const-string v13, "android.missing.analytics.errors.reports.enabled"

    invoke-static {v12, v13, v8, v2}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v1

    move-object v13, v4

    move v4, v5

    move-object v1, v12

    move-object v12, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v12, Lrd40;->d:Lm8w;

    iput-object v14, v2, Lqd40;->v:Ljava/lang/String;

    iput-object v13, v2, Lqd40;->w:Lod40;

    iput-object v12, v2, Lqd40;->x:Lrd40;

    iput-object v1, v2, Lqd40;->y:Lk8w;

    iput-wide v10, v2, Lqd40;->u:J

    iput v4, v2, Lqd40;->z:I

    iput v5, v2, Lqd40;->A:I

    iput v7, v2, Lqd40;->E:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v16, v12

    move-object v12, v1

    move v1, v4

    move-wide/from16 v17, v10

    move v10, v5

    move-wide/from16 v4, v17

    move-object/from16 v11, v16

    :goto_2
    :try_start_1
    iget v15, v11, Lrd40;->e:I

    iget-object v7, v11, Lrd40;->c:Lfga0;

    iput-object v14, v2, Lqd40;->v:Ljava/lang/String;

    iput-object v13, v2, Lqd40;->w:Lod40;

    iput-object v11, v2, Lqd40;->x:Lrd40;

    iput-object v12, v2, Lqd40;->y:Lk8w;

    iput-wide v4, v2, Lqd40;->u:J

    iput v1, v2, Lqd40;->z:I

    iput v10, v2, Lqd40;->A:I

    iput v15, v2, Lqd40;->B:I

    iput v6, v2, Lqd40;->E:I

    invoke-virtual {v7, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v11

    move-object v10, v12

    move v3, v15

    move-wide v11, v4

    move-object v4, v13

    move-object v13, v14

    :goto_4
    :try_start_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v3, v1, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v10, v9}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    :try_start_3
    iget v1, v2, Lrd40;->e:I

    add-int/2addr v1, v8

    iput v1, v2, Lrd40;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v10, v9}, Lk8w;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    if-eq v1, v6, :cond_a

    const/4 v2, 0x4

    if-ne v1, v2, :cond_9

    const-string v1, "gateway_auth_interceptor"

    :goto_5
    move-object v14, v1

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_a
    const-string v1, "abv3_alt"

    goto :goto_5

    :cond_b
    const-string v1, "abv3_text"

    goto :goto_5

    :cond_c
    const-string v1, "abv3_business"

    goto :goto_5

    :cond_d
    const-string v1, "abv2"

    goto :goto_5

    :goto_6
    new-instance v10, Lga7;

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, Lga7;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lrd40;->b:Lwfx;

    invoke-interface {v0, v10}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "Missing requests analytics object!"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v10, v12

    :goto_7
    invoke-interface {v10, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

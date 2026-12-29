.class public final Lob2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public final synthetic C:Lpb2;

.field public final synthetic D:Lqkd0;

.field public final synthetic E:Llmu;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ltpo;

.field public v:Lpb2;

.field public w:Ljava/lang/String;

.field public x:Lhmu;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lpb2;Lqkd0;Llmu;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lob2;->C:Lpb2;

    iput-object p2, p0, Lob2;->D:Lqkd0;

    iput-object p3, p0, Lob2;->E:Llmu;

    iput-object p4, p0, Lob2;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lob2;

    iget-object v3, p0, Lob2;->E:Llmu;

    iget-object v4, p0, Lob2;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lob2;->C:Lpb2;

    iget-object v2, p0, Lob2;->D:Lqkd0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob2;-><init>(Lpb2;Lqkd0;Llmu;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lob2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lob2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lob2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget-object v6, v3, Lob2;->C:Lpb2;

    iget-object v7, v6, Lpb2;->f:Lkpq;

    iget-object v8, v6, Lpb2;->a:Lkpq;

    iget-object v9, v6, Lpb2;->g:Ldka0;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v3, Lob2;->B:I

    const-string v11, ", thumbnail = null"

    iget-object v12, v3, Lob2;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v13, " for mainAsset = "

    iget-object v14, v3, Lob2;->D:Lqkd0;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-wide v0, v3, Lob2;->A:J

    iget-object v2, v3, Lob2;->x:Lhmu;

    iget-object v4, v3, Lob2;->w:Ljava/lang/String;

    iget-object v6, v3, Lob2;->v:Lpb2;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-wide v10, v0

    move-object/from16 v1, p1

    goto/16 :goto_12

    :pswitch_1
    iget-wide v0, v3, Lob2;->A:J

    iget-wide v4, v3, Lob2;->z:J

    iget-wide v7, v3, Lob2;->y:J

    iget-object v2, v3, Lob2;->x:Lhmu;

    iget-object v15, v3, Lob2;->w:Ljava/lang/String;

    move-wide/from16 v16, v0

    iget-object v0, v3, Lob2;->v:Lpb2;

    iget-object v1, v3, Lob2;->u:Ltpo;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v19, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v9

    move-wide v8, v7

    move-object v7, v10

    move-object v10, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-wide/from16 v12, v16

    goto/16 :goto_f

    :pswitch_2
    iget-wide v0, v3, Lob2;->A:J

    iget-wide v4, v3, Lob2;->z:J

    move-wide/from16 v16, v0

    iget-wide v0, v3, Lob2;->y:J

    iget-object v2, v3, Lob2;->x:Lhmu;

    iget-object v7, v3, Lob2;->w:Ljava/lang/String;

    iget-object v15, v3, Lob2;->v:Lpb2;

    move-wide/from16 v18, v0

    iget-object v0, v3, Lob2;->u:Ltpo;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object v11, v2

    move-object v2, v6

    move-object v6, v15

    move-object v15, v3

    move-object v3, v0

    move-wide/from16 v0, v16

    move-object/from16 v17, v8

    move-wide/from16 v24, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-wide/from16 v8, v24

    goto/16 :goto_d

    :pswitch_3
    iget-wide v0, v3, Lob2;->z:J

    iget-wide v4, v3, Lob2;->y:J

    iget-object v2, v3, Lob2;->u:Ltpo;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object v7, v10

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_4
    iget-wide v0, v3, Lob2;->y:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-wide v4, v0

    move-object v15, v3

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v3, Lob2;->u:Ltpo;

    check-cast v0, Lqkd0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lpb2;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj72;

    iget-object v1, v14, Lqkd0;->a:Ljava/io/File;

    const/4 v2, 0x1

    iput v2, v3, Lob2;->B:I

    invoke-virtual {v0, v1, v3}, Lj72;->a(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    :goto_0
    move-object v7, v10

    goto/16 :goto_11

    :cond_0
    :goto_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib2;

    iget-object v4, v14, Lqkd0;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    move-wide/from16 v16, v4

    iget-object v4, v14, Lqkd0;->b:Ljava/lang/String;

    iget-object v5, v3, Lob2;->E:Llmu;

    iget-object v5, v5, Llmu;->a:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v3, Lob2;->u:Ltpo;

    iput-wide v0, v3, Lob2;->y:J

    const/4 v15, 0x3

    iput v15, v3, Lob2;->B:I

    move-wide/from16 v24, v0

    move-object v0, v2

    move-wide/from16 v1, v16

    move-wide/from16 v16, v24

    invoke-virtual/range {v0 .. v5}, Lib2;->b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v3

    if-ne v2, v10, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v4, v16

    :goto_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ltpo;

    invoke-static {v9, v4, v5}, Lkwz;->e(Ldka0;J)J

    move-result-wide v0

    sget-object v3, Lpb2;->i:Lwqs;

    move-object/from16 v16, v7

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 v17, v8

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_2

    move-object/from16 v18, v9

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v19, v10

    const-string v10, "initResponse = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v7, v3, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_2
    move-object/from16 v18, v9

    move-object/from16 v19, v10

    :goto_4
    iget-object v3, v2, Ltpo;->b:Ljava/lang/String;

    iput-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v2, Ltpo;->a:Lynd0;

    sget-object v7, Lynd0;->c:Lynd0;

    if-ne v3, v7, :cond_4

    iget-object v3, v6, Lpb2;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsq40;

    iput-object v2, v15, Lob2;->u:Ltpo;

    iput-wide v4, v15, Lob2;->y:J

    iput-wide v0, v15, Lob2;->z:J

    const/4 v7, 0x4

    iput v7, v15, Lob2;->B:I

    invoke-virtual {v3, v15}, Lsq40;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v19

    if-ne v3, v7, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_5
    check-cast v3, Lqq40;

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    :goto_6
    move-wide v8, v0

    move-wide v0, v4

    goto :goto_7

    :cond_4
    move-object/from16 v7, v19

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    sget-object v4, Lpb2;->i:Lwqs;

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v10, v3, Ltpo;->b:Ljava/lang/String;

    iget-object v5, v3, Ltpo;->a:Lynd0;

    move-object/from16 v19, v12

    sget-object v12, Lynd0;->c:Lynd0;

    if-ne v5, v12, :cond_5

    sget-object v20, Lnmu;->c:Lnmu;

    :goto_8
    move-object/from16 v21, v13

    move-object/from16 v13, v20

    goto :goto_9

    :cond_5
    sget-object v20, Lnmu;->b:Lnmu;

    goto :goto_8

    :goto_9
    if-eq v5, v12, :cond_6

    move-object/from16 v20, v11

    const/4 v11, 0x0

    goto :goto_a

    :cond_6
    move-object/from16 v20, v11

    instance-of v11, v2, Loq40;

    if-eqz v11, :cond_7

    sget-object v11, Lwju;->b:Lwju;

    goto :goto_a

    :cond_7
    sget-object v11, Lwju;->c:Lwju;

    :goto_a
    if-eq v5, v12, :cond_9

    :cond_8
    move-wide/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    instance-of v5, v2, Loq40;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Loq40;

    move-wide/from16 v22, v0

    iget-wide v0, v5, Loq40;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-interface {v4, v10, v13, v11, v0}, Lwd4;->R2(Ljava/lang/String;Lnmu;Lwju;Ljava/lang/Long;)V

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v1, Lhmu;->b:Lhmu;

    invoke-interface {v0, v10, v1, v8, v9}, Lwd4;->rc(Ljava/lang/String;Lhmu;J)V

    sget-object v11, Lhmu;->c:Lhmu;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-object v3, v15, Lob2;->u:Ltpo;

    iput-object v6, v15, Lob2;->v:Lpb2;

    iput-object v10, v15, Lob2;->w:Ljava/lang/String;

    iput-object v11, v15, Lob2;->x:Lhmu;

    move-wide/from16 v4, v22

    iput-wide v4, v15, Lob2;->y:J

    iput-wide v8, v15, Lob2;->z:J

    iput-wide v12, v15, Lob2;->A:J

    const/4 v0, 0x5

    iput v0, v15, Lob2;->B:I

    new-instance v0, Lvh;

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x2

    iget-object v4, v15, Lob2;->D:Lqkd0;

    invoke-direct/range {v0 .. v6}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v15}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_c

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v7, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object v6, v2

    move-wide v4, v8

    move-wide v0, v12

    move-wide/from16 v8, v22

    :goto_d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v12, v6, Lpb2;->f:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwd4;

    iget-object v6, v6, Lpb2;->g:Ldka0;

    invoke-static {v6, v0, v1}, Lkwz;->e(Ldka0;J)J

    move-result-wide v0

    invoke-interface {v12, v10, v11, v0, v1}, Lwd4;->rc(Ljava/lang/String;Lhmu;J)V

    sget-object v0, Lpb2;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "uploaded files for mainAsset = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v6, v1, v0, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_c
    move-object/from16 v11, v20

    :goto_e
    iget-object v0, v3, Ltpo;->b:Ljava/lang/String;

    sget-object v1, Lhmu;->d:Lhmu;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lib2;

    iget-object v10, v3, Ltpo;->b:Ljava/lang/String;

    iput-object v3, v15, Lob2;->u:Ltpo;

    iput-object v2, v15, Lob2;->v:Lpb2;

    iput-object v0, v15, Lob2;->w:Ljava/lang/String;

    iput-object v1, v15, Lob2;->x:Lhmu;

    iput-wide v8, v15, Lob2;->y:J

    iput-wide v4, v15, Lob2;->z:J

    iput-wide v12, v15, Lob2;->A:J

    move-object/from16 v16, v0

    const/4 v0, 0x6

    iput v0, v15, Lob2;->B:I

    invoke-virtual {v6, v10, v15}, Lib2;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_11

    :cond_d
    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v2

    move-object/from16 v10, v16

    :goto_f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v6, Lpb2;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v6, v6, Lpb2;->g:Ldka0;

    invoke-static {v6, v12, v13}, Lkwz;->e(Ldka0;J)J

    move-result-wide v12

    invoke-interface {v0, v10, v3, v12, v13}, Lwd4;->rc(Ljava/lang/String;Lhmu;J)V

    sget-object v0, Lpb2;->i:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_e

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "notified complete upload for mainAsset = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v6, v3, v0, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_e
    const/4 v12, 0x0

    :goto_10
    iget-object v0, v1, Ltpo;->b:Ljava/lang/String;

    sget-object v3, Lhmu;->e:Lhmu;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v1, Ltpo;->b:Ljava/lang/String;

    iput-object v12, v15, Lob2;->u:Ltpo;

    iput-object v2, v15, Lob2;->v:Lpb2;

    iput-object v0, v15, Lob2;->w:Ljava/lang/String;

    iput-object v3, v15, Lob2;->x:Lhmu;

    iput-wide v8, v15, Lob2;->y:J

    iput-wide v4, v15, Lob2;->z:J

    iput-wide v10, v15, Lob2;->A:J

    const/4 v4, 0x7

    iput v4, v15, Lob2;->B:I

    invoke-virtual {v2, v1, v15}, Lpb2;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :goto_11
    return-object v7

    :cond_f
    move-object v4, v0

    move-object v6, v2

    move-object v2, v3

    :goto_12
    check-cast v1, Lsnd0;

    iget-object v0, v6, Lpb2;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v3, v6, Lpb2;->g:Ldka0;

    invoke-static {v3, v10, v11}, Lkwz;->e(Ldka0;J)J

    move-result-wide v5

    invoke-interface {v0, v4, v2, v5, v6}, Lwd4;->rc(Ljava/lang/String;Lhmu;J)V

    sget-object v0, Lpb2;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "received result = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v20

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3, v2, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v5, Lcb2;

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lsnd0;->a:Ljava/lang/String;

    iget-object v8, v1, Lsnd0;->b:Ljava/lang/String;

    iget-object v9, v1, Lsnd0;->c:Ljava/lang/String;

    iget-object v10, v1, Lsnd0;->d:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

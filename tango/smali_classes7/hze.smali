.class public final Lhze;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:J

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lzze;

.field public u:Lfa5;

.field public v:Lwze;

.field public w:Ljava/lang/Object;

.field public x:Lzze;

.field public y:Lzze;

.field public z:Lzze;


# direct methods
.method public constructor <init>(Lzze;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhze;->J:Lzze;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lhze;

    iget-object p0, p0, Lhze;->J:Lzze;

    invoke-direct {v0, p0, p2}, Lhze;-><init>(Lzze;Lmy9;)V

    iput-object p1, v0, Lhze;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhze;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhze;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhze;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p0

    iget-object v12, v3, Lhze;->J:Lzze;

    iget-object v13, v12, Lzze;->a:Landroid/app/Application;

    iget-object v14, v12, Lzze;->k:Lkpq;

    iget-object v15, v12, Lzze;->e:Ljmg0;

    iget-object v1, v12, Lzze;->c:Lmwx;

    iget-object v2, v12, Lzze;->p:Ldka0;

    iget-object v4, v12, Lzze;->d:Lhiv;

    iget-object v0, v3, Lhze;->I:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v3, Lhze;->H:I

    const-string v10, "Native push payload processing failed"

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lwwx;

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    move-wide v10, v7

    move-object v14, v12

    move-object v6, v4

    move-object v8, v5

    goto/16 :goto_4b

    :pswitch_1
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lwwx;

    iget-object v9, v3, Lhze;->v:Lwze;

    iget-object v11, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    move-object v14, v12

    move-object v12, v0

    move-object v6, v4

    move-object/from16 v0, p1

    move-wide/from16 v46, v7

    move-object v8, v5

    move-object v7, v9

    move-object v9, v11

    move-wide/from16 v10, v46

    goto/16 :goto_49

    :pswitch_2
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    move-wide v10, v7

    move-object v14, v12

    move-object v7, v0

    move-object v6, v4

    move-object v8, v5

    move-object/from16 v0, p1

    goto/16 :goto_48

    :pswitch_3
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/16 v18, 0x0

    move-object v15, v6

    move-wide v10, v7

    move-object v14, v12

    const/16 v12, 0xb

    move-object v7, v0

    move-object v6, v4

    move-object v8, v5

    move-object/from16 v0, p1

    goto/16 :goto_47

    :pswitch_4
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/4 v2, 0x0

    move-object v15, v6

    move-wide v10, v7

    move-object v14, v12

    const/16 v12, 0xb

    move-object v6, v4

    move-object v8, v5

    goto/16 :goto_45

    :pswitch_5
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lxwx;

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/16 v13, 0xf

    move-object v15, v6

    move-wide v10, v7

    move-object v14, v12

    const/16 v12, 0x10

    move-object v6, v4

    move-object v8, v5

    goto/16 :goto_3d

    :pswitch_6
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lxwx;

    iget-object v9, v3, Lhze;->v:Lwze;

    iget-object v11, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/16 v13, 0xf

    move-object v15, v6

    move-object v14, v12

    move-object v12, v0

    move-object v6, v4

    move-object/from16 v0, p1

    move-wide/from16 v46, v7

    move-object v8, v5

    move-object v7, v9

    move-object v9, v11

    move-wide/from16 v10, v46

    goto/16 :goto_3c

    :pswitch_7
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v24, v12

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object v15, v6

    move-wide v10, v7

    move-object v7, v0

    move-object v6, v4

    move-object v8, v5

    move-object/from16 v0, p1

    goto/16 :goto_3b

    :pswitch_8
    iget v0, v3, Lhze;->G:I

    iget v7, v3, Lhze;->F:I

    iget-wide v8, v3, Lhze;->E:J

    iget-object v11, v3, Lhze;->D:Ljava/lang/Object;

    move/from16 v22, v0

    iget-object v0, v3, Lhze;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v23, v0

    iget-object v0, v3, Lhze;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v24, v0

    iget-object v0, v3, Lhze;->A:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lhze;->z:Lzze;

    move-object/from16 v25, v0

    iget-object v0, v3, Lhze;->y:Lzze;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lhze;->x:Lzze;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lhze;->v:Lwze;

    move-object/from16 v26, v0

    iget-object v0, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    move-wide/from16 v28, v8

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v27, v15

    move-object/from16 v9, v24

    move-object v13, v0

    move-object v8, v5

    move-object v15, v6

    move-object/from16 v24, v12

    move-object/from16 v0, p1

    move-object v6, v4

    move/from16 v4, v22

    move-object/from16 v22, v2

    move v2, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v26

    goto/16 :goto_38

    :pswitch_9
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->x:Lzze;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    const/4 v10, 0x0

    move-object v15, v6

    move-wide v13, v7

    move-object v6, v4

    move-object v8, v5

    goto/16 :goto_34

    :pswitch_a
    iget v0, v3, Lhze;->G:I

    iget v7, v3, Lhze;->F:I

    iget-wide v8, v3, Lhze;->E:J

    iget-object v11, v3, Lhze;->D:Ljava/lang/Object;

    check-cast v11, Lywx;

    iget-object v11, v3, Lhze;->C:Ljava/lang/Object;

    move/from16 v22, v0

    iget-object v0, v3, Lhze;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v23, v0

    iget-object v0, v3, Lhze;->A:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v24, v0

    iget-object v0, v3, Lhze;->z:Lzze;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lhze;->y:Lzze;

    move-object/from16 v25, v0

    iget-object v0, v3, Lhze;->x:Lzze;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lhze;->v:Lwze;

    move-object/from16 v26, v0

    iget-object v0, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v25

    const/4 v10, 0x0

    move-object/from16 v25, v1

    move-object v15, v6

    move/from16 v1, v22

    move-object/from16 v22, v2

    move-object v6, v4

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v23, v14

    move-wide v13, v8

    move-object/from16 v9, v26

    move-object v8, v5

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_33

    :pswitch_b
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-wide/from16 v29, v7

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object v7, v0

    move-object v8, v5

    move-object v15, v6

    move-object/from16 v0, p1

    goto/16 :goto_31

    :pswitch_c
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v21, v10

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object v14, v15

    move-object v15, v6

    move-wide v10, v7

    const/16 v6, 0xb

    move-object v8, v5

    const/4 v5, 0x0

    goto/16 :goto_22

    :pswitch_d
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v31, v4

    move-object/from16 v21, v10

    move-object/from16 v23, v14

    move-object v14, v15

    const/16 v4, 0xf

    move-object v15, v6

    move-wide v10, v7

    move-object v6, v13

    const/4 v13, 0x1

    move-object v8, v5

    const/4 v5, 0x0

    goto/16 :goto_1c

    :pswitch_e
    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->z:Lzze;

    check-cast v0, Lj7a;

    iget-object v0, v3, Lhze;->y:Lzze;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v9, v3, Lhze;->x:Lzze;

    iget-object v11, v3, Lhze;->v:Lwze;

    move-object/from16 v22, v2

    iget-object v2, v3, Lhze;->u:Lfa5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v21, v10

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    move-object/from16 v17, v15

    const/4 v13, 0x1

    move-object v15, v6

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v21, v10

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    move-object/from16 v17, v15

    const/4 v13, 0x1

    move-object v15, v6

    goto/16 :goto_13

    :pswitch_f
    move-object/from16 v22, v2

    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v2, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lwp40;

    iget-object v9, v9, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    move-object v14, v0

    move-object v13, v2

    move-wide v1, v7

    goto/16 :goto_10

    :pswitch_10
    move-object/from16 v22, v2

    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v2, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lwp40;

    iget-object v9, v9, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    goto/16 :goto_f

    :pswitch_11
    move-object/from16 v22, v2

    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lgp;

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v2, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lwp40;

    iget-object v9, v9, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    goto/16 :goto_d

    :pswitch_12
    move-object/from16 v22, v2

    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lqa60;

    iget-object v0, v3, Lhze;->v:Lwze;

    iget-object v2, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lwp40;

    iget-object v9, v9, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    goto/16 :goto_a

    :pswitch_13
    move-object/from16 v22, v2

    iget-wide v7, v3, Lhze;->E:J

    iget-object v0, v3, Lhze;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v2, v3, Lhze;->v:Lwze;

    iget-object v9, v3, Lhze;->u:Lfa5;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    move-wide v13, v7

    move-object v7, v2

    const/4 v2, 0x1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    move-wide v13, v7

    move-object v7, v2

    const/4 v2, 0x1

    goto/16 :goto_4

    :pswitch_14
    move-object/from16 v22, v2

    iget-object v0, v3, Lhze;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    const/4 v2, 0x1

    :cond_0
    move-object v9, v0

    goto :goto_2

    :pswitch_15
    move-object/from16 v22, v2

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v12, Lzze;->q:Lma5;

    invoke-static {v0, v0}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v0

    :goto_0
    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v0, v3, Lhze;->u:Lfa5;

    const/4 v2, 0x0

    iput-object v2, v3, Lhze;->v:Lwze;

    iput-object v2, v3, Lhze;->w:Ljava/lang/Object;

    iput-object v2, v3, Lhze;->x:Lzze;

    iput-object v2, v3, Lhze;->y:Lzze;

    iput-object v2, v3, Lhze;->z:Lzze;

    iput-object v2, v3, Lhze;->A:Ljava/util/Collection;

    iput-object v2, v3, Lhze;->B:Ljava/lang/Object;

    iput-object v2, v3, Lhze;->C:Ljava/lang/Object;

    iput-object v2, v3, Lhze;->D:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v3, Lhze;->H:I

    invoke-virtual {v0, v3}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    :goto_1
    move-object v15, v6

    goto/16 :goto_4a

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v9}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwze;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    instance-of v0, v7, Lize;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lize;

    iget-object v8, v0, Lize;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lize;->b:Z

    invoke-virtual {v1, v8, v0}, Lmwx;->a(Ljava/lang/String;Z)V

    new-instance v0, Lyic;

    invoke-direct {v0, v15, v8}, Lyic;-><init>(Ljmg0;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljmg0;->s(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v15, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lqwx;

    invoke-virtual {v0, v8}, Lqwx;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    goto/16 :goto_e

    :cond_1
    instance-of v0, v7, Llze;

    if-eqz v0, :cond_5

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, v7

    check-cast v0, Llze;

    iget-object v0, v0, Llze;->a:Ljava/util/ArrayList;

    move-object v8, v7

    check-cast v8, Llze;

    iget-boolean v8, v8, Llze;->b:Z

    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    const/4 v11, 0x0

    iput-object v11, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v13, v3, Lhze;->E:J

    const/4 v11, 0x0

    iput v11, v3, Lhze;->F:I

    const/4 v11, 0x2

    iput v11, v3, Lhze;->H:I

    invoke-virtual {v12, v0, v8, v3}, Lzze;->c(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v8, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, Ljava/lang/RuntimeException;

    const-string v11, "UpdateData failed with exception"

    invoke-direct {v8, v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lzze;->u:Lwqs;

    iget-object v11, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v24, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v11, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v25

    if-eqz v25, :cond_3

    move-object/from16 v25, v1

    const-string v1, "NotificationAction.Conversations.UpdateData failed"

    invoke-static {v2, v11, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_3
    move-object/from16 v25, v1

    :goto_6
    iget-object v0, v12, Lzze;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    invoke-interface {v0, v8}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_4
    move-object/from16 v25, v1

    :goto_7
    move-object v8, v5

    move-object v0, v9

    move-object/from16 v21, v10

    move-wide v10, v13

    move-object/from16 v27, v15

    move-object/from16 v17, v16

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    move-object v14, v12

    move-object v6, v4

    goto/16 :goto_4c

    :cond_5
    move-object/from16 v25, v1

    instance-of v0, v7, Loze;

    const-string v1, "message.push.payload.enabled"

    if-eqz v0, :cond_b

    iget-object v0, v12, Lzze;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa60;

    move-object v2, v7

    check-cast v2, Loze;

    iget-object v2, v2, Loze;->a:Ljava/lang/String;

    iget-object v0, v0, Lpa60;->a:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SelfReadPayload in push not enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_8

    :cond_6
    invoke-static {v2}, Lpa60;->a(Ljava/lang/String;)Lqa60;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lzze;->u:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v26

    if-eqz v26, :cond_7

    move-object/from16 v26, v4

    const-string v4, "UpdateSelfReadData: failed to parse self-read payload"

    invoke-static {v11, v8, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_7
    move-object/from16 v26, v4

    :goto_9
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lqa60;

    if-eqz v0, :cond_10

    iget-object v1, v12, Lzze;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze7;

    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    const/4 v2, 0x0

    iput-object v2, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v13, v3, Lhze;->E:J

    const/4 v11, 0x0

    iput v11, v3, Lhze;->F:I

    const/4 v2, 0x3

    iput v2, v3, Lhze;->H:I

    check-cast v1, Lksd;

    iget-object v1, v1, Lksd;->b:Lqod;

    invoke-virtual {v1, v0, v3}, Lqod;->c(Lqa60;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v6, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v0, v7

    move-object v2, v9

    move-wide v7, v13

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    :cond_a
    :goto_b
    move-object/from16 v21, v10

    move-object v14, v12

    move-object/from16 v27, v15

    move-object/from16 v17, v16

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    move-wide v10, v7

    move-object/from16 v6, v26

    move-object v7, v0

    move-object v0, v2

    move-object v8, v5

    goto/16 :goto_4c

    :cond_b
    move-object/from16 v26, v4

    instance-of v0, v7, Lkze;

    if-eqz v0, :cond_11

    iget-object v0, v12, Lzze;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu17;

    move-object v2, v7

    check-cast v2, Lkze;

    iget-object v2, v2, Lkze;->a:Ljava/lang/String;

    iget-object v0, v0, Lu17;->a:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ChatEventsAcmePayload in push not enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-static {v2}, Lu17;->b(Ljava/lang/String;)Lgp;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, Lzze;->u:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "UpdateChatEventData: failed to parse chat events payload"

    invoke-static {v8, v4, v2, v11, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lgp;

    if-eqz v0, :cond_10

    iget-object v1, v12, Lzze;->o:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx17;

    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    const/4 v2, 0x0

    iput-object v2, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v13, v3, Lhze;->E:J

    const/4 v11, 0x0

    iput v11, v3, Lhze;->F:I

    const/4 v2, 0x4

    iput v2, v3, Lhze;->H:I

    check-cast v1, Ldrd;

    invoke-virtual {v1, v0, v3}, Ldrd;->c(Lgp;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    move-object v2, v9

    move-wide v7, v13

    :goto_d
    sget-object v1, Lwp40;->b:Lqp40;

    goto/16 :goto_b

    :cond_10
    :goto_e
    move-object v8, v5

    move-object v0, v9

    move-object/from16 v21, v10

    move-wide v10, v13

    move-object/from16 v27, v15

    move-object/from16 v17, v16

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    move-object v14, v12

    move-object/from16 v6, v26

    goto/16 :goto_4c

    :cond_11
    instance-of v0, v7, Lnze;

    if-eqz v0, :cond_13

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt30;

    move-object v1, v7

    check-cast v1, Lnze;

    iget-object v1, v1, Lnze;->a:Ljava/lang/String;

    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v13, v3, Lhze;->E:J

    const/4 v2, 0x5

    iput v2, v3, Lhze;->H:I

    invoke-virtual {v0, v1, v3}, Lwt30;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto/16 :goto_1

    :cond_12
    move-object v2, v9

    move-object v9, v0

    move-object v0, v7

    move-wide v7, v13

    :goto_f
    invoke-static {v9}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v4, Lzze;->u:Lwqs;

    iget-object v9, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v11, v9, v4, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_13
    instance-of v0, v7, Lmze;

    if-eqz v0, :cond_1b

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt30;

    move-object v1, v7

    check-cast v1, Lmze;

    iget-object v1, v1, Lmze;->m:Ljava/lang/String;

    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v13, v3, Lhze;->E:J

    const/4 v2, 0x6

    iput v2, v3, Lhze;->H:I

    invoke-virtual {v0, v1, v3}, Lwt30;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_1

    :cond_14
    move-wide v1, v13

    move-object v14, v7

    move-object v13, v9

    move-object v9, v0

    :goto_10
    invoke-static {v9}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v4, Lzze;->u:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {v8, v7, v4, v10, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :try_start_3
    move-object v0, v14

    check-cast v0, Lmze;

    iget-object v0, v0, Lmze;->a:Ljava/lang/String;

    move-object v4, v14

    check-cast v4, Lmze;

    iget-object v4, v4, Lmze;->b:Ljava/lang/String;

    move-object v7, v14

    check-cast v7, Lmze;

    invoke-virtual {v12, v7}, Lzze;->d(Lmze;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v14

    check-cast v8, Lmze;

    iget-object v8, v8, Lmze;->e:Ljava/lang/Long;

    move-object v8, v14

    check-cast v8, Lmze;

    iget-object v8, v8, Lmze;->f:Ljava/lang/String;

    move-object v11, v14

    check-cast v11, Lmze;

    iget-object v11, v11, Lmze;->g:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object v0, v14

    check-cast v0, Lmze;

    iget-object v0, v0, Lmze;->h:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object v0, v14

    check-cast v0, Lmze;

    iget-object v0, v0, Lmze;->i:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object v0, v14

    check-cast v0, Lmze;

    iget-object v0, v0, Lmze;->j:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object v0, v14

    check-cast v0, Lmze;

    iget-object v0, v0, Lmze;->k:Ljava/lang/Long;

    iput-object v5, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v13, v3, Lhze;->u:Lfa5;

    iput-object v14, v3, Lhze;->v:Lwze;

    iput-object v9, v3, Lhze;->w:Ljava/lang/Object;

    iput-object v12, v3, Lhze;->x:Lzze;

    const/4 v9, 0x0

    iput-object v9, v3, Lhze;->y:Lzze;

    iput-object v9, v3, Lhze;->z:Lzze;

    iput-wide v1, v3, Lhze;->E:J

    const/4 v9, 0x0

    iput v9, v3, Lhze;->F:I

    iput v9, v3, Lhze;->G:I

    const/4 v9, 0x7

    iput v9, v3, Lhze;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-wide/from16 v19, v1

    move-object/from16 v32, v5

    move-object v5, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    move-object/from16 v17, v15

    move-object/from16 v1, v25

    move-object/from16 v31, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    const/4 v13, 0x1

    move-object/from16 v2, p1

    move-object v10, v0

    move-object v15, v6

    move-object v6, v11

    move-object v11, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v7, v27

    :try_start_4
    invoke-virtual/range {v1 .. v11}, Lmwx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v25, v1

    move-object v3, v11

    if-ne v0, v15, :cond_16

    goto/16 :goto_4a

    :cond_16
    move-object v9, v12

    move-object v11, v14

    move-wide/from16 v7, v19

    move-object/from16 v2, v24

    :goto_11
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object/from16 v25, v1

    move-object v3, v11

    :goto_12
    move-object v9, v12

    move-object v11, v14

    move-wide/from16 v7, v19

    move-object/from16 v2, v24

    goto :goto_13

    :catchall_5
    move-exception v0

    move-wide/from16 v19, v1

    move-object/from16 v32, v5

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    move-object/from16 v17, v15

    move-object/from16 v31, v26

    const/4 v13, 0x1

    move-object v15, v6

    goto :goto_12

    :goto_13
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v9, Lzze;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "UpdateDataFromBackground failed with exception"

    invoke-direct {v4, v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_17
    move-wide/from16 v19, v7

    move-object v7, v11

    goto :goto_15

    :cond_18
    move-wide/from16 v19, v1

    move-object/from16 v32, v5

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    move-object/from16 v17, v15

    move-object/from16 v31, v26

    const/4 v13, 0x1

    move-object v15, v6

    move-object v7, v14

    move-object/from16 v2, v24

    :goto_15
    iget-object v1, v12, Lzze;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    iget v0, v12, Lzze;->r:I

    sub-int/2addr v0, v13

    const/4 v11, 0x0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v12, Lzze;->r:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-nez v0, :cond_19

    :try_start_7
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lme/tango/offline_chats/data/common/notification/NotificationHandlingKeepAliveService;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v6, v16

    :try_start_8
    invoke-direct {v0, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_16

    :catchall_6
    move-exception v0

    goto :goto_17

    :catchall_7
    move-exception v0

    move-object/from16 v6, v16

    goto :goto_17

    :cond_19
    move-object/from16 v6, v16

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_18

    :goto_17
    :try_start_9
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v4, Lzze;->u:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v9, "Cannot stop service"

    invoke-static {v8, v5, v4, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_19

    :catchall_8
    move-exception v0

    goto :goto_1a

    :cond_1a
    :goto_19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v0, v2

    move-object v14, v12

    move/from16 v16, v13

    move-object/from16 v27, v17

    move-wide/from16 v10, v19

    move-object/from16 v8, v32

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move-object/from16 v6, v31

    goto/16 :goto_4c

    :goto_1a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1b
    move-object/from16 v32, v5

    move-object/from16 v21, v10

    move-wide v10, v13

    move-object/from16 v17, v15

    move-object/from16 v31, v26

    const/4 v13, 0x1

    move-object v15, v6

    move-object/from16 v6, v16

    instance-of v0, v7, Ljze;

    if-eqz v0, :cond_1e

    move-object v0, v7

    check-cast v0, Ljze;

    iget-object v0, v0, Ljze;->a:Ljava/lang/String;

    move-object/from16 v8, v32

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v1, 0x8

    iput v1, v3, Lhze;->H:I

    move-object/from16 v14, v17

    iget-object v1, v14, Ljmg0;->f:Ljava/lang/Object;

    check-cast v1, Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lzm0;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v2, v14, v0, v5, v4}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1c

    goto :goto_1b

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    if-ne v0, v15, :cond_1d

    goto/16 :goto_4a

    :cond_1d
    move-object v0, v7

    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v0

    move-object/from16 v17, v6

    move-object v0, v9

    move/from16 v16, v13

    move-object/from16 v27, v14

    move-object/from16 v6, v31

    :goto_1d
    const/16 v18, 0x0

    move-object v14, v12

    goto/16 :goto_4c

    :cond_1e
    move-object/from16 v14, v17

    move-object/from16 v8, v32

    const/16 v4, 0xf

    const/4 v5, 0x0

    instance-of v0, v7, Lrze;

    if-eqz v0, :cond_25

    move-object v0, v7

    check-cast v0, Lrze;

    iget-object v0, v0, Lrze;->a:Ljava/lang/String;

    move-object/from16 v1, v31

    iget-object v2, v1, Lhiv;->g:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move-object/from16 v17, v6

    const-string v6, "closeAllForConversation: conversationId:"

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v4, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_1f
    move-object/from16 v17, v6

    :goto_1e
    new-instance v2, Lm6v;

    invoke-direct {v2, v1, v0}, Lm6v;-><init>(Lhiv;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lhiv;->j(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, Lhiv;->c:Ljava/lang/Object;

    check-cast v2, Lqwx;

    invoke-virtual {v2, v0}, Lqwx;->l(Ljava/lang/String;)V

    iget-object v2, v12, Lzze;->j:Lv5c;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v4, 0x9

    iput v4, v3, Lhze;->H:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv5c;->b:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    move-object/from16 v26, v1

    if-eqz v19, :cond_20

    const-string v1, "clearAllInfoFor conversationId="

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v6, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v1, v2, Lv5c;->a:Lnuu;

    check-cast v1, Ld550;

    iget-object v1, v1, Ld550;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvwx;

    iget-object v1, v1, Lvwx;->a:Lx150;

    new-instance v2, Lm6v;

    const/16 v6, 0xb

    invoke-direct {v2, v0, v6}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v1, v2, v4, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_21

    goto :goto_1f

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne v0, v1, :cond_22

    goto :goto_20

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    if-ne v0, v1, :cond_23

    goto :goto_21

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v0, v15, :cond_24

    goto/16 :goto_4a

    :cond_24
    move-object v0, v7

    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v0

    move-object v0, v9

    move-object/from16 v27, v14

    move-object/from16 v6, v26

    const/16 v16, 0x1

    goto/16 :goto_1d

    :cond_25
    move-object/from16 v17, v6

    move-object/from16 v26, v31

    const/16 v6, 0xb

    instance-of v0, v7, Luze;

    if-eqz v0, :cond_3f

    iget-object v0, v12, Lzze;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lzze;->i:Lp5r;

    move-object v2, v7

    check-cast v2, Luze;

    iget-object v4, v2, Luze;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Lx52;

    const/4 v6, 0x1

    invoke-direct {v13, v4, v6}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lyte;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lyte;-><init>(I)V

    invoke-static {v13, v4}, Lpj60;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v4

    new-instance v13, Lyic;

    invoke-direct {v13, v0, v6}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v13}, Lpj60;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    invoke-static {v0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v2, Luze;->b:Ljava/util/List;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-object v5, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v10, v3, Lhze;->E:J

    iput v6, v3, Lhze;->H:I

    iget-object v1, v1, Lp5r;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v13, 0x10

    if-ge v4, v13, :cond_26

    move v4, v13

    :cond_26
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Led10;

    iget-object v5, v5, Led10;->a:Ljava/lang/String;

    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_23

    :cond_27
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz9;

    iget-object v5, v4, Lrz9;->w:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_29

    move-object/from16 v24, v0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v5

    move-object v5, v0

    check-cast v5, Lna60;

    iget-boolean v5, v5, Lna60;->h:Z

    if-nez v5, :cond_28

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v0, v24

    move-object/from16 v5, v27

    goto :goto_25

    :cond_29
    move-object/from16 v24, v0

    iget-object v0, v4, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v27, v14

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lna60;

    iget-object v14, v6, Lna60;->g:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Led10;

    move-object/from16 v28, v5

    iget-object v5, v4, Lrz9;->b:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v4, Lrz9;->c:Lrfn;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lrfn;->k:Ljava/lang/String;

    move-object/from16 v42, v5

    goto :goto_27

    :cond_2a
    const/16 v42, 0x0

    :goto_27
    invoke-virtual {v4}, Lrz9;->c()Z

    move-result v45

    invoke-static {v4, v1}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v41

    iget-object v5, v6, Lna60;->g:Ljava/lang/String;

    move-wide/from16 v29, v10

    iget-wide v10, v6, Lna60;->d:J

    move-object/from16 v34, v5

    iget-object v5, v6, Lna60;->c:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-wide v5, v6, Lna60;->f:J

    move-wide/from16 v39, v5

    if-eqz v14, :cond_2b

    iget-object v5, v14, Led10;->b:Ljava/lang/String;

    :goto_28
    move-wide/from16 v36, v10

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_29

    :cond_2b
    const/4 v5, 0x0

    goto :goto_28

    :goto_29
    invoke-static {v1, v5, v10, v6}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v44

    if-eqz v14, :cond_2c

    iget-object v5, v14, Led10;->f:Lkd10;

    if-eqz v5, :cond_2c

    iget-object v11, v5, Lkd10;->c:Ljava/lang/String;

    move-object/from16 v43, v11

    goto :goto_2a

    :cond_2c
    const/16 v43, 0x0

    :goto_2a
    new-instance v33, Lwwx;

    invoke-direct/range {v33 .. v45}, Lwwx;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v28

    move-wide/from16 v10, v29

    goto :goto_26

    :cond_2d
    move-wide/from16 v29, v10

    goto/16 :goto_30

    :cond_2e
    move-wide/from16 v29, v10

    move-object/from16 v27, v14

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lna60;

    iget-object v11, v10, Lna60;->g:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Led10;

    iget-object v14, v4, Lrz9;->b:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-wide v5, v10, Lna60;->f:J

    move-object/from16 v31, v4

    if-eqz v11, :cond_2f

    iget-object v4, v11, Led10;->f:Lkd10;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lkd10;->c:Ljava/lang/String;

    move-object/from16 v41, v4

    :goto_2c
    move-wide/from16 v38, v5

    goto :goto_2d

    :cond_2f
    const/16 v41, 0x0

    goto :goto_2c

    :goto_2d
    iget-wide v4, v10, Lna60;->d:J

    iget-object v6, v10, Lna60;->c:Ljava/lang/String;

    if-eqz v11, :cond_30

    iget-object v11, v11, Led10;->b:Ljava/lang/String;

    :goto_2e
    move-wide/from16 v36, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_2f

    :cond_30
    const/4 v11, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static {v1, v11, v4, v10}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v42

    new-instance v33, Lxwx;

    move-object/from16 v35, v14

    move-object/from16 v40, v6

    move-object/from16 v34, v14

    invoke-direct/range {v33 .. v42}, Lxwx;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v33

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v28

    move-object/from16 v4, v31

    const/16 v5, 0xa

    goto :goto_2b

    :cond_31
    :goto_30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    move-object/from16 v14, v27

    move-wide/from16 v10, v29

    const/16 v6, 0xa

    goto/16 :goto_24

    :cond_32
    move-wide/from16 v29, v10

    move-object/from16 v27, v14

    invoke-static {v2}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-ne v0, v15, :cond_33

    goto/16 :goto_4a

    :cond_33
    :goto_31
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v0

    move-object v11, v9

    move-object v10, v12

    move-wide/from16 v13, v29

    const/4 v0, 0x0

    move-object v9, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lywx;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v11, v3, Lhze;->u:Lfa5;

    iput-object v9, v3, Lhze;->v:Lwze;

    const/4 v5, 0x0

    iput-object v5, v3, Lhze;->w:Ljava/lang/Object;

    iput-object v5, v3, Lhze;->x:Lzze;

    iput-object v10, v3, Lhze;->y:Lzze;

    iput-object v5, v3, Lhze;->z:Lzze;

    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v3, Lhze;->A:Ljava/util/Collection;

    iput-object v6, v3, Lhze;->B:Ljava/lang/Object;

    iput-object v2, v3, Lhze;->C:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Lhze;->D:Ljava/lang/Object;

    iput-wide v13, v3, Lhze;->E:J

    iput v0, v3, Lhze;->F:I

    iput v1, v3, Lhze;->G:I

    const/16 v5, 0xb

    iput v5, v3, Lhze;->H:I

    sget-object v5, Lzze;->u:Lwqs;

    move v5, v0

    iget-object v0, v10, Lzze;->j:Lv5c;

    move/from16 v24, v1

    move-object/from16 v28, v2

    invoke-virtual {v4}, Lywx;->b()J

    move-result-wide v1

    move-object/from16 v29, v4

    invoke-virtual/range {v29 .. v29}, Lywx;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, Lywx;->d()Ljava/lang/String;

    move-result-object v29

    move-object/from16 p1, v6

    move-object/from16 v6, v26

    move/from16 v26, v24

    move/from16 v24, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v10

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Lv5c;->b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_34

    goto/16 :goto_4a

    :cond_34
    move-object/from16 v2, p1

    move-object v4, v7

    move-object v5, v11

    move/from16 v7, v24

    move/from16 v1, v26

    move-object/from16 v11, v28

    :goto_33
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object v11, v5

    move-object/from16 v26, v6

    move v0, v7

    move-object/from16 v10, v29

    move-object v6, v2

    move-object v7, v4

    goto :goto_32

    :cond_36
    move-object/from16 v6, v26

    const/4 v10, 0x0

    check-cast v7, Ljava/util/List;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v11, v3, Lhze;->u:Lfa5;

    iput-object v9, v3, Lhze;->v:Lwze;

    iput-object v10, v3, Lhze;->w:Ljava/lang/Object;

    iput-object v10, v3, Lhze;->x:Lzze;

    iput-object v10, v3, Lhze;->y:Lzze;

    iput-object v10, v3, Lhze;->z:Lzze;

    iput-object v10, v3, Lhze;->A:Ljava/util/Collection;

    iput-object v10, v3, Lhze;->B:Ljava/lang/Object;

    iput-object v10, v3, Lhze;->C:Ljava/lang/Object;

    iput-object v10, v3, Lhze;->D:Ljava/lang/Object;

    iput-wide v13, v3, Lhze;->E:J

    const/16 v0, 0xc

    iput v0, v3, Lhze;->H:I

    invoke-virtual {v6, v7, v3}, Lhiv;->e(Ljava/util/List;Lhze;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_37

    goto/16 :goto_4a

    :cond_37
    move-object v0, v9

    move-object v9, v11

    :goto_34
    move-object v1, v0

    check-cast v1, Luze;

    iget-object v1, v1, Luze;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz9;

    iget-object v4, v4, Lrz9;->w:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lna60;

    iget-boolean v11, v11, Lna60;->h:Z

    if-eqz v11, :cond_38

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_39
    invoke-static {v5, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_35

    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v2

    move-object v11, v12

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-wide/from16 v46, v13

    move-object v14, v0

    move-object v13, v9

    move-object v9, v1

    move-wide/from16 v0, v46

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lna60;

    move-object/from16 v24, v12

    iget-object v12, v11, Lzze;->j:Lv5c;

    move-wide/from16 v28, v0

    iget-wide v0, v10, Lna60;->d:J

    move-wide/from16 v31, v0

    iget-object v0, v10, Lna60;->b:Ljava/lang/String;

    iget-object v1, v10, Lna60;->g:Ljava/lang/String;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v13, v3, Lhze;->u:Lfa5;

    iput-object v14, v3, Lhze;->v:Lwze;

    const/4 v10, 0x0

    iput-object v10, v3, Lhze;->w:Ljava/lang/Object;

    iput-object v10, v3, Lhze;->x:Lzze;

    iput-object v10, v3, Lhze;->y:Lzze;

    iput-object v11, v3, Lhze;->z:Lzze;

    iput-object v10, v3, Lhze;->A:Ljava/util/Collection;

    iput-object v9, v3, Lhze;->B:Ljava/lang/Object;

    iput-object v7, v3, Lhze;->C:Ljava/lang/Object;

    iput-object v5, v3, Lhze;->D:Ljava/lang/Object;

    move-object v10, v0

    move-object/from16 v26, v1

    move-wide/from16 v0, v28

    iput-wide v0, v3, Lhze;->E:J

    iput v2, v3, Lhze;->F:I

    iput v4, v3, Lhze;->G:I

    const/16 v0, 0xd

    iput v0, v3, Lhze;->H:I

    move-object/from16 v0, v26

    move-object/from16 v26, v5

    move-object v5, v0

    move-object v0, v12

    move v12, v4

    move-object v4, v10

    move v10, v2

    move-wide/from16 v1, v31

    invoke-virtual/range {v0 .. v5}, Lv5c;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3b

    goto/16 :goto_4a

    :cond_3b
    move v2, v10

    move-object v1, v11

    move v4, v12

    move-object/from16 v11, v26

    :goto_38
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object v11, v1

    move-object/from16 v12, v24

    move-wide/from16 v0, v28

    const/4 v10, 0x0

    goto :goto_37

    :cond_3d
    move-wide/from16 v28, v0

    move-object/from16 v24, v12

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna60;

    iget-object v2, v1, Lna60;->b:Ljava/lang/String;

    iget-wide v4, v1, Lna60;->d:J

    invoke-virtual {v6, v4, v5, v2}, Lhiv;->c(JLjava/lang/String;)V

    goto :goto_39

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v0, v13

    move-object v7, v14

    move-object/from16 v14, v24

    move-wide/from16 v10, v28

    :goto_3a
    const/16 v16, 0x1

    const/16 v18, 0x0

    goto/16 :goto_4c

    :cond_3f
    move-wide/from16 v29, v10

    move-object/from16 v24, v12

    move-object/from16 v27, v14

    move-object/from16 v6, v26

    instance-of v0, v7, Ltze;

    if-eqz v0, :cond_44

    move-object v0, v7

    check-cast v0, Ltze;

    iget-object v1, v0, Ltze;->d:Ljava/lang/String;

    iget-wide v4, v0, Ltze;->c:J

    iget-object v2, v0, Ltze;->e:Ljava/lang/String;

    iget-object v10, v0, Ltze;->b:Ljava/lang/String;

    iget-object v11, v0, Ltze;->a:Ljava/lang/String;

    iget-wide v12, v0, Ltze;->g:J

    iget-object v0, v0, Ltze;->f:Ljava/lang/String;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    move-object/from16 v41, v10

    move-object/from16 v34, v11

    move-wide/from16 v10, v29

    iput-wide v10, v3, Lhze;->E:J

    const/16 v14, 0xe

    iput v14, v3, Lhze;->H:I

    new-instance v33, Lxwx;

    move-object/from16 v40, v0

    move-object/from16 v35, v1

    move-object/from16 v42, v2

    move-wide/from16 v38, v4

    move-wide/from16 v36, v12

    invoke-direct/range {v33 .. v42}, Lxwx;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v33

    if-ne v0, v15, :cond_40

    goto/16 :goto_4a

    :cond_40
    :goto_3b
    move-object v12, v0

    check-cast v12, Lxwx;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-object v12, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v13, 0xf

    iput v13, v3, Lhze;->H:I

    sget-object v0, Lzze;->u:Lwqs;

    move-object/from16 v14, v24

    iget-object v0, v14, Lzze;->j:Lv5c;

    invoke-virtual {v12}, Lxwx;->b()J

    move-result-wide v1

    invoke-virtual {v12}, Lxwx;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lxwx;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lv5c;->b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_41

    goto/16 :goto_4a

    :cond_41
    :goto_3c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    const/4 v2, 0x0

    iput-object v2, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v12, 0x10

    iput v12, v3, Lhze;->H:I

    invoke-virtual {v6, v0, v3}, Lhiv;->e(Ljava/util/List;Lhze;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_42

    goto/16 :goto_4a

    :cond_42
    move-object v0, v7

    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v0

    move-object v0, v9

    goto/16 :goto_3a

    :cond_43
    move-object v4, v6

    move-object v5, v8

    move-object v0, v9

    :goto_3e
    move-object v12, v14

    move-object v6, v15

    move-object/from16 v13, v17

    move-object/from16 v10, v21

    move-object/from16 v14, v23

    move-object/from16 v1, v25

    move-object/from16 v15, v27

    goto/16 :goto_0

    :cond_44
    move-object/from16 v14, v24

    move-wide/from16 v10, v29

    const/16 v12, 0x10

    const/16 v13, 0xf

    instance-of v0, v7, Lvze;

    if-eqz v0, :cond_52

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v0, 0x11

    iput v0, v3, Lhze;->H:I

    iget-object v0, v14, Lzze;->c:Lmwx;

    iget-object v1, v0, Lmwx;->f:Lqwx;

    iget-object v0, v0, Lmwx;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v12, "closeAll"

    if-eqz v5, :cond_45

    const/4 v5, 0x0

    invoke-static {v4, v2, v0, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    invoke-virtual {v1}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0}, Ljgb;->A(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v4, :cond_48

    aget-object v13, v0, v5

    move-object/from16 p1, v0

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v1

    const-string v1, "offline_chats"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "offline_chats_group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    const/16 v13, 0xf

    goto :goto_3f

    :cond_48
    move-object/from16 v24, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual/range {v24 .. v24}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_40

    :cond_49
    invoke-virtual/range {v24 .. v24}, Lqwx;->k()V

    iget-object v0, v14, Lzze;->d:Lhiv;

    iget-object v1, v0, Lhiv;->g:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    new-instance v1, Lyte;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lyte;-><init>(I)V

    invoke-virtual {v0, v1}, Lhiv;->j(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lhiv;->c:Ljava/lang/Object;

    check-cast v0, Lqwx;

    invoke-virtual {v0}, Lqwx;->k()V

    iget-object v0, v14, Lzze;->e:Ljmg0;

    iget-object v1, v0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    new-instance v1, Lyte;

    const/16 v12, 0xb

    invoke-direct {v1, v12}, Lyte;-><init>(I)V

    invoke-virtual {v0, v1}, Ljmg0;->s(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lqwx;

    invoke-virtual {v0}, Lqwx;->k()V

    iget-object v0, v14, Lzze;->j:Lv5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv5c;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const-string v5, "clearAllInfo"

    const/4 v13, 0x0

    invoke-static {v4, v2, v1, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    iget-object v0, v0, Lv5c;->a:Lnuu;

    check-cast v0, Ld550;

    iget-object v0, v0, Ld550;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwx;

    iget-object v0, v0, Lvwx;->a:Lx150;

    new-instance v1, Lx3x;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lx3x;-><init>(I)V

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v0, v1, v2, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4d

    goto :goto_41

    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    if-ne v0, v1, :cond_4e

    goto :goto_42

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    if-ne v0, v1, :cond_4f

    goto :goto_43

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v0, v1, :cond_50

    goto :goto_44

    :cond_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    if-ne v0, v15, :cond_51

    goto/16 :goto_4a

    :cond_51
    move-object v0, v7

    :goto_45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v0

    move/from16 v18, v2

    :goto_46
    move-object v0, v9

    const/16 v16, 0x1

    goto/16 :goto_4c

    :cond_52
    const/4 v2, 0x0

    const/16 v12, 0xb

    instance-of v0, v7, Lqze;

    if-eqz v0, :cond_54

    iget-object v0, v14, Lzze;->j:Lv5c;

    move-object v1, v7

    check-cast v1, Lqze;

    iget-wide v4, v1, Lqze;->a:J

    move-wide/from16 v18, v4

    iget-object v4, v1, Lqze;->b:Ljava/lang/String;

    iget-object v5, v1, Lqze;->c:Ljava/lang/String;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v1, 0x12

    iput v1, v3, Lhze;->H:I

    move-wide/from16 v46, v18

    move/from16 v18, v2

    move-wide/from16 v1, v46

    invoke-virtual/range {v0 .. v5}, Lv5c;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_53

    goto/16 :goto_4a

    :cond_53
    :goto_47
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    move-object v0, v7

    check-cast v0, Lqze;

    iget-object v1, v0, Lqze;->b:Ljava/lang/String;

    iget-wide v4, v0, Lqze;->a:J

    invoke-virtual {v6, v4, v5, v1}, Lhiv;->c(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_46

    :cond_54
    move/from16 v18, v2

    instance-of v0, v7, Lsze;

    if-eqz v0, :cond_59

    move-object v0, v7

    check-cast v0, Lsze;

    iget-object v1, v0, Lsze;->a:Ljava/lang/String;

    iget-object v2, v0, Lsze;->b:Ljava/lang/String;

    iget-wide v4, v0, Lsze;->c:J

    iget-object v13, v0, Lsze;->d:Ljava/lang/String;

    iget-object v12, v0, Lsze;->e:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lsze;->g:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lsze;->h:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lsze;->i:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lsze;->k:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-wide v0, v0, Lsze;->j:J

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-wide v10, v3, Lhze;->E:J

    move-wide/from16 v36, v0

    const/16 v0, 0x13

    iput v0, v3, Lhze;->H:I

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v45, v0, 0x1

    new-instance v33, Lwwx;

    move-object/from16 v43, v2

    move-wide/from16 v39, v4

    move-object/from16 v44, v12

    move-object/from16 v35, v13

    invoke-direct/range {v33 .. v45}, Lwwx;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v33

    if-ne v0, v15, :cond_55

    goto :goto_4a

    :cond_55
    :goto_48
    move-object v12, v0

    check-cast v12, Lwwx;

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    iput-object v12, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v0, 0x14

    iput v0, v3, Lhze;->H:I

    sget-object v0, Lzze;->u:Lwqs;

    iget-object v0, v14, Lzze;->j:Lv5c;

    invoke-virtual {v12}, Lwwx;->b()J

    move-result-wide v1

    invoke-virtual {v12}, Lwwx;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lwwx;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lv5c;->b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_56

    goto :goto_4a

    :cond_56
    :goto_49
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v3, Lhze;->I:Ljava/lang/Object;

    iput-object v9, v3, Lhze;->u:Lfa5;

    iput-object v7, v3, Lhze;->v:Lwze;

    const/4 v5, 0x0

    iput-object v5, v3, Lhze;->w:Ljava/lang/Object;

    iput-wide v10, v3, Lhze;->E:J

    const/16 v1, 0x15

    iput v1, v3, Lhze;->H:I

    invoke-virtual {v6, v0, v3}, Lhiv;->e(Ljava/util/List;Lhze;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_57

    :goto_4a
    return-object v15

    :cond_57
    move-object v0, v7

    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v0

    move-object v0, v9

    :goto_4c
    sget-object v1, Lzze;->u:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " handling took "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " millis"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v4, v2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4d

    :cond_58
    const/4 v10, 0x0

    :goto_4d
    move-object v4, v6

    move-object v5, v8

    goto/16 :goto_3e

    :cond_59
    const/4 v10, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

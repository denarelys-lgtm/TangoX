.class public final Lyyh;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:[J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lyyh;->u:I

    iput-object p1, p0, Lyyh;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lyyh;->u:I

    iget-object p0, p0, Lyyh;->E:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyyh;

    check-cast p0, Ljw90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lyyh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lyyh;->C:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyyh;

    check-cast p0, Lyk50;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lyyh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lyyh;->C:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyyh;

    check-cast p0, Lzyh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lyyh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lyyh;->C:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lyyh;

    check-cast p0, Lzyh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyyh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lyyh;->C:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyyh;->u:I

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyyh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyyh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyyh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyyh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyyh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyyh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyyh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyyh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lyyh;->u:I

    iget-object v7, v0, Lyyh;->E:Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v10, 0x8

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v15, v0, Lyyh;->B:I

    if-eqz v15, :cond_1

    if-ne v15, v14, :cond_0

    iget v7, v0, Lyyh;->z:I

    iget v8, v0, Lyyh;->y:I

    const-wide/16 v15, 0x80

    iget-wide v2, v0, Lyyh;->A:J

    iget v9, v0, Lyyh;->x:I

    const-wide/16 v17, 0xff

    iget v4, v0, Lyyh;->w:I

    iget-object v5, v0, Lyyh;->v:[J

    const/16 v19, 0x7

    iget-object v6, v0, Lyyh;->D:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    iget-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v11, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_2

    :cond_0
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v2, Lcj60;

    check-cast v7, Ljw90;

    iget-object v3, v7, Ljw90;->b:Ljava/lang/Object;

    check-cast v3, Luk50;

    iget-object v4, v3, Luk50;->c:[Ljava/lang/Object;

    iget-object v3, v3, Luk50;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v7

    shl-long v11, v12, v19

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v9, v11, v20

    if-eqz v9, :cond_4

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-object v11, v2

    move/from16 v22, v5

    move-object v5, v3

    move-wide v2, v7

    move v8, v9

    const/4 v7, 0x0

    move v9, v6

    move-object v6, v4

    move/from16 v4, v22

    :goto_1
    if-ge v7, v8, :cond_3

    and-long v12, v2, v17

    cmp-long v12, v12, v15

    if-gez v12, :cond_2

    shl-int/lit8 v10, v9, 0x3

    add-int/2addr v10, v7

    aget-object v10, v6, v10

    iput-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    iput-object v6, v0, Lyyh;->D:Ljava/lang/Object;

    iput-object v5, v0, Lyyh;->v:[J

    iput v4, v0, Lyyh;->w:I

    iput v9, v0, Lyyh;->x:I

    iput-wide v2, v0, Lyyh;->A:J

    iput v8, v0, Lyyh;->y:I

    iput v7, v0, Lyyh;->z:I

    iput v14, v0, Lyyh;->B:I

    invoke-virtual {v11, v0, v10}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    move-object v8, v1

    goto :goto_3

    :cond_2
    :goto_2
    shr-long/2addr v2, v10

    add-int/2addr v7, v14

    goto :goto_1

    :cond_3
    if-ne v8, v10, :cond_5

    move-object v3, v5

    move-object v2, v11

    move v5, v4

    move-object v4, v6

    move v6, v9

    :cond_4
    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyyh;->B:I

    if-eqz v2, :cond_7

    if-ne v2, v14, :cond_6

    iget v2, v0, Lyyh;->z:I

    iget v3, v0, Lyyh;->y:I

    iget-wide v4, v0, Lyyh;->A:J

    iget v6, v0, Lyyh;->x:I

    iget v7, v0, Lyyh;->w:I

    iget-object v8, v0, Lyyh;->v:[J

    iget-object v9, v0, Lyyh;->D:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    iget-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v11, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v2, Lcj60;

    check-cast v7, Lyk50;

    iget-object v3, v7, Lyk50;->a:Lwk50;

    iget-object v4, v3, Lwk50;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lwk50;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_b

    const/4 v6, 0x0

    :goto_4
    aget-wide v7, v3, v6

    not-long v11, v7

    shl-long v11, v11, v19

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v9, v11, v20

    if-eqz v9, :cond_a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-object v11, v2

    const/4 v2, 0x0

    move-wide/from16 v22, v7

    move-object v8, v3

    move v7, v5

    move v3, v9

    move-object v9, v4

    move-wide/from16 v4, v22

    :goto_5
    if-ge v2, v3, :cond_9

    and-long v12, v4, v17

    cmp-long v12, v12, v15

    if-gez v12, :cond_8

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v2

    aget-object v10, v9, v10

    iput-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    iput-object v9, v0, Lyyh;->D:Ljava/lang/Object;

    iput-object v8, v0, Lyyh;->v:[J

    iput v7, v0, Lyyh;->w:I

    iput v6, v0, Lyyh;->x:I

    iput-wide v4, v0, Lyyh;->A:J

    iput v3, v0, Lyyh;->y:I

    iput v2, v0, Lyyh;->z:I

    iput v14, v0, Lyyh;->B:I

    invoke-virtual {v11, v0, v10}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    move-object v8, v1

    goto :goto_7

    :cond_8
    :goto_6
    shr-long/2addr v4, v10

    add-int/2addr v2, v14

    goto :goto_5

    :cond_9
    if-ne v3, v10, :cond_b

    move v5, v7

    move-object v3, v8

    move-object v4, v9

    move-object v2, v11

    :cond_a
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_1
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyyh;->B:I

    if-eqz v2, :cond_d

    if-ne v2, v14, :cond_c

    iget v2, v0, Lyyh;->z:I

    iget v3, v0, Lyyh;->y:I

    iget-wide v4, v0, Lyyh;->A:J

    iget v6, v0, Lyyh;->x:I

    iget v7, v0, Lyyh;->w:I

    iget-object v8, v0, Lyyh;->v:[J

    iget-object v9, v0, Lyyh;->D:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    iget-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v11, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v2, Lcj60;

    check-cast v7, Lzyh;

    iget-object v3, v7, Lzyh;->b:Luk50;

    iget-object v4, v3, Luk50;->b:[Ljava/lang/Object;

    iget-object v3, v3, Luk50;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_11

    const/4 v6, 0x0

    :goto_8
    aget-wide v7, v3, v6

    not-long v11, v7

    shl-long v11, v11, v19

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v9, v11, v20

    if-eqz v9, :cond_10

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-object v11, v2

    const/4 v2, 0x0

    move-wide/from16 v22, v7

    move-object v8, v3

    move v7, v5

    move v3, v9

    move-object v9, v4

    move-wide/from16 v4, v22

    :goto_9
    if-ge v2, v3, :cond_f

    and-long v12, v4, v17

    cmp-long v12, v12, v15

    if-gez v12, :cond_e

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v2

    aget-object v10, v9, v10

    iput-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    iput-object v9, v0, Lyyh;->D:Ljava/lang/Object;

    iput-object v8, v0, Lyyh;->v:[J

    iput v7, v0, Lyyh;->w:I

    iput v6, v0, Lyyh;->x:I

    iput-wide v4, v0, Lyyh;->A:J

    iput v3, v0, Lyyh;->y:I

    iput v2, v0, Lyyh;->z:I

    iput v14, v0, Lyyh;->B:I

    invoke-virtual {v11, v0, v10}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    move-object v8, v1

    goto :goto_b

    :cond_e
    :goto_a
    shr-long/2addr v4, v10

    add-int/2addr v2, v14

    goto :goto_9

    :cond_f
    if-ne v3, v10, :cond_11

    move v5, v7

    move-object v3, v8

    move-object v4, v9

    move-object v2, v11

    :cond_10
    if-eq v6, v5, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    :pswitch_2
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyyh;->B:I

    if-eqz v2, :cond_13

    if-ne v2, v14, :cond_12

    iget v2, v0, Lyyh;->z:I

    iget v3, v0, Lyyh;->y:I

    iget-wide v4, v0, Lyyh;->A:J

    iget v6, v0, Lyyh;->x:I

    iget v7, v0, Lyyh;->w:I

    iget-object v8, v0, Lyyh;->v:[J

    iget-object v9, v0, Lyyh;->D:Ljava/lang/Object;

    check-cast v9, Lzyh;

    iget-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v11, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyyh;->C:Ljava/lang/Object;

    check-cast v2, Lcj60;

    check-cast v7, Lzyh;

    iget-object v3, v7, Lzyh;->b:Luk50;

    iget-object v3, v3, Luk50;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v5, 0x0

    :goto_c
    aget-wide v8, v3, v5

    not-long v11, v8

    shl-long v11, v11, v19

    and-long/2addr v11, v8

    and-long v11, v11, v20

    cmp-long v6, v11, v20

    if-eqz v6, :cond_16

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move-object v11, v2

    const/4 v2, 0x0

    move-wide/from16 v22, v8

    move-object v8, v3

    move v3, v6

    move-object v9, v7

    move v7, v4

    move v6, v5

    move-wide/from16 v4, v22

    :goto_d
    if-ge v2, v3, :cond_15

    and-long v12, v4, v17

    cmp-long v12, v12, v15

    if-gez v12, :cond_14

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v2

    new-instance v12, Lsnt;

    iget-object v13, v9, Lzyh;->b:Luk50;

    iget-object v15, v13, Luk50;->b:[Ljava/lang/Object;

    aget-object v15, v15, v10

    iget-object v13, v13, Luk50;->c:[Ljava/lang/Object;

    aget-object v10, v13, v10

    invoke-direct {v12, v14, v15, v10}, Lsnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, Lyyh;->C:Ljava/lang/Object;

    iput-object v9, v0, Lyyh;->D:Ljava/lang/Object;

    iput-object v8, v0, Lyyh;->v:[J

    iput v7, v0, Lyyh;->w:I

    iput v6, v0, Lyyh;->x:I

    iput-wide v4, v0, Lyyh;->A:J

    iput v3, v0, Lyyh;->y:I

    iput v2, v0, Lyyh;->z:I

    iput v14, v0, Lyyh;->B:I

    invoke-virtual {v11, v0, v12}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    move-object v8, v1

    goto :goto_f

    :cond_14
    :goto_e
    shr-long/2addr v4, v10

    add-int/2addr v2, v14

    goto :goto_d

    :cond_15
    if-ne v3, v10, :cond_17

    move v5, v6

    move v4, v7

    move-object v3, v8

    move-object v7, v9

    move-object v2, v11

    :cond_16
    if-eq v5, v4, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

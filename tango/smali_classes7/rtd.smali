.class public final Lrtd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laud;Ljava/lang/String;JILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrtd;->u:I

    iput-object p1, p0, Lrtd;->y:Ljava/lang/Object;

    iput-object p2, p0, Lrtd;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lrtd;->x:J

    iput p5, p0, Lrtd;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ley70;IJLsfc0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrtd;->u:I

    .line 16
    iput-object p1, p0, Lrtd;->y:Ljava/lang/Object;

    iput p2, p0, Lrtd;->w:I

    iput-wide p3, p0, Lrtd;->x:J

    iput-object p5, p0, Lrtd;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget p1, p0, Lrtd;->u:I

    iget-object v0, p0, Lrtd;->z:Ljava/lang/Object;

    iget-object v1, p0, Lrtd;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lrtd;

    move-object v3, v1

    check-cast v3, Ley70;

    iget-wide v5, p0, Lrtd;->x:J

    move-object v7, v0

    check-cast v7, Lsfc0;

    iget v4, p0, Lrtd;->w:I

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lrtd;-><init>(Ley70;IJLsfc0;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lrtd;

    move-object v4, v1

    check-cast v4, Laud;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lrtd;->x:J

    iget p0, p0, Lrtd;->w:I

    move-object v9, v8

    move v8, p0

    invoke-direct/range {v3 .. v9}, Lrtd;-><init>(Laud;Ljava/lang/String;JILmy9;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrtd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrtd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrtd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrtd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrtd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, Lrtd;->u:I

    iget-object v1, v5, Lrtd;->z:Ljava/lang/Object;

    iget-object v2, v5, Lrtd;->y:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v5, Lrtd;->v:I

    iget v8, v5, Lrtd;->w:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v2

    check-cast v14, Ley70;

    if-eqz v14, :cond_3

    int-to-float v2, v8

    iput v4, v5, Lrtd;->v:I

    sget-object v3, Losg;->a:Likf;

    new-instance v9, Ldy70;

    const/16 v18, 0x0

    iget-wide v10, v5, Lrtd;->x:J

    const-wide/16 v15, 0x0

    move-wide v12, v10

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, Ldy70;-><init>(JJLey70;JFLmy9;)V

    invoke-static {v3, v9, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-interface {v2, v0, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_4
    check-cast v1, Lsfc0;

    iget-object v0, v1, Lsfc0;->T0:Lb6w;

    invoke-virtual {v0, v6}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v5, Lrtd;->v:I

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Laud;

    iget-object v0, v2, Laud;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze7;

    check-cast v1, Ljava/lang/String;

    iput v4, v5, Lrtd;->v:I

    check-cast v0, Lksd;

    iget-wide v2, v5, Lrtd;->x:J

    iget v4, v5, Lrtd;->w:I

    invoke-virtual/range {v0 .. v5}, Lksd;->e(Ljava/lang/String;JILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v0, v7

    :cond_7
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

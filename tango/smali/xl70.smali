.class public final Lxl70;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:[J

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lyl70;


# direct methods
.method public constructor <init>(Lyl70;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxl70;->z:Lyl70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lxl70;

    iget-object p0, p0, Lxl70;->z:Lyl70;

    invoke-direct {v0, p0, p2}, Lxl70;-><init>(Lyl70;Lmy9;)V

    iput-object p1, v0, Lxl70;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxl70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxl70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxl70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl70;->z:Lyl70;

    iget-wide v2, v1, Lyl70;->a:J

    iget-wide v4, v1, Lyl70;->c:J

    iget-wide v6, v1, Lyl70;->b:J

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lxl70;->x:I

    const/4 v10, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x1

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v15, :cond_1

    if-ne v9, v14, :cond_0

    iget v1, v0, Lxl70;->v:I

    iget-object v6, v0, Lxl70;->y:Ljava/lang/Object;

    check-cast v6, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v14

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v1, v0, Lxl70;->v:I

    iget-object v9, v0, Lxl70;->y:Ljava/lang/Object;

    check-cast v9, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, v0, Lxl70;->w:I

    iget v9, v0, Lxl70;->v:I

    iget-object v12, v0, Lxl70;->u:[J

    iget-object v14, v0, Lxl70;->y:Ljava/lang/Object;

    check-cast v14, Lcj60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    add-int/2addr v9, v11

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v0, Lxl70;->y:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Lcj60;

    iget-object v12, v1, Lyl70;->d:[J

    if-eqz v12, :cond_4

    array-length v1, v12

    move/from16 v9, v16

    :goto_0
    if-ge v9, v1, :cond_4

    aget-wide v2, v12, v9

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v0, Lxl70;->y:Ljava/lang/Object;

    iput-object v12, v0, Lxl70;->u:[J

    iput v9, v0, Lxl70;->v:I

    iput v1, v0, Lxl70;->w:I

    iput v11, v0, Lxl70;->x:I

    invoke-virtual {v14, v0, v4}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    return-object v8

    :cond_4
    cmp-long v1, v6, v17

    if-eqz v1, :cond_7

    move-object v9, v14

    move/from16 v1, v16

    :goto_1
    if-ge v1, v13, :cond_6

    shl-long v21, v19, v1

    and-long v21, v6, v21

    cmp-long v12, v21, v17

    if-eqz v12, :cond_5

    int-to-long v2, v1

    add-long/2addr v4, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v0, Lxl70;->y:Ljava/lang/Object;

    iput-object v10, v0, Lxl70;->u:[J

    iput v1, v0, Lxl70;->v:I

    iput v15, v0, Lxl70;->x:I

    invoke-virtual {v9, v0, v2}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v8

    :cond_5
    :goto_2
    add-int/2addr v1, v11

    goto :goto_1

    :cond_6
    move-object v14, v9

    :cond_7
    cmp-long v1, v2, v17

    if-eqz v1, :cond_9

    move-object v6, v14

    move/from16 v1, v16

    :goto_3
    if-ge v1, v13, :cond_9

    shl-long v14, v19, v1

    and-long/2addr v14, v2

    cmp-long v7, v14, v17

    if-eqz v7, :cond_8

    int-to-long v2, v1

    add-long/2addr v4, v2

    const-wide/16 v2, 0x40

    add-long/2addr v4, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, Lxl70;->y:Ljava/lang/Object;

    iput-object v10, v0, Lxl70;->u:[J

    iput v1, v0, Lxl70;->v:I

    const/4 v7, 0x3

    iput v7, v0, Lxl70;->x:I

    invoke-virtual {v6, v0, v2}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v8

    :cond_8
    const/4 v7, 0x3

    :goto_4
    add-int/2addr v1, v11

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

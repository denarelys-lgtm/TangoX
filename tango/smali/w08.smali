.class public final Lw08;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lz08;

.field public final synthetic x:Lvyx;


# direct methods
.method public synthetic constructor <init>(Lz08;Lvyx;Lmy9;I)V
    .locals 0

    iput p4, p0, Lw08;->u:I

    iput-object p1, p0, Lw08;->w:Lz08;

    iput-object p2, p0, Lw08;->x:Lvyx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lw08;->u:I

    iget-object v0, p0, Lw08;->x:Lvyx;

    iget-object p0, p0, Lw08;->w:Lz08;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw08;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lw08;-><init>(Lz08;Lvyx;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw08;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lw08;-><init>(Lz08;Lvyx;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw08;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw08;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw08;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw08;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw08;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    iget v0, v8, Lw08;->u:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v8, Lw08;->w:Lz08;

    const/4 v7, 0x1

    iget-object v9, v8, Lw08;->x:Lvyx;

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v8, Lw08;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lz08;->q:Lle1;

    iget-wide v4, v9, Lvyx;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, v9, Lvyx;->a:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v1, v3

    invoke-virtual {v6}, Lz08;->p0()F

    move-result v3

    iget-boolean v4, v6, Lz08;->r:Z

    iget-object v5, v6, Lz08;->w:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laxo;

    iget-wide v11, v5, Laxo;->a:J

    iget-object v5, v6, Lz08;->t:Lhr1;

    iput v7, v8, Lw08;->v:I

    move-object v7, v5

    move-wide v5, v11

    invoke-static/range {v0 .. v8}, Llyb0;->t(Lle1;FFFZJLhr1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v4, v10

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, v6, Lz08;->w:Ll1z;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v8, Lw08;->v:I

    if-eqz v11, :cond_4

    if-ne v11, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v4, v6, Lz08;->u:F

    iget-wide v11, v9, Lvyx;->a:J

    shr-long/2addr v11, v3

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    iput v5, v6, Lz08;->u:F

    iget v4, v6, Lz08;->v:F

    iget-wide v11, v9, Lvyx;->a:J

    and-long/2addr v11, v1

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    iput v5, v6, Lz08;->v:F

    iget-object v12, v6, Lz08;->q:Lle1;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxo;

    iget-wide v13, v4, Laxo;->a:J

    and-long/2addr v1, v13

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    iget v1, v6, Lz08;->u:F

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxo;

    iget-wide v13, v2, Laxo;->a:J

    shr-long v2, v13, v3

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sget v2, Llyb0;->a:F

    float-to-double v2, v5

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3fc90fdb

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5

    const v2, 0x40c90fdb

    add-float/2addr v1, v2

    :cond_5
    move v13, v1

    iget-object v15, v6, Lz08;->t:Lhr1;

    iput v7, v8, Lw08;->v:I

    iget-object v1, v12, Lle1;->b:Laj30;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Laj30;->a:Ljava/lang/Object;

    iget-object v1, v12, Lle1;->g:Lq7w;

    sget-object v17, Lm7w;->b:Lm7w;

    new-instance v19, Lke1;

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v19

    invoke-direct/range {v11 .. v16}, Lke1;-><init>(Lle1;FZLhr1;Lmy9;)V

    new-instance v16, Li0;

    const/16 v22, 0x10

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v22}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object/from16 v1, v16

    invoke-static {v1, v8}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v1, v10, :cond_7

    move-object v4, v10

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v11, v6, Lz08;->q:Lle1;

    iget v12, v6, Lz08;->u:F

    iget v13, v6, Lz08;->v:F

    invoke-virtual {v6}, Lz08;->p0()F

    move-result v14

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxo;

    iget-wide v0, v0, Laxo;->a:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Llyb0;->r(Loyb0;FFFJ)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

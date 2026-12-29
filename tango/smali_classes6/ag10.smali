.class public final Lag10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lxe80;

.field public final synthetic B:Ly5w;

.field public final synthetic C:Ly5w;

.field public final synthetic D:Ld7w;

.field public final synthetic E:Ls5w;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:Ls5w;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(FJLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V
    .locals 0

    iput p12, p0, Lag10;->u:I

    iput p1, p0, Lag10;->w:F

    iput-wide p2, p0, Lag10;->x:J

    iput-object p4, p0, Lag10;->y:Ls5w;

    iput-boolean p5, p0, Lag10;->z:Z

    iput-object p6, p0, Lag10;->A:Lxe80;

    iput-object p7, p0, Lag10;->B:Ly5w;

    iput-object p8, p0, Lag10;->C:Ly5w;

    iput-object p9, p0, Lag10;->D:Ld7w;

    iput-object p10, p0, Lag10;->E:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lag10;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance v2, Lag10;

    iget-object v12, v0, Lag10;->E:Ls5w;

    const/4 v14, 0x1

    iget v3, v0, Lag10;->w:F

    iget-wide v4, v0, Lag10;->x:J

    iget-object v6, v0, Lag10;->y:Ls5w;

    iget-boolean v7, v0, Lag10;->z:Z

    iget-object v8, v0, Lag10;->A:Lxe80;

    iget-object v9, v0, Lag10;->B:Ly5w;

    iget-object v10, v0, Lag10;->C:Ly5w;

    iget-object v11, v0, Lag10;->D:Ld7w;

    move-object/from16 v13, p2

    invoke-direct/range {v2 .. v14}, Lag10;-><init>(FJLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V

    return-object v2

    :pswitch_0
    new-instance v3, Lag10;

    iget-object v13, v0, Lag10;->E:Ls5w;

    const/4 v15, 0x0

    iget v4, v0, Lag10;->w:F

    iget-wide v5, v0, Lag10;->x:J

    iget-object v7, v0, Lag10;->y:Ls5w;

    iget-boolean v8, v0, Lag10;->z:Z

    iget-object v9, v0, Lag10;->A:Lxe80;

    iget-object v10, v0, Lag10;->B:Ly5w;

    iget-object v11, v0, Lag10;->C:Ly5w;

    iget-object v12, v0, Lag10;->D:Ld7w;

    move-object/from16 v14, p2

    invoke-direct/range {v3 .. v15}, Lag10;-><init>(FJLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lag10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lag10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lag10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lag10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lag10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lag10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lag10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, Lag10;->u:I

    const/high16 v1, 0x44480000    # 800.0f

    iget v2, v5, Lag10;->w:F

    iget-wide v3, v5, Lag10;->x:J

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, v5, Lag10;->y:Ls5w;

    const/high16 v10, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v5, Lag10;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lh1z;

    invoke-virtual {v9}, Lh1z;->j()F

    move-result v0

    move v12, v2

    invoke-static {v3, v4}, Lb4e0;->c(J)F

    move-result v2

    invoke-virtual {v9}, Lh1z;->j()F

    move-result v3

    cmpg-float v3, v12, v3

    if-gez v3, :cond_2

    const/high16 v1, 0x43c80000    # 400.0f

    :cond_2
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Lj780;

    invoke-direct {v4, v10, v1, v3}, Lj780;-><init>(FFLjava/lang/Object;)V

    new-instance v12, Lzf10;

    const/4 v13, 0x3

    iget-object v14, v5, Lag10;->y:Ls5w;

    iget-object v15, v5, Lag10;->E:Ls5w;

    iget-object v1, v5, Lag10;->B:Ly5w;

    iget-object v3, v5, Lag10;->C:Ly5w;

    iget-object v6, v5, Lag10;->D:Ld7w;

    iget-object v7, v5, Lag10;->A:Lxe80;

    iget-boolean v9, v5, Lag10;->z:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, Lzf10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    iput v8, v5, Lag10;->v:I

    iget v1, v5, Lag10;->w:F

    move-object v3, v4

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lxfa0;->a(FFFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    move-object v6, v11

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    move v12, v2

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v5, Lag10;->v:I

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lh1z;

    invoke-virtual {v9}, Lh1z;->j()F

    move-result v0

    neg-float v2, v12

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v10}, Ljava/lang/Float;-><init>(F)V

    move v6, v2

    move v2, v3

    new-instance v3, Lj780;

    invoke-direct {v3, v10, v1, v4}, Lj780;-><init>(FFLjava/lang/Object;)V

    new-instance v4, Lzf10;

    const/4 v13, 0x1

    iget-object v14, v5, Lag10;->y:Ls5w;

    iget-object v15, v5, Lag10;->E:Ls5w;

    iget-object v1, v5, Lag10;->B:Ly5w;

    iget-object v7, v5, Lag10;->C:Ly5w;

    iget-object v9, v5, Lag10;->D:Ld7w;

    iget-object v10, v5, Lag10;->A:Lxe80;

    iget-boolean v12, v5, Lag10;->z:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object v12, v4

    invoke-direct/range {v12 .. v20}, Lzf10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    iput v8, v5, Lag10;->v:I

    move v1, v6

    invoke-static/range {v0 .. v5}, Lxfa0;->a(FFFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    move-object v6, v11

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

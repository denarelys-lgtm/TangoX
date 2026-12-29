.class public final synthetic Lf920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLu9l;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lf920;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf920;->b:J

    iput-object p3, p0, Lf920;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lf920;->a:I

    iput-object p1, p0, Lf920;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf920;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwqj;JI)V
    .locals 0

    .line 11
    const/4 p4, 0x0

    iput p4, p0, Lf920;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf920;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf920;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lf920;->a:I

    iget-wide v2, v0, Lf920;->b:J

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lf920;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lznc0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v10, v9, Lznc0;->d:Ljava/lang/String;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Lzqb0;

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v11, 0x0

    iget-wide v12, v0, Lf920;->b:J

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/2addr v2, v8

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v9, :cond_3

    const v0, -0x7cc6c8c0

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v1, -0x7cc6c8bf

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v15, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x1b8

    const/16 v17, 0x0

    const/4 v11, 0x0

    iget-wide v13, v0, Lf920;->b:J

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lvn90;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_5

    move v3, v8

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    and-int/2addr v2, v8

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v9, Lvn90;->b:Z

    if-eqz v1, :cond_6

    const v0, 0xecd4c9e

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    iget v0, v9, Lvn90;->f:F

    invoke-static {v0, v15, v7}, Lmbz;->B(FLlr8;I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, 0xecebcfc

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    const v1, 0x7f080e90

    invoke-static {v1, v15, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v11, 0x0

    iget-wide v13, v0, Lf920;->b:J

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Lu9l;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v2, v3, v9, v0, v1}, Lcyy;->d(JLu9l;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, Lwqj;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v2, v3, v0, v1}, Lrdz;->b(Lwqj;JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

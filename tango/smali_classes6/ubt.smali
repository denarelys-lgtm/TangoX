.class public final synthetic Lubt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ladt;

.field public final synthetic d:Li9b0;

.field public final synthetic e:Ldua0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ladt;Ldua0;Li9b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lubt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubt;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lubt;->c:Ladt;

    iput-object p3, p0, Lubt;->e:Ldua0;

    iput-object p4, p0, Lubt;->d:Li9b0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ladt;Li9b0;Ldua0;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lubt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubt;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lubt;->c:Ladt;

    iput-object p3, p0, Lubt;->d:Li9b0;

    iput-object p4, p0, Lubt;->e:Ldua0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lubt;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/16 v5, 0x10

    iget-object v6, v0, Lubt;->e:Ldua0;

    iget-object v7, v0, Lubt;->d:Li9b0;

    iget-object v8, v0, Lubt;->c:Ladt;

    iget-object v0, v0, Lubt;->b:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v5, :cond_0

    move v9, v10

    :cond_0
    and-int/lit8 v5, v11, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v9}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lmsy;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v5, v9, v4, v9, v4}, Lmsy;-><init>(FFFF)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    const-string v4, "savingsLeaveProgramMenuItem"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    new-instance v3, Ltbt;

    invoke-direct {v3, v8, v7, v6, v10}, Ltbt;-><init>(Ladt;Li9b0;Ldua0;I)V

    const v4, 0x702efe5b

    invoke-static {v4, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lvbt;

    const/4 v2, 0x3

    invoke-direct {v4, v0, v2}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x178

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v21}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x11

    if-eq v12, v5, :cond_4

    move v5, v10

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_1
    and-int/2addr v11, v10

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v11, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v11, v14, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_2
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v14, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v14, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v14, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, Lvbt;

    invoke-direct {v5, v0, v10}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const-string v1, "savingsMoreOptionsButton"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    new-instance v1, Lwbt;

    invoke-direct {v1, v6, v9}, Lwbt;-><init>(Ldua0;I)V

    const v5, -0x33f44c4e    # -3.6622024E7f

    invoke-static {v5, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const v12, 0x180030

    const/16 v13, 0x3c

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-interface {v8}, Ladt;->b()Z

    move-result v12

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->c()J

    move-result-wide v20

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v19

    const/high16 v1, -0x3e400000    # -24.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long v15, v10, v4

    const/high16 v1, 0x43180000    # 152.0f

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v1, v9, v4}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v3, v9, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Lvbt;

    invoke-direct {v5, v0, v4}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lubt;

    invoke-direct {v2, v0, v8, v7, v6}, Lubt;-><init>(Lkotlin/jvm/functions/Function1;Ladt;Li9b0;Ldua0;)V

    const v0, 0x6baa868b

    invoke-static {v0, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x730

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v14

    move-object v14, v1

    invoke-static/range {v12 .. v26}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    move-object/from16 v14, v24

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

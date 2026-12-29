.class public final synthetic Lawc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzif0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzif0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lawc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lawc;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lawc;->b:Lzif0;

    iput-object p4, p0, Lawc;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lawc;->c:Ljava/lang/String;

    iput-object p6, p0, Lawc;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lawc;->e:Z

    iput-object p8, p0, Lawc;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lawc;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lzif0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p10, 0x1

    iput p10, p0, Lawc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->b:Lzif0;

    iput-object p2, p0, Lawc;->c:Ljava/lang/String;

    iput-object p3, p0, Lawc;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lawc;->e:Z

    iput-object p5, p0, Lawc;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lawc;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lawc;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lawc;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lawc;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lawc;->a:I

    const/16 v2, 0x9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v13

    iget-object v3, v0, Lawc;->b:Lzif0;

    iget-object v4, v0, Lawc;->c:Ljava/lang/String;

    iget-object v5, v0, Lawc;->d:Ljava/lang/String;

    iget-boolean v6, v0, Lawc;->e:Z

    iget-object v7, v0, Lawc;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lawc;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lawc;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lawc;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lawc;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v13}, Lzhb;->c(Lzif0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v3, v6

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v4, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    sget-object v9, Lcu9;->k:Lee4;

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v5}, Lj42;-><init>(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v10, v12, v6, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v10, v9, v14, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v14, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v14, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v14, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v14, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v14, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v14, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v4, "chatButton"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    new-instance v11, Lfra0;

    const v9, 0x7f0803d0

    invoke-direct {v11, v9}, Lfra0;-><init>(I)V

    sget-object v10, Lrra0;->b:Lrra0;

    sget-object v9, Ltra0;->c:Ltra0;

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v8, v0, Lawc;->f:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1b6

    move-object/from16 v18, v8

    move-object v8, v4

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static/range {v8 .. v22}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v17, v10

    move-object/from16 v14, v19

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v3, v1, v6}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->c()J

    move-result-wide v3

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v1, v3, v4, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    new-instance v1, Lbwc;

    iget-object v3, v0, Lawc;->b:Lzif0;

    iget-object v4, v0, Lawc;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3, v4}, Lbwc;-><init>(Lzif0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x2b45e327

    invoke-static {v3, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    new-instance v1, Lw70;

    const/16 v3, 0x8

    iget-object v4, v0, Lawc;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v3}, Lw70;-><init>(Ljava/lang/String;I)V

    const v3, 0x55c86c86

    invoke-static {v3, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v1, Lw70;

    iget-object v3, v0, Lawc;->d:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lw70;-><init>(Ljava/lang/String;I)V

    const v2, -0x7fb50a1b

    invoke-static {v2, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    new-instance v1, Lcwc;

    iget-boolean v2, v0, Lawc;->e:Z

    iget-object v3, v0, Lawc;->i:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lawc;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3, v4, v5}, Lcwc;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x553280bc

    invoke-static {v2, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x36d80

    const/16 v16, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v16}, Lx8b;->m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    new-instance v11, Lfra0;

    const v1, 0x7f0805c4

    invoke-direct {v11, v1}, Lfra0;-><init>(I)V

    sget-object v9, Ltra0;->b:Ltra0;

    const/16 v22, 0x3f1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v17

    const/16 v17, 0x0

    iget-object v0, v0, Lawc;->g:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1b0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v22}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v14, v19

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

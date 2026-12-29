.class public final synthetic Lq81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkvf;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lq81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq81;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lq81;->c:Z

    iput-boolean p3, p0, Lq81;->d:Z

    iput-object p4, p0, Lq81;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq81;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq81;->g:Ljava/lang/Object;

    iput-object p7, p0, Lq81;->h:Ljava/lang/Object;

    iput-object p8, p0, Lq81;->i:Ljava/lang/Object;

    iput-object p9, p0, Lq81;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;Ljava/util/List;Lfc1;ZLjava/lang/String;ZLxe80;Lj81;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq81;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq81;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq81;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lq81;->c:Z

    iput-object p5, p0, Lq81;->b:Ljava/lang/String;

    iput-boolean p6, p0, Lq81;->d:Z

    iput-object p7, p0, Lq81;->h:Ljava/lang/Object;

    iput-object p8, p0, Lq81;->i:Ljava/lang/Object;

    iput-object p9, p0, Lq81;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lq81;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v6, v0, Lq81;->j:Ljava/lang/Object;

    iget-object v7, v0, Lq81;->i:Ljava/lang/Object;

    iget-object v8, v0, Lq81;->h:Ljava/lang/Object;

    iget-object v9, v0, Lq81;->g:Ljava/lang/Object;

    iget-object v10, v0, Lq81;->f:Ljava/lang/Object;

    iget-object v11, v0, Lq81;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v11

    check-cast v18, Lblf0;

    move-object/from16 v19, v10

    check-cast v19, Lz5w;

    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function2;

    move-object/from16 v24, v6

    check-cast v24, Lkvf;

    move-object/from16 v15, p1

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    move-object v7, v1

    check-cast v7, Lill;

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v6, v3

    :cond_1
    and-int/lit8 v3, v6, 0x13

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    move v5, v12

    :goto_0
    and-int/lit8 v2, v6, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v13, Lk3g;->n:Lk3g;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v25

    shl-int/lit8 v2, v6, 0x3

    and-int/lit8 v27, v2, 0x70

    iget-object v14, v0, Lq81;->b:Ljava/lang/String;

    iget-boolean v2, v0, Lq81;->c:Z

    iget-boolean v0, v0, Lq81;->d:Z

    const/16 v23, 0x0

    move/from16 v17, v0

    move-object/from16 v26, v1

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v27}, Lk3g;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lkvf;Lmsy;Llr8;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lsuq;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    move-object v15, v9

    check-cast v15, Lfc1;

    check-cast v8, Lxe80;

    check-cast v7, Lj81;

    move-object/from16 v22, v6

    check-cast v22, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_5

    move-object v10, v6

    check-cast v10, Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v3, v4

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v12

    :goto_2
    and-int/lit8 v3, v9, 0x1

    move-object v10, v6

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->c()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-static {v3}, Lot5;->d(Leog;)F

    move-result v3

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v12}, Lj42;-><init>(I)V

    invoke-direct {v4, v3, v5, v6}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-boolean v5, v0, Lq81;->c:Z

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v10, v1}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lq81;->b:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    iget-boolean v0, v0, Lq81;->d:Z

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v9, v3, :cond_8

    :cond_7
    new-instance v13, Ls81;

    move/from16 v19, v0

    move/from16 v17, v1

    move/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v22}, Ls81;-><init>(Ljava/util/List;Lfc1;ZFLjava/lang/String;ZLxe80;Lj81;Ld7w;)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v1, v2

    move-object v2, v11

    const/4 v11, 0x0

    const/16 v12, 0x1ec

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

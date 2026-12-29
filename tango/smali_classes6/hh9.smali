.class public final synthetic Lhh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljh9;

.field public final synthetic c:Lxh9;

.field public final synthetic d:Li4j;

.field public final synthetic e:Lkhp;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljh9;Lxh9;Li4j;Lkhp;ZLjava/lang/String;I)V
    .locals 0

    iput p7, p0, Lhh9;->a:I

    iput-object p1, p0, Lhh9;->b:Ljh9;

    iput-object p2, p0, Lhh9;->c:Lxh9;

    iput-object p3, p0, Lhh9;->d:Li4j;

    iput-object p4, p0, Lhh9;->e:Lkhp;

    iput-boolean p5, p0, Lhh9;->f:Z

    iput-object p6, p0, Lhh9;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lhh9;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, Lhh9;->d:Li4j;

    iget-object v12, v7, Li4j;->p:Lj530;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lhh9;->b:Ljh9;

    iget-object v5, v2, Ljh9;->a:Lybv;

    check-cast v5, Ltre;

    iget-object v5, v5, Ltre;->f:Lef80;

    new-instance v6, Lqab;

    const/16 v8, 0xd

    iget-object v13, v0, Lhh9;->c:Lxh9;

    invoke-direct {v6, v5, v13, v8}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v5

    sget-object v6, Lbp9;->a:Lbp9;

    invoke-static {v5, v6, v1, v4}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v9

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static {v12, v6, v1, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v14

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v10, v15, :cond_2

    :cond_1
    new-instance v10, Lih9;

    invoke-direct {v10, v2, v6, v3}, Lih9;-><init>(Ljh9;Lmy9;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v10}, Lxxy;->q(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ld7w;

    move-result-object v3

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3

    if-ne v10, v15, :cond_4

    :cond_3
    new-instance v10, Lih9;

    invoke-direct {v10, v2, v6, v4}, Lih9;-><init>(Ljh9;Lmy9;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v10}, Lxxy;->q(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ld7w;

    move-result-object v4

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcp9;

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    move v8, v6

    iget-object v6, v0, Lhh9;->e:Lkhp;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-boolean v10, v0, Lhh9;->f:Z

    invoke-virtual {v1, v10}, Lill;->g(Z)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v15, :cond_6

    :cond_5
    move-object v8, v5

    goto :goto_1

    :cond_6
    move-object/from16 p1, v3

    move-object v3, v5

    move v8, v10

    goto :goto_2

    :goto_1
    new-instance v5, Lzy8;

    move-object v11, v8

    move v8, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x1

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    invoke-direct/range {v5 .. v11}, Lzy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v5

    :goto_2
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v11}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcp9;

    iget-object v9, v7, Li4j;->g:Ljava/lang/String;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface/range {p1 .. p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v4, v2, Ljh9;->d:Lyk9;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-object v0, v0, Lhh9;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    if-ne v10, v15, :cond_8

    :cond_7
    new-instance v10, Lky1;

    const/16 v7, 0x1a

    invoke-direct {v10, v2, v13, v0, v7}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    if-ne v7, v15, :cond_a

    :cond_9
    new-instance v7, Lxf8;

    const/4 v0, 0x4

    invoke-direct {v7, v0, v2, v13}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v15, :cond_c

    :cond_b
    new-instance v2, Lqb6;

    const/16 v0, 0x19

    invoke-direct {v2, v6, v0}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object v15, v4

    move v13, v5

    move v10, v8

    move-object v8, v3

    invoke-static/range {v8 .. v20}, Lfxa0;->j(Lcp9;Ljava/lang/String;ZZLj530;ZZLyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_d
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_e

    move v4, v3

    :cond_e
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lw800;->a:Lx7h;

    iget-object v4, v0, Lhh9;->b:Ljh9;

    iget-object v3, v4, Ljh9;->f:Lgcc;

    invoke-virtual {v2, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v3, Lhh9;

    const/4 v10, 0x1

    iget-object v5, v0, Lhh9;->c:Lxh9;

    iget-object v6, v0, Lhh9;->d:Li4j;

    iget-object v7, v0, Lhh9;->e:Lkhp;

    iget-boolean v8, v0, Lhh9;->f:Z

    iget-object v9, v0, Lhh9;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lhh9;-><init>(Ljh9;Lxh9;Li4j;Lkhp;ZLjava/lang/String;I)V

    const v0, -0x21099fa5

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

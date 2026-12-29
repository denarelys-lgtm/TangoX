.class public final synthetic Lnyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laa80;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lxe80;Lz5w;Ljava/lang/String;Lj81;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lnyw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyw;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnyw;->b:Z

    iput-object p3, p0, Lnyw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnyw;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnyw;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnyw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lnyw;->h:Ljava/lang/Object;

    iput-object p8, p0, Lnyw;->i:Ljava/lang/Object;

    iput-object p9, p0, Lnyw;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxyw;Lhyw;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, Lnyw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnyw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnyw;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lnyw;->b:Z

    iput-object p5, p0, Lnyw;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lnyw;->g:Ljava/lang/Object;

    iput-object p7, p0, Lnyw;->h:Ljava/lang/Object;

    iput-object p8, p0, Lnyw;->i:Ljava/lang/Object;

    iput-object p9, p0, Lnyw;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnyw;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lnyw;->j:Ljava/lang/Object;

    iget-object v4, v0, Lnyw;->i:Ljava/lang/Object;

    iget-object v5, v0, Lnyw;->h:Ljava/lang/Object;

    iget-object v6, v0, Lnyw;->g:Ljava/lang/Object;

    iget-object v7, v0, Lnyw;->e:Ljava/lang/Object;

    iget-object v8, v0, Lnyw;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Laa80;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lnyw;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lxe80;

    check-cast v5, Lz5w;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lj81;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eq v7, v10, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v12

    :goto_0
    and-int/2addr v6, v2

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v6, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v8, Laa80;->h:Z

    iget-boolean v6, v0, Lnyw;->b:Z

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    const v1, -0x67cfbc73

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v1, v3, Lj81;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v1}, Lw6z;->K(Lz5w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v10, v0, Lnyw;->c:Lkotlin/jvm/functions/Function0;

    move v0, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lw6z;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqav;Lxe80;Lqav;Llr8;I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto/16 :goto_3

    :cond_1
    move v0, v12

    const v6, -0x67c8c631

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v0}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v2, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v15, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v15, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v15, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v15, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v15, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v15, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_3

    const v1, 0x63cb64c0

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    new-instance v1, Lipq;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v0}, Lipq;-><init>(FZ)V

    invoke-static {v11, v1, v13, v15, v0}, Lw6z;->x(Ljava/lang/String;Lqav;Lxe80;Llr8;I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v1, 0x63cfa888

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    :goto_2
    iget-object v1, v3, Lj81;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v1}, Lw6z;->K(Lz5w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    sget-object v11, Lszd0;->d:Lszd0;

    const/16 v17, 0x180

    const/16 v18, 0x18

    const-wide/16 v12, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v18}, Lq1c;->l(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v8

    check-cast v1, Lxyw;

    check-cast v7, Lhyw;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    check-cast v9, Lqav;

    move-object/from16 v10, p1

    check-cast v10, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v11

    iget-object v3, v0, Lnyw;->f:Ljava/lang/Object;

    iget-boolean v4, v0, Lnyw;->b:Z

    iget-object v0, v0, Lnyw;->c:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    move-object v7, v5

    move-object v5, v0

    invoke-static/range {v1 .. v11}, Lv7b;->l(Lxyw;Lhyw;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

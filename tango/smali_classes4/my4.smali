.class public final synthetic Lmy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIIILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 15
    iput p4, p0, Lmy4;->a:I

    iput p1, p0, Lmy4;->b:I

    iput p2, p0, Lmy4;->c:I

    iput p3, p0, Lmy4;->d:I

    iput-object p5, p0, Lmy4;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmy4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmy4;->b:I

    iput-object p4, p0, Lmy4;->e:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lmy4;->c:I

    iput p3, p0, Lmy4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmy4;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v5, v0, Lmy4;->b:I

    iget-object v6, v0, Lmy4;->e:Lkotlin/jvm/functions/Function0;

    iget v7, v0, Lmy4;->c:I

    iget v8, v0, Lmy4;->d:I

    invoke-static/range {v5 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->g(ILkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v1, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v5, Lcu9;->n:Lde4;

    sget-object v6, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v6, v5, v13, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v13, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v13, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v13, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v13, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v1, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    const v6, 0x7f060186

    invoke-static {v13, v6}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v1, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const v1, 0x7f0807eb

    invoke-static {v1, v13, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v9, v1, Lhb8;->o:J

    new-instance v12, Lal4;

    const/4 v1, 0x5

    invoke-direct {v12, v9, v10, v1}, Lal4;-><init>(JI)V

    const/16 v14, 0x1b8

    const/16 v15, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget v1, v0, Lmy4;->b:I

    invoke-static {v1, v13, v3}, Laqa0;->e(ILlr8;I)V

    iget v1, v0, Lmy4;->c:I

    invoke-static {v1, v13, v3}, Laqa0;->a(ILlr8;I)V

    const-string v1, "SetUp"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/16 v7, 0x30

    const/4 v8, 0x0

    iget v6, v0, Lmy4;->d:I

    iget-object v11, v0, Lmy4;->e:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    invoke-static/range {v6 .. v11}, Ltpa0;->b(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_3

    move v3, v4

    :cond_3
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, Le750;->c(FFFF)Ld750;

    move-result-object v5

    new-instance v6, Lmy4;

    const/4 v10, 0x1

    iget v7, v0, Lmy4;->b:I

    iget v8, v0, Lmy4;->c:I

    iget v9, v0, Lmy4;->d:I

    iget-object v11, v0, Lmy4;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v6 .. v11}, Lmy4;-><init>(IIIILkotlin/jvm/functions/Function0;)V

    const v0, 0x1545d9b

    invoke-static {v0, v14, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0xc00000

    const/16 v16, 0x7d

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lrx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lqav;

.field public final synthetic d:Lp42;

.field public final synthetic e:Ll61;

.field public final synthetic f:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lqav;Lp42;Ll61;ZLrm8;I)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lrx4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx4;->c:Lqav;

    iput-object p2, p0, Lrx4;->d:Lp42;

    iput-object p3, p0, Lrx4;->e:Ll61;

    iput-boolean p4, p0, Lrx4;->b:Z

    iput-object p5, p0, Lrx4;->f:Lrm8;

    return-void
.end method

.method public synthetic constructor <init>(ZLqav;Lp42;Ll61;Lrm8;I)V
    .locals 0

    .line 17
    iput p6, p0, Lrx4;->a:I

    iput-boolean p1, p0, Lrx4;->b:Z

    iput-object p2, p0, Lrx4;->c:Lqav;

    iput-object p3, p0, Lrx4;->d:Lp42;

    iput-object p4, p0, Lrx4;->e:Ll61;

    iput-object p5, p0, Lrx4;->f:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrx4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-boolean v4, p0, Lrx4;->b:Z

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c01

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v5, p0, Lrx4;->c:Lqav;

    iget-object v6, p0, Lrx4;->d:Lp42;

    iget-object v7, p0, Lrx4;->e:Ll61;

    iget-boolean v8, p0, Lrx4;->b:Z

    iget-object v9, p0, Lrx4;->f:Lrm8;

    invoke-static/range {v5 .. v11}, Lr2c;->d(Lqav;Lp42;Ll61;ZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v4, :cond_1

    sget-wide v0, Lfua0;->l:J

    goto :goto_0

    :cond_1
    sget-wide v0, Lfua0;->k:J

    :goto_0
    sget-object p2, Lab8;->a:Lx7h;

    invoke-static {v0, v1, p2}, Lub50;->f(JLx7h;)Lq120;

    move-result-object p2

    sget-object v0, Ltd9;->a:Lx7h;

    sget-wide v1, Lfua0;->j:J

    invoke-static {v1, v2, v0}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v0

    filled-new-array {p2, v0}, [Lq120;

    move-result-object p2

    new-instance v0, Lfog;

    const/4 v5, 0x1

    iget-object v1, p0, Lrx4;->c:Lqav;

    iget-object v2, p0, Lrx4;->d:Lp42;

    iget-object v3, p0, Lrx4;->e:Ll61;

    iget-object v4, p0, Lrx4;->f:Lrm8;

    invoke-direct/range {v0 .. v5}, Lfog;-><init>(Lqav;Lp42;Ll61;Lrm8;I)V

    const p0, 0x7d84e44e

    invoke-static {p0, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->n:Lde4;

    sget-object v6, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v6, v5, p1, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, p1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v8, p1, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_4

    invoke-virtual {p1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p1, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p1, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {p1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_5

    const v2, 0x3abc3a39

    invoke-virtual {p1, v2}, Lill;->f0(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p2, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {p1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v10, v4, Lhb8;->j:J

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v2, v10, v11, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {p1, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const v2, 0x3ac293aa

    invoke-virtual {p1, v2}, Lill;->f0(I)V

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    :goto_4
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p2, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p2

    invoke-static {p1, p2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object p2, p0, Lrx4;->c:Lqav;

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    iget-object v0, p0, Lrx4;->d:Lp42;

    iget-object v2, p0, Lrx4;->e:Ll61;

    invoke-static {v0, v2, p1, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v1, p1, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v4, p1, Lill;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {p1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lill;->s0()V

    :goto_5
    invoke-static {p1, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p1, v7, p1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {p1, p2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lrx4;->f:Lrm8;

    sget-object v0, Lac8;->a:Lac8;

    invoke-virtual {p0, v0, p1, p2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

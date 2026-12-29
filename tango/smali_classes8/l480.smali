.class public final synthetic Ll480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq480;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lq480;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll480;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll480;->b:Lq480;

    iput-object p2, p0, Ll480;->e:Ljava/lang/String;

    iput-object p3, p0, Ll480;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ll480;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ll480;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lq480;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput p6, p0, Ll480;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll480;->b:Lq480;

    iput-object p2, p0, Ll480;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ll480;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ll480;->e:Ljava/lang/String;

    iput-object p5, p0, Ll480;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ll480;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v2, p0, Ll480;->b:Lq480;

    iget-object v3, p0, Ll480;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ll480;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ll480;->e:Ljava/lang/String;

    iget-object v6, p0, Ll480;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v8}, Ln480;->b(Lq480;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    move-object v7, p1

    check-cast v7, Lill;

    invoke-virtual {v7, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Ln480;->a:Lc7r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v2, v4, v5, v10}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, v7, v10}, Lrz4;->a(Lqav;Llr8;I)V

    iget-object v0, p0, Ll480;->b:Lq480;

    invoke-interface {v0}, Lq480;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const v4, 0x4ab55266    # 5941555.0f

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Lo81;

    const/16 v4, 0x12

    invoke-direct {v5, v2, v4}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    const v2, 0x4abcd7ca    # 6188005.0f

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const/16 v4, 0x30

    iget-object v5, p0, Ll480;->e:Ljava/lang/String;

    invoke-static {v4, v7, v2, v5}, Lr480;->a(ILlr8;Lqav;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    :goto_1
    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v7, p2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v7, v4, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v7, p2, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {v7, p1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of p1, v0, Lo480;

    iget-object v4, p0, Ll480;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    const p0, -0x56c06f9d

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-static {v4, v7, v10}, Lc5z;->s(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    instance-of p1, v0, Lp480;

    if-eqz p1, :cond_6

    const p1, -0x56c063e5

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    check-cast v0, Lp480;

    iget v5, v0, Lp480;->a:I

    iget-object v6, v0, Lp480;->b:Ljava/lang/String;

    iget-object v8, v0, Lp480;->c:Ljava/lang/String;

    iget-object v9, v0, Lp480;->d:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v11, v7

    iget-object v7, p0, Ll480;->d:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Ll480;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v12}, Lr480;->c(Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v7, v11

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const p0, -0x56c07810

    invoke-static {p0, v7, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

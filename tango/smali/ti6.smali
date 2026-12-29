.class public final synthetic Lti6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLqav;Lczx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lti6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lti6;->d:J

    iput-boolean p3, p0, Lti6;->c:Z

    iput-object p4, p0, Lti6;->b:Ljava/lang/Object;

    iput-object p5, p0, Lti6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwi6;ZJLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lti6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lti6;->c:Z

    iput-wide p3, p0, Lti6;->d:J

    iput-object p5, p0, Lti6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwi6;ZJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 16
    const/4 p6, 0x0

    iput p6, p0, Lti6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lti6;->c:Z

    iput-wide p3, p0, Lti6;->d:J

    iput-object p5, p0, Lti6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lti6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lti6;->e:Ljava/lang/Object;

    iget-object v4, p0, Lti6;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Lqav;

    check-cast v3, Lczx;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, p0, Lti6;->d:J

    cmp-long p2, v7, v0

    iget-boolean p0, p0, Lti6;->c:Z

    sget-object v0, Lkr8;->a:Le0i;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    if-eqz p0, :cond_1

    sget-object p2, Lm5n;->c:Lk42;

    :goto_1
    move-wide v8, v7

    goto :goto_2

    :cond_1
    sget-object p2, Lm5n;->a:Lk42;

    goto :goto_1

    :goto_2
    invoke-static {v8, v9}, Lu0h;->b(J)F

    move-result v7

    invoke-static {v8, v9}, Lu0h;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lvd70;->l(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->j:Lee4;

    invoke-static {p2, v4, p1, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object p2

    iget-wide v6, p1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p1, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v6, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p1, p2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lwl1;

    invoke-direct {v1, v3, v5}, Lwl1;-><init>(Lczx;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x6

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {p2, p1, v0, v1, p0}, Loo2;->v(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {p1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lwl1;

    invoke-direct {v1, v3, v2}, Lwl1;-><init>(Lczx;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p1, v6, v1, p0}, Loo2;->v(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lwi6;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    if-eq v3, v1, :cond_9

    move v2, v5

    :cond_9
    and-int/2addr p2, v5

    move-object v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 v6, 0x0

    iget-boolean v1, p0, Lti6;->c:Z

    iget-wide v2, p0, Lti6;->d:J

    invoke-static/range {v0 .. v6}, Lkhb;->w(Lwi6;ZJLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lwi6;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, p0, Lti6;->c:Z

    iget-wide v2, p0, Lti6;->d:J

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lkhb;->w(Lwi6;ZJLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

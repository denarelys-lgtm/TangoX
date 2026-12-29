.class public final synthetic Ljn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lisy;FZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljn10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn10;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljn10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljn10;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljn10;->h:Ljava/lang/Object;

    iput p5, p0, Ljn10;->d:F

    iput-boolean p6, p0, Ljn10;->e:Z

    iput p7, p0, Ljn10;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZFLzm10;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Ljn10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljn10;->e:Z

    iput p2, p0, Ljn10;->d:F

    iput-object p3, p0, Ljn10;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljn10;->h:Ljava/lang/Object;

    iput p5, p0, Ljn10;->f:I

    iput-object p6, p0, Ljn10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljn10;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ljn10;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Ljn10;->h:Ljava/lang/Object;

    iget-object v3, p0, Ljn10;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lqav;

    move-object v7, v2

    check-cast v7, Lisy;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljn10;->f:I

    or-int/2addr p1, v1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v5, p0, Ljn10;->b:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ljn10;->c:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Ljn10;->d:F

    iget-boolean v9, p0, Ljn10;->e:Z

    invoke-static/range {v4 .. v11}, Ldqa0;->c(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lisy;FZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lzm10;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/2addr p2, v1

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lnav;->a:Lnav;

    iget-boolean p2, p0, Ljn10;->e:Z

    const/high16 v0, 0x42600000    # 56.0f

    if-eqz p2, :cond_4

    const p2, -0x29f705a2

    invoke-virtual {v10, p2}, Lill;->f0(I)V

    iget p2, p0, Ljn10;->d:F

    invoke-virtual {v10, p2}, Lill;->c(F)Z

    move-result v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lwq1;

    const/16 v2, 0xc

    invoke-direct {v5, p2, v2}, Lwq1;-><init>(FI)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, p2, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    iget-boolean v9, v3, Lzm10;->B:Z

    const/16 v11, 0x6000

    iget v5, p0, Ljn10;->f:I

    iget-object v6, p0, Ljn10;->b:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ljn10;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v11}, Lw5z;->j(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const p0, -0x29efc6f6

    invoke-virtual {v10, p0}, Lill;->f0(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p0, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {v10, p0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

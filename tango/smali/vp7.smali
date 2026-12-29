.class public final Lvp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lisy;

.field public final synthetic c:Lrm8;


# direct methods
.method public constructor <init>(FLisy;JLrm8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvp7;->a:F

    iput-object p2, p0, Lvp7;->b:Lisy;

    iput-object p5, p0, Lvp7;->c:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v2}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget p2, p0, Lvp7;->a:F

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x0

    invoke-static {v2, v3, p2, v4}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object p2

    iget-object v5, p0, Lvp7;->b:Lisy;

    invoke-static {p2, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_1

    new-instance v5, Lyp7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lyp7;

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v8, p1, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_2

    invoke-virtual {p1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p1, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p1, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->k:Lxq8;

    iget-boolean v10, p1, Lill;->S:Z

    if-nez v10, :cond_3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, p1, v6, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4
    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p2, -0x18774d0d

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    const-string p2, "label"

    invoke-static {v2, p2}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object p2

    sget-object v2, Lwp7;->a:Lmsy;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v3, p2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object p2

    sget-object v2, Lq42;->a:Lk42;

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v10, 0x36

    invoke-static {v2, v3, p1, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v11, p1, Lill;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {p1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lill;->s0()V

    :goto_2
    invoke-static {p1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v3, p1, v3, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_7
    invoke-static {p1, p2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lvp7;->c:Lrm8;

    invoke-virtual {p0, p1, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    const p0, -0x1869d44d

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

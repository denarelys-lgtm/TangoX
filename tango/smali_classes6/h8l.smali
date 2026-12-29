.class public final synthetic Lh8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ledo;

.field public final synthetic b:Lvco;

.field public final synthetic c:Lw9l;

.field public final synthetic d:Lw9l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Leg;


# direct methods
.method public synthetic constructor <init>(Ledo;Lvco;Lw9l;Lw9l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8l;->a:Ledo;

    iput-object p2, p0, Lh8l;->b:Lvco;

    iput-object p3, p0, Lh8l;->c:Lw9l;

    iput-object p4, p0, Lh8l;->d:Lw9l;

    iput-object p5, p0, Lh8l;->e:Ljava/lang/String;

    iput-object p6, p0, Lh8l;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lh8l;->g:Leg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lc05;

    check-cast p2, Lgco;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq p4, v1, :cond_4

    const/4 p4, 0x1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/lit8 v1, v0, 0x1

    move-object v7, p3

    check-cast v7, Lill;

    invoke-virtual {v7, v1, p4}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_19

    instance-of p3, p2, Lfco;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Lfco;

    iget-object p3, p3, Lfco;->a:Ljava/lang/Object;

    instance-of v1, p3, Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_5

    check-cast p3, Lcom/facebook/common/references/CloseableReference;

    goto :goto_4

    :cond_5
    move-object p3, p4

    :goto_4
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_8

    :cond_6
    instance-of p3, p2, Lcco;

    if-eqz p3, :cond_a

    move-object p3, p2

    check-cast p3, Lcco;

    iget-object p3, p3, Lcco;->a:Ljava/lang/Object;

    instance-of v1, p3, Ld7l;

    if-eqz v1, :cond_7

    check-cast p3, Ld7l;

    goto :goto_5

    :cond_7
    move-object p3, p4

    :goto_5
    if-eqz p3, :cond_8

    iget-object p3, p3, Ld7l;->a:Lcom/facebook/common/references/CloseableReference;

    goto :goto_6

    :cond_8
    move-object p3, p4

    :goto_6
    if-eqz p3, :cond_9

    goto :goto_7

    :cond_9
    move-object p3, p4

    :goto_7
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result p3

    if-nez p3, :cond_a

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    shr-int/lit8 p3, v0, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p2, v7, p3}, Lr7b;->g0(Lgco;Lill;I)Ly7l;

    move-result-object p3

    iget-object v1, p0, Lh8l;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    instance-of v3, p3, Lu7l;

    if-eqz v3, :cond_f

    instance-of v3, p2, Lcco;

    if-eqz v3, :cond_b

    check-cast p2, Lcco;

    goto :goto_9

    :cond_b
    move-object p2, p4

    :goto_9
    if-eqz p2, :cond_c

    iget-object p2, p2, Lcco;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object p2, p4

    :goto_a
    instance-of v3, p2, Ld7l;

    if-eqz v3, :cond_d

    move-object p4, p2

    check-cast p4, Ld7l;

    :cond_d
    new-instance p2, Lsy1;

    move-object v3, p3

    check-cast v3, Lu7l;

    iget-object v3, v3, Lu7l;->b:Ljava/lang/Throwable;

    if-eqz p4, :cond_e

    iget-object p4, p4, Ld7l;->b:Lkcc;

    invoke-static {p4}, Lry1;->d(Lkcc;)Llcc;

    move-result-object p4

    goto :goto_b

    :cond_e
    sget-object p4, Llcc;->d:Llcc;

    :goto_b
    invoke-direct {p2, v3, p4}, Lsy1;-><init>(Ljava/lang/Throwable;Llcc;)V

    goto :goto_c

    :cond_f
    invoke-static {p3}, Lry1;->e(Ly7l;)Lwy1;

    move-result-object p2

    :goto_c
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    instance-of p2, p3, Lw7l;

    if-eqz p2, :cond_11

    const p0, 0x35fd73c7

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto/16 :goto_10

    :cond_11
    instance-of p2, p3, Lv7l;

    iget-object v3, p0, Lh8l;->a:Ledo;

    iget-object v5, p0, Lh8l;->b:Lvco;

    move-object v6, v5

    iget-object v5, p0, Lh8l;->e:Ljava/lang/String;

    if-eqz p2, :cond_13

    const p2, -0x764df0bb

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object v4

    new-instance p2, Lul0;

    const/16 p4, 0xf

    iget-object v1, p0, Lh8l;->g:Leg;

    invoke-direct {p2, p4, v5, v6, v1}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p4, -0x149938ec

    invoke-static {p4, v7, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p2

    const/16 v8, 0xc00

    move-object v5, v6

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lrcb;->b(Ledo;Lqav;Lvco;Lu9l;Llr8;I)V

    iget-object p0, p0, Lh8l;->c:Lw9l;

    if-nez p0, :cond_12

    const p0, -0x76454ba0

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    const p2, 0x35fdc3c1

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    and-int/lit8 p2, v0, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p3, v7, p2}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto/16 :goto_10

    :cond_13
    instance-of p2, p3, Lu7l;

    if-eqz p2, :cond_15

    const p2, -0x7643d05b

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object v4

    move-object p2, p3

    check-cast p2, Lu7l;

    iget-object p2, p2, Lu7l;->b:Ljava/lang/Throwable;

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lrcb;->a(Ledo;Lqav;Lvco;Ljava/lang/Throwable;Llr8;I)V

    iget-object p0, p0, Lh8l;->d:Lw9l;

    if-nez p0, :cond_14

    const p0, -0x763fdc80

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_e

    :cond_14
    const p2, 0x35fdf0a1    # 1.8920001E-6f

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    and-int/lit8 p2, v0, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p3, v7, p2}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_10

    :cond_15
    instance-of p0, p3, Lx7l;

    if-eqz p0, :cond_18

    const p0, -0x763e0e67

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object v4

    check-cast p3, Lx7l;

    move-object v8, v7

    iget-object v7, p3, Lx7l;->a:Lmao;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lrcb;->c(Ledo;Lqav;Ljava/lang/Object;Lvco;Lmao;Llr8;I)V

    move-object v7, v8

    iget-object p0, p3, Lx7l;->a:Lmao;

    if-nez p0, :cond_16

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_16
    if-eqz v3, :cond_17

    iget-object p2, v3, Ledo;->a:Ljava/util/ArrayList;

    goto :goto_f

    :cond_17
    sget-object p2, Llqh;->a:Llqh;

    :goto_f
    invoke-static {p2, p0, v7}, Lr6z;->H(Ljava/util/List;Lmao;Llr8;)Lzxy;

    move-result-object p0

    const p2, -0x7633e6a4

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object p1

    iget-object p2, v6, Lvco;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p1

    const/16 p2, 0x200

    invoke-static {v6, p1, p0, v7, p2}, Lwfb;->n(Lvco;Lqav;Lzxy;Llr8;I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_10

    :cond_18
    const p0, 0x35fd199e

    invoke-static {p0, v7, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_19
    invoke-virtual {v7}, Lill;->Z()V

    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

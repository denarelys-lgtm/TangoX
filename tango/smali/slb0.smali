.class public final synthetic Lslb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkvf;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(FLkvf;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lslb0;->a:F

    iput-object p2, p0, Lslb0;->b:Lkvf;

    iput-boolean p3, p0, Lslb0;->c:Z

    iput-object p4, p0, Lslb0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/2addr p3, v2

    move-object v8, p2

    check-cast v8, Lill;

    invoke-virtual {v8, p3, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iget p2, p0, Lslb0;->a:F

    invoke-static {p1, p2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object p1

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result p3

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {v8, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v1, Lyq8;->x0:Lkld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v1, v8, Lill;->S:Z

    if-eqz v1, :cond_3

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_2
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v8, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v8, v0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v0, v8, Lill;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p3, v8, p3, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_5
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {v8, p1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0xfc885ec

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lslb0;->b:Lkvf;

    iget-boolean p2, p0, Lslb0;->c:Z

    if-eqz p2, :cond_6

    iget-wide p1, p1, Lkvf;->t:J

    goto :goto_3

    :cond_6
    iget-wide p1, p1, Lkvf;->u:J

    :goto_3
    new-instance p3, Lta8;

    invoke-direct {p3, p1, p2}, Lta8;-><init>(J)V

    invoke-static {p3, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p1

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta8;

    iget-wide v4, p1, Lta8;->a:J

    sget-object p1, Lq8d0;->b:Lx7h;

    invoke-virtual {v8, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8d0;

    iget-object v6, p1, Ln8d0;->g:Lzqb0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    iget-object v7, p0, Lslb0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v4 .. v10}, Lqqa0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

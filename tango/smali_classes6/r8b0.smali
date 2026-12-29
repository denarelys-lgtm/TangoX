.class public final synthetic Lr8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhlb0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lz5w;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(FLhlb0;ZZLz5w;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr8b0;->a:F

    iput-object p2, p0, Lr8b0;->b:Lhlb0;

    iput-boolean p3, p0, Lr8b0;->c:Z

    iput-boolean p4, p0, Lr8b0;->d:Z

    iput-object p5, p0, Lr8b0;->e:Lz5w;

    iput-object p6, p0, Lr8b0;->f:Lkotlin/jvm/functions/Function2;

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

    iget p2, p0, Lr8b0;->a:F

    invoke-static {p1, p2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object p1

    sget-object p2, Lcu9;->d:Lfe4;

    invoke-static {p2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v0, v8, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lkld;->k:Lxq8;

    invoke-static {v8, p2, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {v8, p1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lr8b0;->e:Lz5w;

    invoke-static {p1, v8, v3}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object p1

    iget-object p2, p0, Lr8b0;->b:Lhlb0;

    iget-boolean p3, p0, Lr8b0;->c:Z

    if-nez p3, :cond_4

    iget-wide p1, p2, Lhlb0;->H:J

    goto :goto_3

    :cond_4
    iget-boolean p3, p0, Lr8b0;->d:Z

    if-eqz p3, :cond_5

    iget-wide p1, p2, Lhlb0;->I:J

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-wide p1, p2, Lhlb0;->F:J

    goto :goto_3

    :cond_6
    iget-wide p1, p2, Lhlb0;->G:J

    :goto_3
    new-instance p3, Lta8;

    invoke-direct {p3, p1, p2}, Lta8;-><init>(J)V

    invoke-static {p3, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta8;

    iget-wide v4, p1, Lta8;->a:J

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Lr8b0;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v4 .. v10}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final synthetic Lyp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lqp3;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lwsa;

.field public final synthetic i:J

.field public final synthetic j:Le95;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(ZFFZLqp3;JLkotlin/jvm/functions/Function1;Lwsa;JLe95;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyp3;->a:Z

    iput p2, p0, Lyp3;->b:F

    iput p3, p0, Lyp3;->c:F

    iput-boolean p4, p0, Lyp3;->d:Z

    iput-object p5, p0, Lyp3;->e:Lqp3;

    iput-wide p6, p0, Lyp3;->f:J

    iput-object p8, p0, Lyp3;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lyp3;->h:Lwsa;

    iput-wide p10, p0, Lyp3;->i:J

    iput-object p12, p0, Lyp3;->j:Le95;

    iput-wide p13, p0, Lyp3;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lc05;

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

    if-eqz p2, :cond_a

    check-cast p1, Ld05;

    invoke-virtual {p1}, Ld05;->c()F

    move-result p2

    iget-boolean p3, p0, Lyp3;->a:Z

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p3, :cond_4

    iget v1, p0, Lyp3;->b:F

    mul-float/2addr p2, v1

    new-instance v1, Lq0h;

    invoke-direct {v1, p2}, Lq0h;-><init>(F)V

    new-instance p2, Lq0h;

    invoke-direct {p2, v0}, Lq0h;-><init>(F)V

    invoke-virtual {v1, p2}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v1, p2

    :cond_3
    iget v0, v1, Lq0h;->a:F

    :cond_4
    iget p2, p0, Lyp3;->c:F

    mul-float/2addr v0, p2

    sget-object p2, Lnav;->a:Lnav;

    iget-boolean v1, p0, Lyp3;->d:Z

    iget-object v10, p0, Lyp3;->e:Lqp3;

    if-eqz v1, :cond_5

    iget-boolean v1, v10, Lqp3;->c:Z

    if-nez v1, :cond_5

    const v1, -0x13f67e2c

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-virtual {p1, p2, v1}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v4}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Llhb;->v:Ly0o;

    iget-wide v5, p0, Lyp3;->f:J

    invoke-static {v1, v5, v6, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v8, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const v1, -0x13f24c8e

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :goto_2
    sget-object v1, Lcu9;->h:Lfe4;

    invoke-virtual {p1, p2, v1}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p1

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v4, v1, v8, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, v8, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v8, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v6, v8, Lill;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v8, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v8, p1, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_7

    const p1, -0x835d942

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-wide v4, v10, Lqp3;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, p0, Lyp3;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v5, p0, Lyp3;->h:Lwsa;

    iget-wide v6, p0, Lyp3;->i:J

    invoke-static/range {v4 .. v9}, Llhb;->h(Ljava/lang/String;Lwsa;JLlr8;I)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p2, p1, v8, v3}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_7
    const p1, -0x8317a98

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :goto_4
    iget-boolean p1, v10, Lqp3;->c:Z

    if-nez p1, :cond_9

    const p1, -0x830b83d

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p2, p1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p1

    invoke-static {p1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {p2, p2, v1, v1, v0}, Le750;->d(FFFFI)Ld750;

    move-result-object p2

    invoke-static {p1, p2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    if-eqz p3, :cond_8

    iget-object p0, p0, Lyp3;->j:Le95;

    goto :goto_5

    :cond_8
    new-instance p2, Lmx70;

    iget-wide v4, p0, Lyp3;->k:J

    invoke-direct {p2, v4, v5}, Lmx70;-><init>(J)V

    move-object p0, p2

    :goto_5
    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p0, p2, v1, p3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    invoke-static {p0, v8, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const p0, -0x82b03f8

    invoke-virtual {v8, p0}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

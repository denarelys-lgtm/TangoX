.class public final synthetic Ls8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 13
    iput p5, p0, Ls8b0;->a:I

    iput p1, p0, Ls8b0;->b:F

    iput-wide p2, p0, Ls8b0;->c:J

    iput-object p4, p0, Ls8b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu7j;FJ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls8b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8b0;->d:Ljava/lang/Object;

    iput p2, p0, Ls8b0;->b:F

    iput-wide p3, p0, Ls8b0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls8b0;->a:I

    sget-object v1, Ljnq;->T:Lvcp;

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Ls8b0;->b:F

    iget-object v7, p0, Ls8b0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lu7j;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v6, p2, p1}, Lxhb;->N(FFF)F

    move-result p2

    iget-object v0, v7, Lu7j;->a:Lh1z;

    invoke-virtual {v0, p2}, Lh1z;->m(F)V

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ls8b0;->c:J

    invoke-static {p1, v2, v3, v0, v1}, Llcb;->w(FJJ)J

    move-result-wide p0

    iget-object p2, v7, Lu7j;->b:Ll1z;

    new-instance v0, Lvyx;

    invoke-direct {v0, p0, p1}, Lvyx;-><init>(J)V

    invoke-virtual {p2, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2, v6}, Leg10;->v(Lqav;F)Lqav;

    move-result-object p1

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v9, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v3, v9, Lill;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v9, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v9, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v9, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v9, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {v9, p1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-wide v5, p0, Ls8b0;->c:J

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2, v6}, Leg10;->v(Lqav;F)Lqav;

    move-result-object p1

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v9, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v3, v9, Lill;->S:Z

    if-eqz v3, :cond_4

    invoke-virtual {v9, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v9, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v9, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v9, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {v9, p1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-wide v5, p0, Ls8b0;->c:J

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

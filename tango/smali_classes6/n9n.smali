.class public final synthetic Ln9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbll;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbll;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9n;->b:Lbll;

    iput-boolean p2, p0, Ln9n;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbll;ZI)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Ln9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9n;->b:Lbll;

    iput-boolean p2, p0, Ln9n;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLbll;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Ln9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln9n;->c:Z

    iput-object p2, p0, Ln9n;->b:Lbll;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ln9n;->a:I

    sget-object v1, Ljnq;->T:Lvcp;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v5, p0, Ln9n;->c:Z

    iget-object p0, p0, Ln9n;->b:Lbll;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    const/high16 v8, 0x41d00000    # 26.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v6, p1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v5, p1, v3}, Lr7b;->o(Lbll;ZLlr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lr7b;->o(Lbll;ZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcu9;->e:Lfe4;

    const/high16 v0, 0x42140000    # 37.0f

    const/4 v6, 0x0

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v0, v6, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v0, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->c()Lsl8;

    move-result-object v2

    iget-object v2, v2, Lsl8;->s:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v6, v2, Lta8;->a:J

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v0, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {p2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v6, p1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->s0()V

    :goto_4
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v6, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p1, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_5

    const p2, -0x56fc6c9f

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-static {p0, p1, v3}, Lr7b;->b(Lbll;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const p2, -0x56fb7d57

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-static {p0, p1, v3}, Lr7b;->u(Lbll;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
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

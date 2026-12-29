.class public final synthetic Lc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;


# direct methods
.method public synthetic constructor <init>(ILqav;)V
    .locals 0

    iput p1, p0, Lc31;->a:I

    iput-object p2, p0, Lc31;->b:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lc31;->a:I

    const/16 v1, 0x80

    const/4 v2, 0x1

    iget-object p0, p0, Lc31;->b:Lqav;

    const/4 v3, 0x0

    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit16 p2, p1, 0x81

    if-eq p2, v1, :cond_0

    move v3, v2

    :cond_0
    and-int/2addr p1, v2

    check-cast p3, Lill;

    invoke-virtual {p3, p1, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    invoke-static {p0, p3, p1}, Lgbb;->f(Lqav;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit16 p2, p1, 0x81

    if-eq p2, v1, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    and-int/2addr p1, v2

    check-cast p3, Lill;

    invoke-virtual {p3, p1, p2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p2, Lnav;->a:Lnav;

    invoke-static {p2, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p1

    const/high16 p4, 0x42900000    # 72.0f

    invoke-static {p1, p4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    const/4 p4, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object p1

    sget-object p4, Lcu9;->k:Lee4;

    new-instance v1, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v3}, Lj42;-><init>(I)V

    invoke-direct {v1, v0, v2, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v1, p4, p3, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object p4

    iget-wide v4, p3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p3, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v5, p3, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_3

    invoke-virtual {p3, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p3, p4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lkld;->g:Lfo8;

    invoke-static {p3, v4, p4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p3, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p3, p1, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p1, 0x42000000    # 32.0f

    invoke-static {p2, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object v7, Le750;->a:Ld750;

    invoke-static {p1, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p1

    invoke-static {p3, p1}, Lnyy;->o(Llr8;Lqav;)V

    new-instance p1, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v3}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p1, v8, v2, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {p1, v7, p3, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p1

    iget-wide v7, p3, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p3, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v9, p3, Lill;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {p3, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lill;->s0()V

    :goto_3
    invoke-static {p3, p1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, v7, p4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p3, v4, p3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {p3, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    const/high16 p4, 0x42bc0000    # 94.0f

    invoke-static {p1, p4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p1

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object p4

    invoke-static {p1, p4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p1

    invoke-static {p3, p1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p2, p1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    const/high16 p2, 0x42500000    # 52.0f

    invoke-static {p1, p2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p1

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object p2

    invoke-static {p1, p2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-static {p3, p0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p3, v2}, Lill;->q(Z)V

    invoke-virtual {p3, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

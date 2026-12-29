.class public final Ld8l;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrm8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld8l;->l:I

    iput-object p1, p0, Ld8l;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvco;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld8l;->l:I

    .line 10
    iput-object p1, p0, Ld8l;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld8l;->l:I

    iget-object p0, p0, Ld8l;->m:Ljava/lang/Object;

    const/16 v1, 0x10

    const/16 v2, 0x20

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg070;

    check-cast p2, Lqav;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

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

    move v1, v2

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_4

    move p4, v3

    goto :goto_2

    :cond_4
    move p4, v2

    :goto_2
    and-int/lit8 v1, v0, 0x1

    check-cast p3, Lill;

    invoke-virtual {p3, v1, p4}, Lill;->W(IZ)Z

    move-result p4

    if-eqz p4, :cond_6

    check-cast p0, Lrm8;

    sget-object p4, Lcu9;->a:Lfe4;

    invoke-static {p4, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p4

    iget-wide v1, p3, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p3, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v4, p3, Lill;->S:Z

    if-eqz v4, :cond_5

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lill;->s0()V

    :goto_3
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {p3, p4, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lkld;->g:Lfo8;

    invoke-static {p3, v2, p4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Lvqa0;->p(Llr8;Ljava/lang/Integer;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object p4, Lkld;->e:Lfo8;

    invoke-static {p3, p2, p4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 p2, v0, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lc05;

    check-cast p2, Lgco;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p4, p1, 0x70

    if-nez p4, :cond_8

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    move v1, v2

    :cond_7
    or-int/2addr p1, v1

    :cond_8
    and-int/lit16 p1, p1, 0x2d1

    const/16 p4, 0x90

    if-ne p1, p4, :cond_a

    move-object p1, p3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lill;->Z()V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {p2, p3}, Lr2c;->A(Lgco;Llr8;)Ly7l;

    move-result-object p1

    instance-of p2, p1, Lx7l;

    if-eqz p2, :cond_c

    check-cast p1, Lx7l;

    iget-object p1, p1, Lx7l;->a:Lmao;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    check-cast p0, Lvco;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2, p1, p3}, Lr6z;->H(Ljava/util/List;Lmao;Llr8;)Lzxy;

    move-result-object p1

    const/16 p2, 0x230

    sget-object p4, Lnav;->a:Lnav;

    invoke-static {p0, p4, p1, p3, p2}, Lwfb;->n(Lvco;Lqav;Lzxy;Llr8;I)V

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

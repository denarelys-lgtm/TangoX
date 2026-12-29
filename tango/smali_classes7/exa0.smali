.class public final Lexa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Ldp1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILdp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexa0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lexa0;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lexa0;->c:I

    iput-object p4, p0, Lexa0;->d:Ldp1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgq9;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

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
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lq42;->a:Lk42;

    sget-object v1, Lcu9;->j:Lee4;

    invoke-static {v0, v1, p2, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v4, p2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {p2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v7, p2, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p2, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p2, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p2, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p2, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 p3, p3, 0xe

    iget-object v0, p0, Lexa0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lexa0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, p2, p3}, Lfxa0;->b(Lgq9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    iget-object p1, p0, Lexa0;->d:Ldp1;

    iget-object p1, p1, Ldp1;->a:Lqm70;

    invoke-virtual {p1}, Lqm70;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iget p0, p0, Lexa0;->c:I

    if-ge p0, p1, :cond_4

    const p0, 0x152e9eef

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v5, p0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const p0, 0x1530345b

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {p2, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

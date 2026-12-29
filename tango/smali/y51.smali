.class public final Ly51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lrm8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJJJLrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ly51;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ly51;->c:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Ly51;->d:J

    iput-wide p6, p0, Ly51;->e:J

    iput-wide p8, p0, Ly51;->f:J

    iput-wide p10, p0, Ly51;->g:J

    iput-object p12, p0, Ly51;->h:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lnav;->a:Lnav;

    sget-object p2, Ld61;->a:Lmsy;

    invoke-static {p1, p2}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p1

    sget-object p2, Lq42;->c:Ll42;

    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {p2, v0, v8, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p2

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v8, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_1

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v8, p2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v8, v4, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->k:Lxq8;

    iget-boolean v4, v8, Lill;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0, v8, v0, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v8, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Ly51;->a:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_4

    const v4, 0x14a0f326

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    :goto_2
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const v4, 0x14a0f327

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    sget-object v4, Ltd9;->a:Lx7h;

    iget-wide v5, p0, Ly51;->d:J

    invoke-static {v5, v6, v4}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v4

    new-instance v5, Lx51;

    invoke-direct {v5, p1, v2}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v6, -0x433e366e

    invoke-static {v6, v8, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v8, v6}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_2

    :goto_3
    iget-object v4, p0, Ly51;->b:Lkotlin/jvm/functions/Function2;

    if-nez v4, :cond_5

    const p1, 0x14a59771

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    :goto_4
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v5, 0x14a59772

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    sget-object v5, Lnkg;->e:Lo8d0;

    invoke-static {v5, v8}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v6

    new-instance v5, Llr0;

    invoke-direct {v5, v3, p1, v4}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x43fb671

    invoke-static {p1, v8, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, p0, Ly51;->e:J

    invoke-static/range {v4 .. v9}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :goto_5
    iget-object p1, p0, Ly51;->c:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_6

    const p1, 0x14b17479

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    :goto_6
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    const v3, 0x14b1747a

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    sget-object v3, Lnkg;->g:Lo8d0;

    invoke-static {v3, v8}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v6

    new-instance v3, Lx51;

    invoke-direct {v3, p1, v1}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v8, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, p0, Ly51;->f:J

    invoke-static/range {v4 .. v9}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_6

    :goto_7
    sget-object p1, Lcu9;->o:Lde4;

    new-instance v3, Lq0o;

    invoke-direct {v3, p1}, Lq0o;-><init>(Lde4;)V

    sget-object p1, Lcu9;->a:Lfe4;

    invoke-static {p1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p1

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_8
    invoke-static {v8, p1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, v8, Lill;->S:Z

    if-nez p1, :cond_8

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-static {v2, v8, v2, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_9
    invoke-static {v8, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lnkg;->b:Lo8d0;

    invoke-static {p1, v8}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v6

    const/4 v9, 0x0

    iget-wide v4, p0, Ly51;->g:J

    iget-object v7, p0, Ly51;->h:Lrm8;

    invoke-static/range {v4 .. v9}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

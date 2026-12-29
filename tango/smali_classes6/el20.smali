.class public final Lel20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel20;->a:Ljava/util/List;

    iput-object p2, p0, Lel20;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lel20;->c:Z

    iput-object p4, p0, Lel20;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lel20;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lel20;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v1

    move-object v8, p3

    check-cast v8, Lill;

    invoke-virtual {v8, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lel20;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljk20;

    const p1, 0x15995d26

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    sget-object p1, Lq42;->c:Ll42;

    sget-object p3, Lcu9;->m:Lde4;

    invoke-static {p1, p3, v8, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p1

    iget-wide p3, v8, Lill;->T:J

    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object p4

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->s0()V

    :goto_4
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v8, p1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkld;->g:Lfo8;

    invoke-static {v8, p4, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lkld;->k:Lxq8;

    invoke-static {v8, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p1, Lkld;->e:Lfo8;

    invoke-static {v8, v4, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {v0, p1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p3

    invoke-static {v8, p3}, Lnyy;->o(Llr8;Lqav;)V

    iget-object p3, v3, Ljk20;->a:Ljava/lang/String;

    iget-object p4, p0, Lel20;->b:Ljava/lang/String;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p0, Lel20;->e:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iget-boolean v5, p0, Lel20;->c:Z

    iget-object v6, p0, Lel20;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v9}, Lfl20;->a(Ljk20;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-static {v0, p1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    invoke-static {v8, p1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object p0, p0, Lel20;->f:Ljava/util/List;

    invoke-static {p0}, Lga8;->j(Ljava/util/List;)I

    move-result p0

    if-eq p2, p0, :cond_6

    const p0, -0x4c9e32a7

    invoke-virtual {v8, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v8, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->i()Lfu90;

    move-result-object p0

    invoke-virtual {p0}, Lfu90;->b()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    const p0, -0x4c9c55e8

    invoke-virtual {v8, p0}, Lill;->f0(I)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v8, v1}, Lill;->q(Z)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

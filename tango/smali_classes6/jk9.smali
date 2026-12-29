.class public final synthetic Ljk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lwj9;

.field public final synthetic d:Ll07;


# direct methods
.method public synthetic constructor <init>(ZZLwj9;Ll07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljk9;->a:Z

    iput-boolean p2, p0, Ljk9;->b:Z

    iput-object p3, p0, Ljk9;->c:Lwj9;

    iput-object p4, p0, Ljk9;->d:Ll07;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La05;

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

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lnav;->a:Lnav;

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-interface {p1, p3, v0}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p1

    new-instance p3, Ln42;

    new-instance v0, Lj42;

    invoke-direct {v0, v3}, Lj42;-><init>(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p3, v1, v2, v0}, Ln42;-><init>(FZLo42;)V

    sget-object v0, Lcu9;->n:Lde4;

    const/16 v1, 0x36

    invoke-static {p3, v0, p2, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p3

    iget-wide v0, p2, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v4, p2, Lill;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lill;->s0()V

    :goto_2
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {p2, p3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkld;->g:Lfo8;

    invoke-static {p2, v1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p2, p3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p3, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, p0, Ljk9;->a:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    const v0, -0x36978a08    # -952159.5f

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-static {p3, p2, v3}, Lya5;->z(Lqav;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x3696b40f

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    :goto_3
    iget-boolean v0, p0, Ljk9;->b:Z

    if-eqz v0, :cond_5

    const v0, -0x36960f40    # -958220.0f

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-static {p3, p2, v3}, Lya5;->t(Lqav;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const v0, -0x3695574f

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    :goto_4
    if-eqz p1, :cond_6

    const p1, -0x3694b052

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    iget-object p1, p0, Ljk9;->c:Lwj9;

    iget-object p0, p0, Ljk9;->d:Ll07;

    invoke-static {p3, p1, p0, p2, v3}, Lya5;->y(Lqav;Lwj9;Ll07;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    const p0, -0x36924c6f

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {p2, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

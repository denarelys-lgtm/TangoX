.class public final Lu9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lrm8;


# direct methods
.method public constructor <init>(FJLrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu9c0;->a:F

    iput-wide p2, p0, Lu9c0;->b:J

    iput-object p4, p0, Lu9c0;->c:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lv9c0;->a:Lmsy;

    const/4 v8, 0x0

    const/16 v9, 0x8

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x41c00000    # 24.0f

    iget v7, p0, Lu9c0;->a:F

    invoke-static/range {v4 .. v9}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object p2

    sget-object v0, Lv9c0;->a:Lmsy;

    invoke-static {p2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v4, p1, Lill;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Li600;->d:Lo8d0;

    invoke-static {p2, p1}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object p2

    sget-object v0, Ltd9;->a:Lx7h;

    iget-wide v1, p0, Lu9c0;->b:J

    invoke-static {v1, v2, v0}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v0

    sget-object v1, Luob0;->a:Lx7h;

    invoke-virtual {v1, p2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p2

    filled-new-array {v0, p2}, [Lq120;

    move-result-object p2

    const/16 v0, 0x8

    iget-object p0, p0, Lu9c0;->c:Lrm8;

    invoke-static {p2, p0, p1, v0}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lv1g0;

.field public final synthetic b:F

.field public final synthetic c:Lisy;

.field public final synthetic d:Lrm8;


# direct methods
.method public constructor <init>(Lv1g0;FLisy;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->a:Lv1g0;

    iput p2, p0, Lxu1;->b:F

    iput-object p3, p0, Lxu1;->c:Lisy;

    iput-object p4, p0, Lxu1;->d:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    iget-object v0, p0, Lxu1;->a:Lv1g0;

    invoke-static {p2, v0}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object p2

    iget v0, p0, Lxu1;->b:F

    invoke-static {p2, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p2

    iget-object v0, p0, Lxu1;->c:Lisy;

    invoke-static {p2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->k:Lee4;

    const/16 v1, 0x30

    sget-object v3, Lq42;->a:Lk42;

    invoke-static {v3, v0, p1, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v3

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

    invoke-static {p1, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v3, p1, Lill;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lxu1;->d:Lrm8;

    sget-object v0, Lv750;->a:Lv750;

    invoke-virtual {p0, v0, p1, p2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

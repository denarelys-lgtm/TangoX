.class public final Lafa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lyu60;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lew4;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lqav;Lyu60;JFLew4;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa0;->a:Lqav;

    iput-object p2, p0, Lafa0;->b:Lyu60;

    iput-wide p3, p0, Lafa0;->c:J

    iput p5, p0, Lafa0;->d:F

    iput-object p6, p0, Lafa0;->e:Lew4;

    iput p7, p0, Lafa0;->f:F

    iput-object p8, p0, Lafa0;->g:Lkotlin/jvm/functions/Function2;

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide v0, p0, Lafa0;->c:J

    iget p2, p0, Lafa0;->d:F

    invoke-static {v0, v1, p2, p1}, Ldfa0;->e(JFLill;)J

    move-result-wide v6

    sget-object p2, Lxt8;->h:Lx7h;

    invoke-virtual {p1, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lafa0;->f:F

    check-cast p2, Lf9g;

    invoke-interface {p2, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v9

    iget-object v4, p0, Lafa0;->a:Lqav;

    iget-object v5, p0, Lafa0;->b:Lyu60;

    iget-object v8, p0, Lafa0;->e:Lew4;

    invoke-static/range {v4 .. v9}, Ldfa0;->d(Lqav;Lyu60;JLew4;F)Lqav;

    move-result-object p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_1

    new-instance v0, Lvaa0;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lvaa0;-><init>(I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v3, v0}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    sget-object v4, Lbmf;->d:Lbmf;

    invoke-virtual {p1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v4}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v5, p1, Lill;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v4, p1, Lill;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_5
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lafa0;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, p0, p1, v2}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

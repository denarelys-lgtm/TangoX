.class public final Lhyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvwo;

.field public final synthetic b:Lle1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lvwo;Lle1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyb0;->a:Lvwo;

    iput-object p2, p0, Lhyb0;->b:Lle1;

    iput-boolean p3, p0, Lhyb0;->c:Z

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

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x6f3d0d90

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lhyb0;->a:Lvwo;

    iget p2, p1, Lvwo;->b:I

    move v0, v2

    :goto_1
    sget-object v1, Lnav;->a:Lnav;

    iget-object v5, p0, Lhyb0;->b:Lle1;

    if-ge v0, p2, :cond_5

    iget-object v4, v5, Lle1;->a:Loyb0;

    invoke-interface {v4}, Loyb0;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v5, Lle1;->a:Loyb0;

    invoke-interface {v4}, Loyb0;->c()I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v0}, Lvwo;->a(I)I

    move-result v4

    rem-int/lit8 v4, v4, 0xc

    :goto_2
    move v6, v4

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {p1, v0}, Lvwo;->a(I)I

    move-result v4

    goto :goto_2

    :goto_4
    invoke-virtual {v8, v0}, Lill;->d(I)Z

    move-result v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v7, v4, :cond_4

    :cond_3
    new-instance v7, Lxg1;

    const/16 v4, 0x17

    invoke-direct {v7, v0, v4}, Lxg1;-><init>(II)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/4 v9, 0x0

    iget-boolean v7, p0, Lhyb0;->c:Z

    invoke-static/range {v4 .. v9}, Llyb0;->d(Lqav;Lle1;IZLlr8;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    iget-object p1, v5, Lle1;->a:Loyb0;

    invoke-interface {p1}, Loyb0;->c()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v5, Lle1;->a:Loyb0;

    invoke-interface {p1}, Loyb0;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x786fb1ec

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    sget-object p1, Lomq;->b:Lomq;

    invoke-static {v1, p1}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object p1

    sget p2, Lvyb0;->b:F

    invoke-static {p1, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object p2, Le750;->a:Ld750;

    sget-wide v0, Lta8;->k:J

    invoke-static {p1, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    sget p2, Llyb0;->b:F

    new-instance v0, Lgyb0;

    iget-boolean p0, p0, Lhyb0;->c:Z

    invoke-direct {v0, v5, p0}, Lgyb0;-><init>(Lle1;Z)V

    const p0, -0x5299225a

    invoke-static {p0, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x1b0

    invoke-static {p1, p2, p0, v8, v0}, Llyb0;->a(Lqav;FLrm8;Llr8;I)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    const p0, 0x787dba69

    invoke-virtual {v8, p0}, Lill;->f0(I)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

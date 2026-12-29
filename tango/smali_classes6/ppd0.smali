.class public abstract Lppd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Ltpd0;Llr8;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lill;

    const p2, 0x4d6ced5d    # 2.48436176E8f

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-interface {v0}, Lf9g;->getDensity()F

    move-result v1

    iget-object v2, p1, Ltpd0;->b:Ln73;

    iget v2, v2, Ln73;->a:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    new-instance v2, Lp010;

    invoke-direct {v2, v0, p1, v1}, Lp010;-><init>(Lf9g;Ltpd0;F)V

    const v0, 0x1cc41ab3

    invoke-static {v0, v4, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v5, p2, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_4

    :cond_5
    move-object v0, p0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lz260;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p1, p3, v1}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

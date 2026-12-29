.class public abstract Lxl20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x322ea01d

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v7

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_6

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, -0x4023ce01

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    sget-object p1, Le750;->a:Ld750;

    invoke-static {p2, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-wide v0, Lta8;->c:J

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v4, v7}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    move-object v0, p2

    move-object v1, p3

    goto :goto_4

    :cond_5
    const v0, -0x4022aa0c

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/2addr p1, v8

    and-int/lit8 p1, p1, 0x70

    or-int v5, v0, p1

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    move-object v0, p2

    move-object v1, p3

    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lki6;

    invoke-direct {p2, v1, v0, p0, v8}, Lki6;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

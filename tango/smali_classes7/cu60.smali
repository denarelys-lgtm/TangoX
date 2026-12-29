.class public abstract Lcu60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V
    .locals 10

    check-cast p3, Lill;

    const v0, 0x57e15fb9

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p4, 0x6

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p0, v0, :cond_1

    new-instance p0, Ly260;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2, p1}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lnav;->a:Lnav;

    const/4 v1, 0x6

    invoke-static {v0, p0, p3, v1, v3}, Lx3h;->m(Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    move-object v5, p0

    :goto_1
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v4, Li360;

    const/4 v9, 0x5

    move-object v6, p1

    move-object v7, p2

    move v8, p4

    invoke-direct/range {v4 .. v9}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

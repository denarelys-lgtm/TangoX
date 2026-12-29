.class public final synthetic Lbn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laal;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object p2, p4

    check-cast p2, Lbx9;

    move-object p4, p5

    check-cast p4, Lu9l;

    move-object p5, p6

    check-cast p5, Lkotlin/jvm/functions/Function0;

    check-cast p7, Llr8;

    check-cast p8, Ljava/lang/Integer;

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 p6, p3, 0x6

    move p8, p3

    sget-object p3, Lnav;->a:Lnav;

    if-nez p6, :cond_1

    move-object p6, p7

    check-cast p6, Lill;

    invoke-virtual {p6, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p8

    goto :goto_1

    :cond_1
    move p6, p8

    :goto_1
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_3

    move-object v0, p7

    check-cast v0, Lill;

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p6, v0

    :cond_3
    and-int/lit16 v0, p8, 0x180

    if-nez v0, :cond_5

    move-object v0, p7

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p6, v0

    :cond_5
    and-int/lit16 v0, p8, 0xc00

    if-nez v0, :cond_7

    move-object v0, p7

    check-cast v0, Lill;

    invoke-virtual {v0, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p6, v0

    :cond_7
    and-int/lit16 v0, p8, 0x6000

    if-nez v0, :cond_9

    move-object v0, p7

    check-cast v0, Lill;

    invoke-virtual {v0, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr p6, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr p8, v0

    if-nez p8, :cond_b

    move-object p8, p7

    check-cast p8, Lill;

    invoke-virtual {p8, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_a

    const/high16 p8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 p8, 0x10000

    :goto_6
    or-int/2addr p6, p8

    :cond_b
    const p8, 0x92493

    and-int/2addr p8, p6

    const v0, 0x92492

    if-eq p8, v0, :cond_c

    const/4 p8, 0x1

    goto :goto_7

    :cond_c
    const/4 p8, 0x0

    :goto_7
    and-int/lit8 v0, p6, 0x1

    check-cast p7, Lill;

    invoke-virtual {p7, v0, p8}, Lill;->W(IZ)Z

    move-result p8

    if-eqz p8, :cond_d

    shr-int/lit8 p8, p6, 0x3

    and-int/lit16 p8, p8, 0x3fe

    shl-int/lit8 v0, p6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p8, v0

    const v0, 0xe000

    and-int/2addr v0, p6

    or-int/2addr p8, v0

    const/high16 v0, 0x70000

    and-int/2addr p6, v0

    or-int/2addr p6, p8

    move-object v1, p7

    move p7, p6

    move-object p6, v1

    invoke-static/range {p0 .. p7}, Lmx9;->c(Ljava/lang/String;ZLbx9;Lqav;Lu9l;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_8

    :cond_d
    move-object p6, p7

    invoke-virtual {p6}, Lill;->Z()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public abstract Liy7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Lz5w;Lnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)Lqav;
    .locals 9

    instance-of v0, p2, Lsmo;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lsmo;

    new-instance v0, Lgy7;

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lgy7;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v0, Lgy7;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lgy7;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lnav;->a:Lnav;

    if-eqz p1, :cond_2

    invoke-static {v6, p1, p2}, Lomo;->a(Lqav;Lz5w;Lnmo;)Lqav;

    move-result-object v8

    new-instance v0, Lgy7;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lgy7;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lhy7;

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lhy7;-><init>(Lnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Liy7;->a(Lqav;Lz5w;Lnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lqav;Lkotlin/jvm/functions/Function0;)Lqav;
    .locals 2

    new-instance v0, Lsp4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p2

    :goto_0
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    new-instance v0, Lgy7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lgy7;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lqav;Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lqav;
    .locals 9

    and-int/lit8 v0, p5, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    and-int/lit16 p2, p5, 0x80

    if-eqz p2, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    new-instance v2, Lgc8;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p1

    move-object v4, p4

    invoke-direct/range {v2 .. v8}, Lgc8;-><init>(Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v6, p1

    and-int/lit8 p1, p6, 0x20

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p3

    :goto_0
    and-int/lit16 p1, p6, 0x80

    if-eqz p1, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p4

    :goto_1
    new-instance v0, Lgc8;

    const/4 v5, 0x1

    move-object v3, p2

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lgc8;-><init>(Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Lg7q;->O:I

    sget-wide v2, Lg7q;->h:J

    invoke-static {v0, v1, v2, v3}, Lg7q;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lg7q;->r:J

    invoke-static {v0, v1, v2, v3}, Lg7q;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lg7q;->E:J

    invoke-static {v0, v1, v2, v3}, Lg7q;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Lg7q;->q:J

    invoke-static {v0, v1, v2, v3}, Lg7q;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

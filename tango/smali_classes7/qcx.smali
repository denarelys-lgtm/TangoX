.class public final Lqcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis80;
.implements Lqu50;


# direct methods
.method public static e(Ljava/lang/Integer;)Lv940;
    .locals 6

    invoke-static {}, Lv940;->values()[Lv940;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lv940;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lv940;->b:Lv940;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static f(Lzf30;)Lag30;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lzf30;->f:Lyg30;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    iget-object v0, p0, Lzf30;->c:Lbh30;

    invoke-interface {v0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk3r;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "PAXUM"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lag30;->e:Lag30;

    return-object p0

    :cond_1
    const-string v1, "TIPALTI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CHECKOUT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lag30;->c:Lag30;

    return-object p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lzf30;->k:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lag30;->d:Lag30;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lag30;->c:Lag30;

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lzf30;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lzf30;->m:Lcg30;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcg30;->d:Lgcz;

    :cond_8
    if-nez v0, :cond_9

    const/4 p0, -0x1

    goto :goto_2

    :cond_9
    sget-object p0, Lbg30;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    :goto_2
    if-eq p0, v3, :cond_b

    if-eq p0, v2, :cond_a

    sget-object p0, Lag30;->i:Lag30;

    return-object p0

    :cond_a
    sget-object p0, Lag30;->f:Lag30;

    return-object p0

    :cond_b
    sget-object p0, Lag30;->a:Lag30;

    return-object p0

    :cond_c
    sget-object p0, Lag30;->a:Lag30;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lzf30;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lzf30;->q:Ljava/lang/String;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    sget-object p0, Lag30;->g:Lag30;

    return-object p0

    :cond_f
    :goto_3
    sget-object p0, Lag30;->h:Lag30;

    return-object p0

    :cond_10
    sget-object p0, Lag30;->b:Lag30;

    return-object p0
.end method


# virtual methods
.method public a(Lfgc;Lgm5;)V
    .locals 0

    return-void
.end method

.method public b(Lf04;Lwaz;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxg;

    iget-object v1, v0, Lsxg;->a:Ljava/lang/String;

    iget-object v0, v0, Lsxg;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmxg;

    new-instance v4, Lc590;

    iget-object v5, v3, Lmxg;->a:Ljava/lang/String;

    iget-object v3, v3, Lmxg;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lc590;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, Lgu50;

    invoke-direct {v0, v1, v2}, Lgu50;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    return-void
.end method

.class public final Lp0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmi;
.implements Lkqs;


# instance fields
.field public final a:Ld2b;


# direct methods
.method public constructor <init>(Ld2b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0v;->a:Ld2b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lqbz;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "MetaMaskWallet"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1b;

    iget-object v3, v2, Lv1b;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Lv1b;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw48;

    iget-object v6, v5, Lw48;->c:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Lw48;->b:Ljava/lang/String;

    :try_start_0
    new-instance v8, Lko1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    iput v9, v8, Lko1;->a:I

    iget-object v9, p2, Lqbz;->c:Ljava/lang/String;

    iput-object v9, v8, Lko1;->b:Ljava/lang/Object;

    iget-object v9, p2, Lqbz;->a:Ljava/lang/String;

    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    invoke-virtual {v9, v6}, Ljava/math/BigDecimal;->pow(I)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object v9

    iput-object v9, v8, Lko1;->c:Ljava/lang/Object;

    iput-object v5, v8, Lko1;->d:Ljava/lang/Object;

    iput v3, v8, Lko1;->a:I

    invoke-virtual {v8}, Lko1;->a()Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, Lfrf0;

    iget-object v6, p0, Lp0v;->a:Ld2b;

    iget v6, v6, Ld2b;->r:I

    sget-object v8, Lxd4;->b:Lxd4;

    invoke-direct {v7, v5, v6, v8}, Lfrf0;-><init>(Landroid/net/Uri;ILxd4;)V

    goto :goto_2

    :catch_0
    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "Amount conversion failed; decimals="

    invoke-static {v6, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v5, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "Cannot parse amount as decimal"

    invoke-static {v6, v5, v0, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    sget-object v4, Llqh;->a:Llqh;

    :cond_3
    invoke-static {v4, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    return-object v1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MetaMaskWallet"

    return-object p0
.end method

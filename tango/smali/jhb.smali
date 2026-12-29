.class public abstract Ljhb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static final A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    sget-object v1, Lvnx;->a:Ljava/lang/ThreadLocal;

    sget-object v1, Lvnx;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/text/NumberFormat;

    invoke-virtual {v1, p1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p1, v3, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Lvnx;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Lvnx;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/text/NumberFormat;

    int-to-double v1, p0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;
    .locals 17

    move-object/from16 v1, p1

    const-string v2, ""

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->e()Lcom/tango/auction/proto/api/v1/Bid;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v4, Lhe4;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Bid;->c()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Bid;->e()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Bid;->b()Lcom/tango/common/proto/api/v1/AccountInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lkvd0;->J(Lcom/tango/common/proto/api/v1/AccountInfo;Lkotlin/jvm/functions/Function1;)Lrk2;

    move-result-object v0

    invoke-direct {v4, v6, v7, v8, v0}, Lhe4;-><init>(JLjava/lang/Long;Lrk2;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v4, "BidFromProto (TANGO_CARDS)"

    invoke-static {v4, v2, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v4, v3

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->j()Ltws;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    sget-object v0, Lpws;->a:Lpws;

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Lqws;->a:Lqws;

    goto :goto_2

    :cond_3
    sget-object v0, Lrws;->a:Lrws;

    goto :goto_2

    :cond_4
    sget-object v0, Lows;->a:Lows;

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/LotConfig;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/LotConfig;->b()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/LotConfig;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Item;->c()Lcom/tango/auction/proto/api/v1/ItemDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/ItemDetails;->a()Lcom/tango/nft/proto/api/v1/Nft;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/auction/proto/api/v1/Item;->f()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lai1;->p(Lcom/tango/nft/proto/api/v1/Nft;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ls76;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->g()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    add-long/2addr v14, v0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/auction/proto/api/v1/Lot;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Ljvs;

    invoke-direct/range {v4 .. v16}, Ljvs;-><init>(Ljava/lang/String;Lhe4;Lsws;JLjava/lang/Long;JLs76;JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v3, v4

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v1, "Proto.Lot (TANGO_CARDS)"

    invoke-static {v1, v2, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-object v3
.end method

.method public static final D(Lx0q;)Lbf80;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lg5g;->b:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p0}, Lx0q;->get()Ljava/lang/Object;

    sget-object p0, Lg5g;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    check-cast v2, Lbf80;

    return-object v2

    :catchall_0
    move-exception p0

    sget-object v1, Lg5g;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lg5g;->b:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final E(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final F(Lg53;Lr4a;)Lkotlinx/serialization/json/c;
    .locals 2

    iget-object p0, p0, Lg53;->d:Lxg2;

    const-string v0, "custom_labels"

    invoke-static {p0, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lotp;->d:Lntp;

    invoke-virtual {v1, p0}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-static {p0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p1, p1, Lr4a;->d:Ljava/util/Map;

    invoke-static {p1}, Lkk60;->b(Ljava/util/Map;)Lkotlinx/serialization/json/b;

    move-result-object p1

    invoke-static {p1}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    nop

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p1

    :goto_3
    check-cast v0, Lkotlinx/serialization/json/c;

    new-instance p1, Lkotlinx/serialization/json/c;

    if-nez v0, :cond_3

    sget-object v0, Lmqh;->a:Lmqh;

    :cond_3
    if-nez p0, :cond_4

    sget-object p0, Lmqh;->a:Lmqh;

    :cond_4
    invoke-static {v0, p0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static G(Ljava/lang/String;)Ldym;
    .locals 11

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tango/tc2/proto/v2/ShareCustomGiftMessagePayload;->a:Lrw60;

    invoke-static {p0}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/ShareCustomGiftMessagePayload;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ShareCustomGiftMessagePayload;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ShareCustomGiftMessagePayload;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ShareCustomGiftMessagePayload;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Ldym;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/ShareCustomGiftMessagePayload;->d()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Ldym;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Ldym;

    return-object v1
.end method

.method public static final H(Lrh70;Lc12;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lrh70;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lrh70;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lrh70;->N()V

    iget v0, p0, Lrh70;->v:I

    invoke-virtual {p0, v0}, Lrh70;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lc12;->w()V

    :cond_3
    invoke-virtual {p0}, Lrh70;->i()V

    goto :goto_0
.end method

.method public static final I(Lcom/google/android/material/button/MaterialButton;I)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_2

    const v1, 0x7f0b12a4

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    return-void
.end method

.method public static final J(Lcom/google/android/material/button/MaterialButton;I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lt6u;->v(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final K(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/util/List;Le7d0;Ltxc;Ljava/util/ArrayList;)Lg7d0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2, p3, v0}, Ljhb;->M(Ljava/util/List;Le7d0;Ltxc;Ljava/util/List;[Z)Lg7d0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Substitution failed"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Ljhb;->a(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Ljhb;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0}, Ljhb;->a(I)V

    throw v0
.end method

.method public static M(Ljava/util/List;Le7d0;Ltxc;Ljava/util/List;[Z)Lg7d0;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lv6d0;

    invoke-interface {v14}, Lyr1;->getAnnotations()Lat1;

    move-result-object v8

    invoke-interface {v14}, Lv6d0;->isReified()Z

    move-result v13

    invoke-interface {v14}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v12

    invoke-interface {v14}, Ltxc;->getName()Lvcw;

    move-result-object v11

    add-int/lit8 v15, v7, 0x1

    invoke-interface {v14}, Lv6d0;->Z()Lhos;

    move-result-object v10

    move-object/from16 v9, p2

    invoke-static/range {v7 .. v13}, Lw6d0;->q1(ILat1;Ltxc;Lhos;Lvcw;Ly0e0;Z)Lw6d0;

    move-result-object v7

    invoke-interface {v14}, Lv6d0;->e()Lb6d0;

    move-result-object v8

    new-instance v9, Lda80;

    invoke-virtual {v7}, Lo8;->b0()La970;

    move-result-object v10

    invoke-direct {v9, v10}, Lda80;-><init>(Ludq;)V

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v15

    goto :goto_0

    :cond_0
    new-instance v1, Lea80;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lea80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lg7d0;->f(Le7d0;Le7d0;)Lg7d0;

    move-result-object v3

    new-instance v7, Lf76;

    invoke-direct {v7, v0, v5}, Lf76;-><init>(Le7d0;I)V

    invoke-static {v7, v1}, Lg7d0;->f(Le7d0;Le7d0;)Lg7d0;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6d0;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw6d0;

    invoke-interface {v7}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Type parameter descriptor is already initialized: "

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ludq;

    invoke-virtual {v9}, Ludq;->y()Lb6d0;

    move-result-object v11

    invoke-interface {v11}, Lb6d0;->h()Lvv7;

    move-result-object v11

    instance-of v12, v11, Lv6d0;

    if-eqz v12, :cond_1

    check-cast v11, Lv6d0;

    invoke-static {v11, v2, v2}, Laqa0;->n(Lv6d0;Lb6d0;Ljava/util/Set;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v11, v3

    goto :goto_3

    :cond_1
    move-object v11, v0

    :goto_3
    sget-object v12, Ly0e0;->e:Ly0e0;

    invoke-virtual {v11, v9, v12}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object v11

    if-nez v11, :cond_2

    return-object v2

    :cond_2
    if-eq v11, v9, :cond_3

    if-eqz p4, :cond_3

    aput-boolean v5, p4, v6

    :cond_3
    iget-boolean v9, v8, Lw6d0;->m:Z

    if-nez v9, :cond_5

    invoke-static {v11}, Lscb;->w(Ludq;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    iget-object v9, v8, Lw6d0;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lw6d0;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-boolean v7, v8, Lw6d0;->m:Z

    if-nez v7, :cond_7

    iput-boolean v5, v8, Lw6d0;->m:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lw6d0;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_8
    return-object v3

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0}, Ljhb;->a(I)V

    throw v2

    :cond_a
    const/4 v0, 0x7

    invoke-static {v0}, Ljhb;->a(I)V

    throw v2

    :cond_b
    const/4 v0, 0x6

    invoke-static {v0}, Ljhb;->a(I)V

    throw v2
.end method

.method public static final N(Lydq;Lydq;)Lydq;
    .locals 4

    sget-object v0, Lfbh;->k:Lfbh;

    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lvqs;->l0(Lbqj;)La970;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object v1

    invoke-static {v1}, Lvqs;->P(Lc6d0;)Lv6d0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lvqs;->e0(Lydq;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Lfbh;->x0(Lydq;)Lydq;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p0}, Lvqs;->J(Lydq;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5d0;

    invoke-static {p0}, Lvqs;->Q(Lv5d0;)Ll7d0;

    move-result-object v1

    sget-object v2, Ljhi;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    invoke-static {v0, p0}, Lvqs;->O(Luv7;Lv5d0;)Lmid0;

    move-result-object p0

    invoke-static {p0, p1}, Ljhb;->N(Lydq;Lydq;)Lydq;

    move-result-object p0

    instance-of p0, p0, Ludq;

    if-eqz p0, :cond_4

    invoke-interface {v0}, Luv7;->b()Lbcq;

    throw v3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v0}, Lfbh;->b()Lbcq;

    throw v3
.end method

.method public static O(ILandroid/content/Context;)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final P(Lysx;)Lltx;
    .locals 5

    iget v0, p0, Lysx;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Ljhb;->B(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lysx;->d:Ljava/math/BigDecimal;

    iget-object v1, p0, Lysx;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ljhb;->A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lysx;->c:J

    long-to-int v1, v3

    new-instance v3, Lltx;

    invoke-direct {v3, p0, v2, v0, v1}, Lltx;-><init>(Lysx;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static final Q(Lxyq;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    if-ne p0, v2, :cond_0

    new-array p0, v1, [Lc0r;

    sget-object v1, La0r;->c:La0r;

    aput-object v1, p0, v0

    sget-object v0, Lb0r;->c:Lb0r;

    aput-object v0, p0, v3

    sget-object v0, Lyzq;->c:Lyzq;

    aput-object v0, p0, v2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-array p0, v1, [Lxzq;

    sget-object v1, Lvzq;->c:Lvzq;

    aput-object v1, p0, v0

    sget-object v0, Lwzq;->c:Lwzq;

    aput-object v0, p0, v3

    sget-object v0, Luzq;->c:Luzq;

    aput-object v0, p0, v2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v1, [Ltzq;

    sget-object v1, Lrzq;->c:Lrzq;

    aput-object v1, p0, v0

    sget-object v0, Lszq;->c:Lszq;

    aput-object v0, p0, v3

    sget-object v0, Lqzq;->c:Lqzq;

    aput-object v0, p0, v2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(I)V
    .locals 7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "typeParameters"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_2
    const-string v6, "result"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "newContainingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "originalSubstitution"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "substituteTypeParameters"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    if-eq p0, v0, :cond_3

    aput-object v5, v3, v2

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lill;

    const p1, 0x5e0d97b

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v3, p2}, Lill;->f(Ljava/lang/Object;)Z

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

    const/16 v1, 0x20

    if-nez v0, :cond_3

    invoke-virtual {v3, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    or-int/lit16 p1, p1, 0x180

    and-int/lit16 v0, p0, 0xc00

    const/16 v2, 0x800

    if-nez v0, :cond_5

    invoke-virtual {v3, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p1, v0

    :cond_5
    and-int/lit16 v0, p1, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit8 p5, p1, 0x70

    if-ne p5, v1, :cond_7

    move p5, v6

    goto :goto_5

    :cond_7
    move p5, v5

    :goto_5
    and-int/lit16 v0, p1, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_8

    move v0, v6

    goto :goto_6

    :cond_8
    move v0, v5

    :goto_6
    or-int/2addr p5, v0

    and-int/lit16 v0, p1, 0x1c00

    if-ne v0, v2, :cond_9

    move v0, v6

    goto :goto_7

    :cond_9
    move v0, v5

    :goto_7
    or-int/2addr p5, v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_a

    sget-object p5, Lkr8;->a:Le0i;

    if-ne v0, p5, :cond_b

    :cond_a
    new-instance v0, Lu4h;

    invoke-direct {v0, v5, p3, p4}, Lu4h;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 v4, p1, 0x70

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object p1, v1

    move p5, v6

    goto :goto_8

    :cond_c
    move-object p1, p2

    invoke-virtual {v3}, Lill;->Z()V

    :goto_8
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object p2, p3

    move p3, p5

    move p5, p0

    new-instance p0, Lv4h;

    invoke-direct/range {p0 .. p5}, Lv4h;-><init>(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;Llr8;I)V
    .locals 19

    sget-object v0, Lg080;->a:Lg080;

    move-object/from16 v0, p13

    check-cast v0, Lill;

    const v1, 0x30027e06

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-wide/from16 v3, p0

    invoke-virtual {v0, v3, v4}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p14, v1

    const/16 v6, 0xd

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v6

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v9

    const/16 v11, 0x100

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v1, v12

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v1, v13

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v1, v14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v1, v15

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v1, v1, v16

    move/from16 v2, p8

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v1, v1, v16

    move/from16 v5, p9

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v1, v1, v17

    move-object/from16 v7, p10

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v16, 0x4

    :goto_a
    move-object/from16 v14, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v17, v8

    goto :goto_c

    :cond_b
    const/16 v17, 0x10

    :goto_c
    or-int v8, v16, v17

    move-object/from16 v10, p12

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_d

    :cond_c
    const/16 v11, 0x80

    :goto_d
    or-int/2addr v8, v11

    const v11, 0x12492493

    and-int/2addr v11, v1

    move/from16 p13, v1

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v16, 0x1

    if-ne v11, v1, :cond_e

    and-int/lit16 v1, v8, 0x93

    const/16 v8, 0x92

    if-eq v1, v8, :cond_d

    goto :goto_e

    :cond_d
    move v1, v2

    goto :goto_f

    :cond_e
    :goto_e
    move/from16 v1, v16

    :goto_f
    and-int/lit8 v8, p13, 0x1

    invoke-virtual {v0, v8, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v2

    new-instance v2, Lf4j;

    move-object v8, v15

    move-object v15, v10

    move-object v10, v8

    move/from16 v11, p8

    move-object v8, v13

    move-object v13, v7

    move-object v7, v12

    move v12, v5

    move v5, v6

    move-object v6, v9

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v15}, Lf4j;-><init>(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;)V

    const v3, -0x5454d0b9

    invoke-static {v3, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const v3, 0x395b9884

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lill;->d0(ILjava/lang/Object;)V

    new-instance v3, Lrb1;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lrb1;-><init>(Lrm8;I)V

    const v2, -0xfa73ac1

    invoke-static {v2, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lrdz;->s(Lrm8;Llr8;I)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_10

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_10
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lf4j;

    const/16 v17, 0x1

    move-wide/from16 v3, p0

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p14

    invoke-direct/range {v2 .. v17}, Lf4j;-><init>(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Lq4j;Lev80;Lh2j;Lqav;ZZLrf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v0, p10

    move-object/from16 v6, p9

    check-cast v6, Lill;

    const v2, 0x2011ff3a

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_8
    and-int/lit16 v7, v0, 0x6000

    move/from16 v8, p4

    if-nez v7, :cond_a

    invoke-virtual {v6, v8}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_7

    :cond_9
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    move/from16 v10, p5

    if-nez v7, :cond_c

    invoke-virtual {v6, v10}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v2, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    move-object/from16 v9, p6

    if-nez v7, :cond_e

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v2, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v0

    move-object/from16 v11, p7

    if-nez v7, :cond_10

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v7, 0x400000

    :goto_a
    or-int/2addr v2, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v0

    move-object/from16 v12, p8

    if-nez v7, :cond_12

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v7, 0x2000000

    :goto_b
    or-int/2addr v2, v7

    :cond_12
    const v7, 0x2492493

    and-int/2addr v7, v2

    const v13, 0x2492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v7, v13, :cond_13

    move v7, v14

    goto :goto_c

    :cond_13
    move v7, v15

    :goto_c
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v6, v13, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lm4j;->a:Lm4j;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x638f4fdf

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v5, v6, v2}, Lq6j;->a(Lqav;Llr8;I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_14
    sget-object v7, Ll4j;->a:Ll4j;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0xe5be149

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_15

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v13, v7, :cond_16

    :cond_15
    new-instance v13, Lx1j;

    const/4 v7, 0x0

    invoke-direct {v13, v3, v7, v14}, Lx1j;-><init>(Lev80;Lmy9;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v5, v6, v2}, Lq6j;->a(Lqav;Llr8;I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_17
    sget-object v7, Ln4j;->a:Ln4j;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x638f6f43

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    and-int/lit8 v7, v2, 0x70

    or-int/lit8 v7, v7, 0x6

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v7

    invoke-static {v3, v5, v6, v2}, Ljhb;->q(Lev80;Lqav;Llr8;I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_18
    instance-of v7, v1, Lo4j;

    if-eqz v7, :cond_19

    const v7, 0x638f7def

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    move-object v7, v1

    check-cast v7, Lo4j;

    iget-object v7, v7, Lo4j;->a:Ld2j;

    move-object v13, v7

    and-int/lit16 v7, v2, 0x1ff0

    move-object v2, v13

    invoke-static/range {v2 .. v7}, Lc2j;->a(Ld2j;Lev80;Lh2j;Lqav;Llr8;I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto :goto_d

    :cond_19
    instance-of v3, v1, Lp4j;

    if-eqz v3, :cond_1a

    const v3, 0xe6343cd

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    move-object v3, v1

    check-cast v3, Lp4j;

    iget-object v3, v3, Lp4j;->a:Lkaj;

    and-int/lit16 v4, v2, 0x3f0

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v4, v7

    const v7, 0xe000

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    shr-int/lit8 v5, v2, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    shl-int/lit8 v5, v2, 0x6

    const/high16 v7, 0x380000

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    shl-int/lit8 v7, v2, 0xc

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    move-object/from16 v4, p2

    move-object v7, v9

    move-object v5, v11

    move-object/from16 v9, p3

    move-object v11, v6

    move-object v6, v12

    move v12, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v12}, Lv7b;->e(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZLlr8;I)V

    move-object v6, v11

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto :goto_d

    :cond_1a
    const v0, 0x638f4cde

    invoke-static {v0, v6, v15}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v6}, Lill;->Z()V

    :goto_d
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lfaj;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lfaj;-><init>(Lq4j;Lev80;Lh2j;Lqav;ZZLrf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final e(Lo3j;Landroidx/fragment/app/FragmentActivity;Lo6j;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x7f887383

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v6, :cond_6

    move v4, v9

    goto :goto_4

    :cond_6
    move v4, v10

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v5, :cond_7

    move v6, v9

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    or-int/2addr v4, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v4, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    new-instance v6, Lr4j;

    iget-object v4, v3, Lo6j;->h:Lr66;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v12

    iget-object v13, v4, Lr66;->b:Ljava/lang/Object;

    check-cast v13, La8j;

    iget-object v14, v4, Lr66;->c:Ljava/lang/Object;

    check-cast v14, Llc40;

    iget-object v4, v4, Lr66;->d:Ljava/lang/Object;

    check-cast v4, Leb40;

    new-instance v15, Lx7j;

    invoke-direct {v15, v12, v13, v14, v4}, Lx7j;-><init>(Landroidx/fragment/app/y;La8j;Llc40;Leb40;)V

    iget-object v4, v3, Lo6j;->i:Lr66;

    iget-object v12, v4, Lr66;->b:Ljava/lang/Object;

    check-cast v12, Lr950;

    iget-object v13, v4, Lr66;->c:Ljava/lang/Object;

    check-cast v13, Lrlf;

    iget-object v4, v4, Lr66;->d:Ljava/lang/Object;

    check-cast v4, Ljmg0;

    new-instance v14, Ljo00;

    invoke-virtual {v4, v2}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    move-result-object v4

    invoke-direct {v14, v12, v13, v4}, Ljo00;-><init>(Lr950;Lrlf;Lnlf;)V

    invoke-direct {v6, v15, v14}, Lr4j;-><init>(Lx7j;Ljo00;)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v6

    check-cast v4, Lr4j;

    sget-object v6, Lqjs;->a:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5r;

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v11, :cond_b

    :cond_a
    new-instance v13, Lhsi;

    const/4 v12, 0x0

    const/16 v14, 0xe

    invoke-direct {v13, v6, v4, v12, v14}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v13, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_c

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, Lq9h;

    const/16 v6, 0x17

    invoke-direct {v12, v4, v6}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-ne v0, v5, :cond_e

    goto :goto_6

    :cond_e
    move v9, v10

    :goto_6
    or-int v0, v6, v9

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-ne v5, v11, :cond_10

    :cond_f
    new-instance v0, Lnpf;

    const/4 v5, 0x0

    const/16 v6, 0xb

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v6}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v5, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Lill;->Z()V

    :goto_7
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ll3b;

    const/16 v5, 0x9

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v7

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x6473dab0

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lno8;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Lkj6;

    const/16 v11, 0x1b

    invoke-direct {v12, v11, v1, v3, v5}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lepl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v12, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lepl;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lapl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lapl;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_2
    const-class v9, Lzol;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lzol;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lzol;

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_4

    :cond_a
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lzol;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lzol;

    if-eqz v10, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lo2l;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v4, v7}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lzol;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lzol;

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    :goto_7
    move-object v10, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lzol;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lzol;

    if-eqz v5, :cond_14

    move-object v10, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lo2l;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v3, v8}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lzol;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lzol;

    goto :goto_b

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzol;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lzol;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lk2l;

    const/16 v7, 0x18

    invoke-direct {v5, v4, v3, v7}, Lk2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzol;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lzol;

    goto :goto_e

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzol;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lzol;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v10, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzol;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lzol;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lgr8;

    const/16 v7, 0xe

    invoke-direct {v5, v4, v3, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzol;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lzol;

    goto :goto_12

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzol;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lzol;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldto;

    invoke-direct {v3, v10}, Ldto;-><init>(Lzol;)V

    iget-object v3, v3, Ldto;->c:Ljava/lang/Object;

    check-cast v3, Lilb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lapl;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lepl;->T0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v13, :cond_32

    :cond_31
    new-instance v14, Lzcl;

    const/4 v15, 0x6

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpl;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Ls8i;

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/4 v15, 0x0

    const-class v17, Lepl;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ljhb;->g(Lqav;Ldpl;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lg3c;

    const/16 v8, 0x11

    invoke-direct {v3, v1, v0, v8}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final g(Lqav;Ldpl;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x2cb6877e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Ldpl;->a:Z

    const v3, 0x7f141e2f

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lnj0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x6a32b3d

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lpgo;

    invoke-direct {p2, p1, p0}, Lpgo;-><init>(Lkotlin/jvm/functions/Function0;Lnj0;)V

    const v0, -0x7f1e58f2

    invoke-static {v0, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xf

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lpgo;

    invoke-direct {v0, p0, p1, p3}, Lpgo;-><init>(Lnj0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x54b1b979

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lep8;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lvpl;

    const/16 v8, 0x10

    invoke-direct {v9, v8, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Ljkq;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljkq;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Lqwn;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ljhb;->j(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqco;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x68cf803

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f140e7e

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f140e7f

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x10

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Lu750;Ligt;Lo74;Lv5y;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 38

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v15, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x45365946

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v15, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_5

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_7

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_7
    move-object/from16 v4, p4

    :goto_5
    and-int/lit16 v8, v1, 0x2491

    const/16 v10, 0x2490

    const/4 v12, 0x0

    if-eq v8, v10, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v12

    :goto_6
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_3b

    iget-boolean v8, v3, Ligt;->b:Z

    iget-object v10, v3, Ligt;->j:Lggt;

    iget-boolean v13, v3, Ligt;->i:Z

    iget-boolean v14, v3, Ligt;->c:Z

    iget-boolean v2, v3, Ligt;->k:Z

    move/from16 v16, v8

    iget-boolean v8, v3, Ligt;->g:Z

    move/from16 v17, v8

    iget-boolean v8, v3, Ligt;->h:Z

    iget-boolean v7, v3, Ligt;->f:Z

    move/from16 v19, v8

    iget-object v8, v3, Ligt;->e:Lfgt;

    move/from16 v20, v13

    iget-object v13, v3, Ligt;->m:Lhgt;

    move/from16 v21, v14

    sget-object v14, Lnav;->a:Lnav;

    if-nez v16, :cond_9

    if-nez v7, :cond_9

    if-nez v19, :cond_9

    iget-boolean v11, v8, Lfgt;->a:Z

    if-nez v11, :cond_9

    if-nez v17, :cond_9

    if-nez v2, :cond_9

    if-nez v21, :cond_9

    if-nez v20, :cond_9

    iget-boolean v11, v13, Lhgt;->b:Z

    if-nez v11, :cond_9

    const v11, -0x4f9514fd

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v14, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v0, v11}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v11, -0x4f9411f8

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    :goto_7
    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v7, :cond_d

    const v7, -0x4f937717

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v1, 0x1c00

    if-ne v7, v5, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    move v7, v12

    :goto_8
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_c

    if-ne v12, v11, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v18, v2

    move-object/from16 v32, v8

    move-object/from16 v31, v10

    move-object/from16 v34, v11

    move-object/from16 v33, v13

    move/from16 v16, v21

    const/4 v2, 0x0

    move-object/from16 v21, v14

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v7, Liet;

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x1

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v10

    const-class v10, Lv5y;

    move-object/from16 v26, v11

    const-string v11, "onSearchClicked"

    move-object/from16 v27, v12

    const-string v12, "onSearchClicked()V"

    move/from16 v18, v2

    move/from16 v16, v21

    move-object/from16 v21, v23

    move-object/from16 v32, v24

    move-object/from16 v31, v25

    move-object/from16 v34, v26

    move-object/from16 v33, v27

    const/4 v2, 0x0

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v12, v7

    :goto_a
    check-cast v12, Lg0q;

    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    const-string v7, "Open Search"

    const/4 v8, 0x0

    const v10, 0x7f0808d3

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    move/from16 v18, v2

    move-object/from16 v32, v8

    move-object/from16 v31, v10

    move-object/from16 v34, v11

    move v2, v12

    move-object/from16 v33, v13

    move/from16 v16, v21

    move-object/from16 v21, v14

    const v7, -0x4f90aa18

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    :goto_b
    if-eqz v19, :cond_11

    const v7, -0x4f8ff246

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v1, 0x1c00

    if-ne v7, v5, :cond_e

    const/4 v11, 0x1

    goto :goto_c

    :cond_e
    move v11, v2

    :goto_c
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v34

    if-nez v11, :cond_10

    if-ne v7, v8, :cond_f

    goto :goto_d

    :cond_f
    move-object/from16 v14, p3

    move-object/from16 v35, v8

    goto :goto_e

    :cond_10
    :goto_d
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/4 v14, 0x5

    move-object/from16 v26, v8

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onExploreSearchClicked"

    const-string v12, "onExploreSearchClicked()V"

    move-object/from16 v9, p3

    move-object/from16 v35, v26

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v9

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    const-string v7, "Open Explore Search"

    const/4 v8, 0x0

    const v10, 0x7f0808d3

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_f

    :cond_11
    move-object/from16 v14, p3

    move-object v12, v0

    move-object/from16 v35, v34

    const v0, -0x4f8cecf8

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_f
    const v0, -0x4f894718

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    move-object/from16 v0, v33

    iget-boolean v7, v0, Lhgt;->a:Z

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, -0x3ee00000    # -10.0f

    sget-object v19, Lvcx;->a:Lvcx;

    if-eqz v7, :cond_1a

    const v7, -0x4f8808dc

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    iget-boolean v7, v0, Lhgt;->b:Z

    if-eqz v7, :cond_15

    const v0, -0x4f877a55

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    and-int/lit16 v0, v1, 0x1c00

    if-ne v0, v5, :cond_12

    const/4 v11, 0x1

    goto :goto_10

    :cond_12
    move v11, v2

    :goto_10
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v35

    if-nez v11, :cond_13

    if-ne v0, v7, :cond_14

    :cond_13
    new-instance v0, Lfft;

    invoke-direct {v0, v14, v2}, Lfft;-><init>(Lv5y;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    move-object/from16 v26, v7

    const-string v7, "Social Games Search"

    move v10, v8

    const/4 v8, 0x0

    move/from16 v22, v10

    const v10, 0x7f0808d3

    move/from16 v36, v9

    move-object v9, v0

    move/from16 v0, v36

    move-object/from16 v36, v26

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    move-object v7, v12

    move-object/from16 v0, v36

    const/16 v33, 0x1

    goto/16 :goto_15

    :cond_15
    move v7, v8

    move v8, v9

    move-object/from16 v36, v35

    const v9, -0x4f835c17    # -9.1909996E-10f

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    iget-boolean v0, v0, Lhgt;->c:Z

    if-eqz v0, :cond_16

    new-instance v0, Lvxg;

    invoke-direct {v0, v2}, Lvxg;-><init>(Z)V

    move-object/from16 v22, v0

    goto :goto_11

    :cond_16
    move-object/from16 v22, v19

    :goto_11
    new-instance v0, Luf3;

    invoke-direct {v0, v8, v7}, Luf3;-><init>(FF)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x3a

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v29}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v0

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v5, :cond_17

    const/4 v11, 0x1

    goto :goto_12

    :cond_17
    move v11, v2

    :goto_12
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v36

    if-nez v11, :cond_19

    if-ne v9, v10, :cond_18

    goto :goto_13

    :cond_18
    const/4 v11, 0x1

    goto :goto_14

    :cond_19
    :goto_13
    new-instance v9, Lfft;

    const/4 v11, 0x1

    invoke-direct {v9, v14, v11}, Lfft;-><init>(Lv5y;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v30, v11

    const/16 v11, 0x180

    const/4 v13, 0x0

    move/from16 v22, v7

    const-string v7, "Social Games"

    move-object/from16 v26, v10

    const v10, 0x7f080906

    move-object v8, v0

    move-object/from16 v0, v26

    move/from16 v33, v30

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    move-object v7, v12

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_16

    :cond_1a
    move-object v7, v12

    move-object/from16 v0, v35

    const/16 v33, 0x1

    const v8, -0x4f796df8

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_16
    iget-boolean v8, v3, Ligt;->b:Z

    if-eqz v8, :cond_1e

    const v8, -0x4f78be43

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    and-int/lit16 v8, v1, 0x1c00

    if-ne v8, v5, :cond_1b

    move/from16 v11, v33

    goto :goto_17

    :cond_1b
    move v11, v2

    :goto_17
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1c

    if-ne v8, v0, :cond_1d

    :cond_1c
    move-object v12, v7

    goto :goto_18

    :cond_1d
    move-object v5, v7

    goto :goto_19

    :goto_18
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onLeaderboardClicked"

    move-object/from16 v23, v12

    const-string v12, "onLeaderboardClicked()V"

    move-object/from16 v9, p3

    move-object/from16 v5, v23

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v7

    :goto_19
    check-cast v8, Lg0q;

    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    const-string v7, "Open Leaderboard"

    const/4 v8, 0x0

    const v10, 0x7f0807c8

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    :goto_1a
    move-object/from16 v7, v32

    goto :goto_1b

    :cond_1e
    move-object v5, v7

    const v7, -0x4f75c438

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_1a

    :goto_1b
    iget-boolean v8, v7, Lfgt;->a:Z

    if-eqz v8, :cond_23

    const v8, -0x4f74a7a6

    invoke-virtual {v5, v8}, Lill;->f0(I)V

    iget v7, v7, Lfgt;->b:I

    if-lez v7, :cond_1f

    new-instance v8, Lunx;

    invoke-direct {v8, v7}, Lunx;-><init>(I)V

    move-object/from16 v22, v8

    goto :goto_1c

    :cond_1f
    move-object/from16 v22, v19

    :goto_1c
    sget-object v7, Lkb8;->a:Lx7h;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb8;

    iget-wide v7, v7, Lhb8;->j:J

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v7, Luf3;

    const/high16 v8, -0x3ee00000    # -10.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v7, v8, v10}, Luf3;-><init>(FF)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x32

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v29}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v22

    and-int/lit16 v7, v1, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_20

    move/from16 v11, v33

    goto :goto_1d

    :cond_20
    move v11, v2

    :goto_1d
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_21

    if-ne v7, v0, :cond_22

    :cond_21
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/4 v14, 0x7

    move/from16 v37, v8

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onRequestInboxClicked"

    const-string v12, "onRequestInboxClicked()V"

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x0

    const-string v7, "Open Request Inbox"

    const v10, 0x7f0807ae

    move-object v12, v5

    move-object/from16 v8, v22

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_1e

    :cond_23
    const v7, -0x4f6a2058

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    :goto_1e
    if-eqz v17, :cond_27

    const v7, -0x4f697673

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v1, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_24

    move/from16 v11, v33

    goto :goto_1f

    :cond_24
    move v11, v2

    :goto_1f
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_25

    if-ne v7, v0, :cond_26

    :cond_25
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onCreateChat"

    const-string v12, "onCreateChat()V"

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    const-string v7, "New Chat"

    const/4 v8, 0x0

    const v10, 0x7f0806e5

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_20

    :cond_27
    const v7, -0x4f66b878

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    :goto_20
    if-eqz v18, :cond_2b

    const v7, -0x4f660cc2

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v1, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_28

    move/from16 v11, v33

    goto :goto_21

    :cond_28
    move v11, v2

    :goto_21
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_29

    if-ne v7, v0, :cond_2a

    :cond_29
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/16 v14, 0x9

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onCreatePost"

    const-string v12, "onCreatePost()V"

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    const-string v7, "Create Post"

    const/4 v8, 0x0

    const v10, 0x7f08060f

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_22

    :cond_2b
    const v7, -0x4f631678

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    :goto_22
    if-eqz v16, :cond_2f

    const v7, -0x4f628338

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v1, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_2c

    move/from16 v11, v33

    goto :goto_23

    :cond_2c
    move v11, v2

    :goto_23
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2d

    if-ne v7, v0, :cond_2e

    :cond_2d
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onFeedOpened"

    const-string v12, "onFeedOpened()V"

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    const-string v7, "Open Feed"

    const/4 v8, 0x0

    const v10, 0x7f080745

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_24

    :cond_2f
    const v7, -0x4f5fb278

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    :goto_24
    if-eqz v20, :cond_34

    const v7, -0x4f5ed72b

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    sget-object v7, Ln74;->a:Ln74;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    new-instance v7, Lvxg;

    invoke-direct {v7, v2}, Lvxg;-><init>(Z)V

    move-object/from16 v22, v7

    goto :goto_25

    :cond_30
    move-object/from16 v22, v19

    :goto_25
    new-instance v7, Luf3;

    const/high16 v8, -0x3ee00000    # -10.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v7, v8, v10}, Luf3;-><init>(FF)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x3a

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v29}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v16

    and-int/lit16 v7, v1, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_31

    move/from16 v11, v33

    goto :goto_26

    :cond_31
    move v11, v2

    :goto_26
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_33

    if-ne v7, v0, :cond_32

    goto :goto_27

    :cond_32
    move-object/from16 v14, p3

    goto :goto_28

    :cond_33
    :goto_27
    new-instance v7, Liet;

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v8, 0x0

    const-class v10, Lv5y;

    const-string v11, "onNotificationClick"

    const-string v12, "onNotificationClick()V"

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v9

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_28
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x0

    const-string v7, "Open Notifications"

    const v10, 0x7f08083e

    move-object v12, v5

    move-object/from16 v8, v16

    invoke-static/range {v7 .. v13}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_29
    move-object/from16 v5, v31

    goto :goto_2a

    :cond_34
    move-object/from16 v14, p3

    move-object v12, v5

    const v5, -0x4f5785f8

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_29

    :goto_2a
    iget-boolean v7, v5, Lggt;->a:Z

    if-eqz v7, :cond_3a

    const v7, -0x4f560e56

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    new-instance v7, Lq7w;

    invoke-direct {v7}, Lq7w;-><init>()V

    const/16 v8, 0x36

    invoke-static {v7, v12, v8, v2}, Lv9c0;->d(Lq7w;Llr8;II)Lz9c0;

    move-result-object v7

    iget-boolean v5, v5, Lggt;->c:Z

    if-eqz v5, :cond_39

    const v5, -0x4f534366

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v9, v1, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_35

    move/from16 v11, v33

    goto :goto_2b

    :cond_35
    move v11, v2

    :goto_2b
    or-int/2addr v5, v11

    const v9, 0xe000

    and-int/2addr v1, v9

    const/16 v9, 0x4000

    if-ne v1, v9, :cond_36

    move/from16 v11, v33

    goto :goto_2c

    :cond_36
    move v11, v2

    :goto_2c
    or-int v1, v5, v11

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_38

    if-ne v5, v0, :cond_37

    goto :goto_2d

    :cond_37
    move-object/from16 v16, v7

    move v7, v2

    goto :goto_2e

    :cond_38
    :goto_2d
    new-instance v0, Liql;

    const/16 v1, 0xc

    move/from16 v22, v2

    const/4 v2, 0x0

    move-object v5, v4

    move-object v4, v7

    move/from16 v7, v22

    invoke-direct/range {v0 .. v5}, Liql;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v4

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_2e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v8, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    goto :goto_2f

    :cond_39
    move-object/from16 v16, v7

    move v7, v2

    const v0, -0x4f4e5d98

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    :goto_2f
    sget-wide v0, Lfua0;->i:J

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    sget-wide v0, Lfua0;->h:J

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, v4}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v21, Lad3;->f:Lrm8;

    new-instance v0, Lcgr;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3, v14}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x25aeabab

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const v24, 0xd80c00

    const/16 v25, 0x32

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lppa0;->e(Lz9c0;ILjava/util/List;Lyu60;FLrm8;Lrm8;Llr8;II)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    goto :goto_30

    :cond_3a
    move v7, v2

    const v0, -0x4f3e2778

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    goto :goto_30

    :cond_3b
    move-object v12, v0

    move-object v14, v9

    invoke-virtual {v12}, Lill;->Z()V

    :goto_30
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_3c

    new-instance v0, Lwr0;

    const/16 v2, 0x17

    move-object/from16 v7, p4

    move-object v4, v3

    move-object v5, v6

    move-object v6, v14

    move v1, v15

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V
    .locals 12

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v0, -0x4e06d6fb

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    :goto_1
    invoke-virtual {v5, p3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    sget-object p1, Lnav;->a:Lnav;

    :cond_5
    invoke-static {p1, p0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    new-instance v0, Llz0;

    const/4 v3, 0x5

    invoke-direct {v0, p3, p0, v3}, Llz0;-><init>(ILjava/lang/String;I)V

    const v3, 0x5ff295a7

    invoke-static {v3, v5, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v3, v0, v1

    const/16 v4, 0x3c

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, p2

    invoke-static/range {v3 .. v11}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    :goto_5
    move-object v1, p1

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    goto :goto_5

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lnt1;

    move-object v3, p0

    move-object v4, p2

    move v2, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnt1;-><init>(Lqav;ILjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final m(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x6e78bd56

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v2, v7, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v9, 0x16

    invoke-direct {v1, v9}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v4, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v13, Ly4v;

    const/4 v12, 0x6

    invoke-direct {v13, v12, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v1, Libw;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v13, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v8, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Libw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lfbw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lfbw;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v14, :cond_30

    :cond_5
    :goto_2
    const-class v10, Lebw;

    if-eqz v4, :cond_8

    iget-object v11, v4, Lqo8;->a:Lxge;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lxge;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_7

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lebw;

    if-nez v12, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, Lebw;

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v11, v4, Lrrn;

    if-eqz v11, :cond_a

    move-object v11, v4

    check-cast v11, Lrrn;

    goto :goto_4

    :cond_a
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_c

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lebw;

    if-nez v12, :cond_b

    move-object v11, v5

    :cond_b
    check-cast v11, Lebw;

    if-eqz v11, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v11, " not found"

    const-string v12, "Dependencies "

    const-string v13, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v7, Lklt;

    invoke-direct {v7, v3, v4, v9}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v5, Ls5d0;

    invoke-direct {v5, v3, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lebw;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lebw;

    goto :goto_6

    :cond_f
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    move-object v11, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lebw;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lebw;

    if-eqz v5, :cond_14

    :goto_9
    move-object v11, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lklt;

    const/16 v9, 0x17

    invoke-direct {v7, v5, v3, v9}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lebw;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lebw;

    goto :goto_b

    :cond_17
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v8, 0x0

    goto :goto_7

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lebw;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lebw;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lchu;

    const/16 v7, 0xc

    invoke-direct {v5, v4, v3, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lebw;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lebw;

    goto :goto_e

    :cond_20
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lebw;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lebw;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v11, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lebw;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lebw;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lebw;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lebw;

    goto :goto_12

    :cond_2c
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lebw;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lebw;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly86;

    invoke-direct {v3, v11}, Ly86;-><init>(Lebw;)V

    iget-object v3, v3, Ly86;->b:Ljava/lang/Object;

    check-cast v3, Lwib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lfbw;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Libw;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v5, Lmgs;->a:Lfv8;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v15, Ldcv;

    const/16 v20, 0x0

    const/16 v21, 0xb

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbw;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v14, :cond_34

    :cond_33
    new-instance v15, Ll9w;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x0

    const-class v18, Libw;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ljhb;->n(Lqav;Lhbw;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final n(Lqav;Lhbw;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x1a021449

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lhbw;->a:Z

    const v3, 0x7f1411c7

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x14

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0xe09751c

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Ly4v;

    const/16 v10, 0x8

    invoke-direct {v11, v10, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lykx;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lykx;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lvkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lvkx;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_3
    const-class v5, Lukx;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lukx;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lukx;

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_5

    :cond_a
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lukx;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lukx;

    if-eqz v8, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v14, Lklt;

    const/16 v4, 0x1d

    invoke-direct {v14, v2, v3, v4}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v14, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lukx;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lukx;

    goto :goto_7

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_11

    :goto_8
    move-object v8, v2

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lukx;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lukx;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_14

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Ltkx;

    const/4 v14, 0x0

    invoke-direct {v7, v4, v2, v14}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lukx;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lukx;

    goto :goto_c

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lukx;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lukx;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lchu;

    const/16 v7, 0x11

    invoke-direct {v4, v3, v2, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lukx;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lukx;

    goto :goto_f

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lukx;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lukx;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_10

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v8, v3

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lukx;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lukx;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lx9w;

    const/4 v7, 0x4

    invoke-direct {v4, v3, v2, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lukx;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lukx;

    goto :goto_13

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lukx;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lukx;

    if-eqz v3, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lddg0;

    invoke-direct {v2, v8}, Lddg0;-><init>(Lukx;)V

    iget-object v2, v2, Lddg0;->c:Ljava/lang/Object;

    check-cast v2, Lsmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lvkx;->a:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Lykx;->S0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v4, v6, v14, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v12, :cond_32

    :cond_31
    new-instance v13, Lo9x;

    const/4 v14, 0x6

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkx;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Ll9w;

    const/16 v19, 0x0

    const/16 v20, 0x15

    const/4 v14, 0x0

    const-class v16, Lykx;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v3, v6, v2}, Ljhb;->p(Lxkx;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final p(Lxkx;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, 0x118704e8

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v2

    iget-boolean v2, v0, Lxkx;->a:Z

    const v5, 0x7f1411e9

    invoke-static {v13, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f08024d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    and-int/lit8 v7, v4, 0xe

    const/high16 v8, 0xc00000

    or-int v14, v7, v8

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v15, v4, 0x70

    const/16 v16, 0x718

    const/4 v4, 0x0

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lr2m;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lr2m;-><init>(Lxkx;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final q(Lev80;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x4ebcc4d9

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    const-string v6, "not supported yet"

    if-nez v4, :cond_1

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Lx1j;

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v5}, Lx1j;-><init>(Lev80;Lmy9;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v3, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v11, v3, Lill;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v3, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v3, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v3, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v3, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->c:Lzqb0;

    and-int/lit8 v26, v4, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v4, 0x0

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object v3, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Lll;

    const/16 v4, 0x19

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final r(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;Llr8;I)V
    .locals 32

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    sget-object v11, Lg080;->m:Lg080;

    move-object/from16 v13, p13

    check-cast v13, Lill;

    const v12, 0x5f0a91d6

    invoke-virtual {v13, v12}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1, v2}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p14, v12

    const/16 v14, 0xd

    invoke-virtual {v13, v14}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v12, v14

    invoke-virtual {v13, v3}, Lill;->g(Z)Z

    move-result v14

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v14, :cond_2

    move/from16 v14, v19

    goto :goto_2

    :cond_2
    move/from16 v14, v18

    :goto_2
    or-int/2addr v12, v14

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v12, v14

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v12, v14

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v12, v14

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v12, v14

    move-object/from16 v14, p7

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v12, v12, v21

    invoke-virtual {v13, v7}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v12, v12, v21

    move/from16 v5, p9

    invoke-virtual {v13, v5}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v12, v12, v21

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4

    goto :goto_a

    :cond_a
    const/16 v21, 0x2

    :goto_a
    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v22, 0x20

    goto :goto_b

    :cond_b
    const/16 v22, 0x10

    :goto_b
    or-int v21, v21, v22

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v18, v19

    :cond_c
    or-int v15, v21, v18

    const v18, 0x12492493

    and-int v3, v12, v18

    const v4, 0x12492492

    if-ne v3, v4, :cond_e

    and-int/lit16 v3, v15, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_d

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v3, 0x1

    :goto_d
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v13, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    and-int/lit8 v3, v12, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_f

    const/4 v3, 0x1

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    :goto_e
    and-int/lit8 v4, v12, 0x70

    const/16 v15, 0x20

    if-ne v4, v15, :cond_10

    const/4 v4, 0x1

    goto :goto_f

    :cond_10
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v3, v4

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v3, :cond_11

    if-ne v4, v15, :cond_13

    :cond_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "feed_post_compose_post_id"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "feed_post_compose_source"

    invoke-direct {v3, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyn00;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v11, "feed_post_compose_menu_actions"

    invoke-direct {v5, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroid/os/Bundle;

    const-string v0, "feed_post_"

    invoke-static {v1, v2, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Loo8;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Loo8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v5

    if-eqz v5, :cond_37

    sget-object v11, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    move-object/from16 v16, v0

    sget-object v0, Lso8;->a:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo8;

    const v1, 0x1604612f

    invoke-static {v1, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 v20, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x17

    if-nez v20, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    new-instance v2, Lkj6;

    invoke-direct {v2, v6, v3, v11, v0}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-class v0, Lo3j;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_36

    invoke-static {v3, v2, v1, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ldqo;

    const/4 v3, 0x0

    new-array v11, v3, [Ldse0;

    invoke-interface {v1, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v11, v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v2, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_16

    if-ne v11, v15, :cond_17

    :cond_16
    invoke-static {v5, v4}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v11

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lhsa;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move v1, v12

    move-object v12, v0

    move v0, v1

    move-object/from16 v17, v13

    move-object v4, v15

    move-object/from16 v14, v16

    const/16 v1, 0x800

    move-object v15, v2

    move-object v13, v5

    move-object/from16 v16, v11

    const/16 v2, 0x10

    invoke-static/range {v12 .. v17}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v5

    move-object/from16 v11, v17

    check-cast v5, Lo3j;

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x7

    const/4 v15, 0x0

    if-nez v12, :cond_19

    if-ne v13, v4, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v28, v0

    move-object/from16 v30, v4

    move-object v1, v5

    move v4, v14

    move-object v6, v15

    move-object/from16 v15, p3

    goto/16 :goto_15

    :cond_19
    :goto_11
    iput-object v9, v5, Lo3j;->l1:Lr9e;

    iget-object v12, v5, Lo3j;->k1:Lmv80;

    if-eqz v12, :cond_1a

    if-ne v12, v8, :cond_1a

    move/from16 v28, v0

    move-object/from16 v30, v4

    move-object v1, v5

    move-object/from16 v29, v11

    move v4, v14

    move-object v6, v15

    move-object/from16 v15, p3

    goto/16 :goto_14

    :cond_1a
    iget-object v12, v5, Lo3j;->n1:Lz880;

    if-eqz v12, :cond_1b

    invoke-virtual {v12, v15}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v8, v5, Lo3j;->k1:Lmv80;

    iput-object v10, v5, Lo3j;->m1:Ln6j;

    iget-wide v12, v5, Lo3j;->h1:J

    iget-object v3, v8, Lmv80;->Z0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv80;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Liv80;->a:Lr6j;

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    iget-object v12, v5, Lo3j;->q1:Lef80;

    :goto_13
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v4

    move-object v4, v13

    check-cast v4, Ln2j;

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x3f7f

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v0

    move-object v0, v12

    move-object/from16 v1, v21

    move-object/from16 v29, v23

    move-object/from16 v2, v24

    move-object/from16 v30, v27

    move-object/from16 v12, p3

    invoke-static/range {v4 .. v18}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    move-object v15, v12

    invoke-virtual {v0, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1, v3}, Lo3j;->N2(Lr6j;)V

    new-instance v4, Lk0j;

    const/4 v5, 0x1

    move-object/from16 v7, p10

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v6, v26

    invoke-direct/range {v4 .. v9}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, v1, Lo3j;->n1:Lz880;

    new-instance v2, Lm2j;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v6, v4}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v1, v6, v6, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v11, v29

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v30

    if-nez v0, :cond_1e

    if-ne v2, v3, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v5, 0x1

    goto :goto_17

    :cond_1e
    :goto_16
    new-instance v2, Lk2j;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lk2j;-><init>(Lo3j;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v11}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->c()Lj530;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v11, v2}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v0

    if-eqz p2, :cond_1f

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4r;

    sget-object v7, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v7}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v5

    goto :goto_18

    :cond_1f
    move v0, v2

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Lill;->g(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_20

    if-ne v9, v3, :cond_21

    :cond_20
    new-instance v9, Lue;

    const/16 v8, 0x10

    invoke-direct {v9, v1, v0, v6, v8}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v9, v11}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v9, v28

    and-int/lit16 v8, v9, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_22

    move v8, v5

    goto :goto_19

    :cond_22
    move v8, v2

    :goto_19
    or-int/2addr v7, v8

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_23

    if-ne v8, v3, :cond_24

    :cond_23
    new-instance v8, Lwqf;

    const/16 v7, 0x17

    invoke-direct {v8, v1, v15, v6, v7}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v15, v8, v11}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    move-object/from16 v7, p5

    invoke-static {v7, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    sget-object v10, Lmgs;->a:Lfv8;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_25

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1a

    :cond_25
    move-object v10, v6

    :goto_1a
    if-eqz v10, :cond_26

    const v12, 0xf1aed2b

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    shr-int/lit8 v12, v9, 0xc

    and-int/lit16 v12, v12, 0x380

    move-object/from16 v13, p6

    invoke-static {v1, v10, v13, v11, v12}, Ljhb;->e(Lo3j;Landroidx/fragment/app/FragmentActivity;Lo6j;Llr8;I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_1b

    :cond_26
    move-object/from16 v13, p6

    const v10, 0xf1c594c

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_1b
    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    if-ne v12, v3, :cond_28

    :cond_27
    new-instance v16, Lh2j;

    new-instance v17, Ls8i;

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v20, 0x0

    const-class v22, Lo3j;

    const-string v23, "onShowNsfwContentClick"

    const-string v24, "onShowNsfwContentClick()V"

    move-object/from16 v21, v1

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, Ls8i;

    const/16 v26, 0xd

    const-string v23, "onLikeClick"

    const-string v24, "onLikeClick()V"

    move-object/from16 v19, v18

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, Ls8i;

    const/16 v26, 0xe

    const-string v23, "onDoubleTapLike"

    const-string v24, "onDoubleTapLike()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v19

    new-instance v19, Ls8i;

    const/16 v26, 0xf

    const-string v23, "onLikesCountClick"

    const-string v24, "onLikesCountClick()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v19

    new-instance v19, Ls8i;

    const/16 v26, 0x10

    const-string v23, "onCommentsClick"

    const-string v24, "onCommentsClick()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v19

    new-instance v19, Ls8i;

    const/16 v26, 0x11

    const-string v23, "onOwnerClick"

    const-string v24, "onOwnerClick()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v19

    new-instance v19, Ls8i;

    const/16 v26, 0x12

    const-string v23, "onMoreClick"

    const-string v24, "onMoreClick()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v27, v19

    new-instance v19, Ls8i;

    const/16 v26, 0x13

    const-string v23, "onMessageMeClick"

    const-string v24, "onMessageMeClick()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v28, v19

    new-instance v19, Ls8i;

    const/16 v26, 0x14

    const-string v23, "onUnlockClick"

    const-string v24, "onUnlockClick()V"

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    move-object/from16 v25, v19

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v19, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v25}, Lh2j;-><init>(Ls8i;Ls8i;Ls8i;Ls8i;Ls8i;Ls8i;Ls8i;Ls8i;Ls8i;)V

    move-object/from16 v12, v16

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lh2j;

    iget-object v10, v1, Lo3j;->r1:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbf80;

    invoke-static {v10, v6, v11, v2, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v10

    iget-object v14, v1, Lo3j;->t1:Lj530;

    invoke-static {v14, v6, v11, v2, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v14

    iget-object v5, v1, Lo3j;->s1:Lj530;

    invoke-static {v5, v6, v11, v2, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v16

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4j;

    if-nez p8, :cond_2a

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    iget-boolean v0, v0, Ly5j;->a:Z

    if-eqz v0, :cond_29

    goto :goto_1c

    :cond_29
    move v5, v2

    goto :goto_1d

    :cond_2a
    :goto_1c
    const/4 v5, 0x1

    :goto_1d
    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lrf2;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2b

    if-ne v6, v3, :cond_2c

    :cond_2b
    new-instance v19, Ls8i;

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v20, 0x0

    const-class v22, Lo3j;

    const-string v23, "onVideoPlayPauseClick"

    const-string v24, "onVideoPlayPauseClick()V"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v19

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2d

    if-ne v14, v3, :cond_2e

    :cond_2d
    new-instance v19, Lqff;

    const/16 v25, 0x0

    const/16 v26, 0x1b

    const/16 v20, 0x1

    const-class v22, Lo3j;

    const-string v23, "onVideoSeekFinished"

    const-string v24, "onVideoSeekFinished(Z)V"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v19

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v14, Lg0q;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0xc

    const v9, 0x71c70

    and-int/2addr v0, v9

    move/from16 v9, p9

    move-object v13, v11

    move-object v11, v6

    move-object v6, v12

    move-object v12, v14

    move v14, v0

    move-object v0, v8

    move v8, v5

    move-object v5, v7

    move-object/from16 v7, p7

    invoke-static/range {v4 .. v14}, Ljhb;->d(Lq4j;Lev80;Lh2j;Lqav;ZZLrf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v11, v13

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    iget-boolean v4, v4, Ly5j;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v4}, Lill;->g(Z)Z

    move-result v6

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2f

    if-ne v7, v3, :cond_30

    :cond_2f
    new-instance v7, Lg4j;

    invoke-direct {v7, v4, v0, v2}, Lg4j;-><init>(ZLd7w;I)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v11}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v3, :cond_32

    :cond_31
    new-instance v19, Lqff;

    const/16 v25, 0x0

    const/16 v26, 0x1c

    const/16 v20, 0x1

    const-class v22, Lo3j;

    const-string v23, "onMenuItemClick"

    const-string v24, "onMenuItemClick(Lme/tango/feed/presentation/feed_more/model/FeedMoreType;)V"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v19

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_33

    if-ne v6, v3, :cond_34

    :cond_33
    new-instance v19, Ls8i;

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v20, 0x0

    const-class v22, Lo3j;

    const-string v23, "onMenuDismiss"

    const-string v24, "onMenuDismiss()V"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v19

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v6, v11, v2}, Lx5j;->a(Ly5j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1e

    :cond_35
    move-object/from16 v21, v1

    move/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object v12, v0

    move-object/from16 v5, v21

    move-object/from16 v15, v26

    move/from16 v0, v28

    move-object/from16 v11, v29

    move-object/from16 v4, v30

    const/16 v1, 0x800

    const/16 v2, 0x10

    const/16 v6, 0x17

    const/4 v14, 0x7

    goto/16 :goto_13

    :cond_36
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_37
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_38
    move-object/from16 v15, p3

    move-object v11, v13

    invoke-virtual {v11}, Lill;->Z()V

    :goto_1e
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Lf4j;

    const/4 v15, 0x2

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v31, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lf4j;-><init>(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;II)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final t(Lydq;)Lx6d0;
    .locals 4

    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvqs;->l0(Lbqj;)La970;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object v0

    invoke-static {v0}, Lvqs;->P(Lc6d0;)Lv6d0;

    move-result-object v0

    if-nez v0, :cond_7

    instance-of v0, p0, Ludq;

    const-string v1, ", "

    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ludq;

    invoke-static {v0}, Lbcq;->y(Ludq;)Z

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lmcv;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lvqs;->J(Lydq;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5d0;

    invoke-static {p0}, Lvqs;->i0(Lv5d0;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p0, v3

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lb7d0;

    if-eqz v0, :cond_6

    check-cast p0, Lb7d0;

    invoke-virtual {p0}, Lb7d0;->b()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    invoke-static {p0}, Ljhb;->t(Lydq;)Lx6d0;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lmcv;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    return-object v0
.end method

.method public static final u(ILj7w;)I
    .locals 5

    iget v0, p1, Lj7w;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lot5;->e(IIII)I

    move-result v2

    iget-object v3, p1, Lj7w;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lt2p;

    iget v4, v4, Lt2p;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lt2p;

    iget v3, v3, Lt2p;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final v(Landroidx/work/impl/WorkDatabase;Lqz8;Lt5g0;)V
    .locals 5

    filled-new-array {p2}, [Lt5g0;

    move-result-object p2

    invoke-static {p2}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p2}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5g0;

    iget-object v2, v2, Lt5g0;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6g0;

    iget-object v4, v4, Lk6g0;->b:Lm6g0;

    iget-object v4, v4, Lm6g0;->j:Lub9;

    iget-object v4, v4, Lub9;->h:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    add-int/2addr v1, v3

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    invoke-static {v0, p2}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object p2

    iget-object p0, p0, Lo6g0;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lx150;->b()V

    invoke-static {p0, p2}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p2}, Lt550;->release()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    add-int p1, v0, v1

    if-gt p1, p0, :cond_7

    :goto_4
    return-void

    :cond_7
    const-string p0, ";\ncurrent enqueue operation count: "

    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    const-string p2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: 8;\nalready enqueued count: "

    invoke-static {p2, v0, p0, v1, p1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p2}, Lt550;->release()V

    throw p1
.end method

.method public static final w(Lydq;Ljava/util/HashSet;)Lydq;
    .locals 10

    sget-object v0, Lfbh;->k:Lfbh;

    invoke-virtual {v0, p0}, Lfbh;->K(Lydq;)Lc6d0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {v1}, Lvqs;->P(Lc6d0;)Lv6d0;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lvqs;->N(Lx6d0;)Ludq;

    move-result-object v1

    invoke-static {v1, p1}, Ljhb;->w(Lydq;Ljava/util/HashSet;)Lydq;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {v0, v1}, Lfbh;->K(Lydq;)Lc6d0;

    move-result-object v2

    invoke-static {v2}, Lvqs;->Z(Lc6d0;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, Lc970;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lc970;

    invoke-static {v2}, Lvqs;->f0(Lc970;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    instance-of v2, p1, Lc970;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lc970;

    invoke-static {v2}, Lvqs;->f0(Lc970;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lvqs;->e0(Lydq;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v0, v1}, Lfbh;->x0(Lydq;)Lydq;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Lvqs;->e0(Lydq;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lvqs;->c0(Lydq;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Lfbh;->x0(Lydq;)Lydq;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object p1

    :cond_6
    invoke-static {v1}, Lvqs;->Z(Lc6d0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, p0}, Lfbh;->K(Lydq;)Lc6d0;

    move-result-object v1

    invoke-static {v1}, Lvqs;->M(Lc6d0;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lvqs;->J(Lydq;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_8

    check-cast v8, Lv5d0;

    invoke-static {v0, v8}, Lvqs;->O(Luv7;Lv5d0;)Lmid0;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx6d0;

    invoke-static {v5}, Lvqs;->N(Lx6d0;)Ludq;

    move-result-object v8

    :cond_7
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_2

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, ", "

    const-string v8, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx6d0;

    instance-of v9, v5, Lv6d0;

    if-eqz v9, :cond_a

    check-cast v5, Lv6d0;

    invoke-interface {v5}, Lv6d0;->e()Lb6d0;

    move-result-object v5

    goto :goto_4

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v9, v7, v5}, Lmcv;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6d0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lydq;

    check-cast v6, Lb6d0;

    check-cast v5, Ludq;

    new-instance v9, Lda80;

    invoke-direct {v9, v5}, Lda80;-><init>(Ludq;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Lea80;

    invoke-direct {v2, v1, v4}, Lea80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object v1

    instance-of v2, p0, Ludq;

    if-eqz v2, :cond_10

    move-object v2, p0

    check-cast v2, Ludq;

    sget v4, Loqo;->a:I

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v2

    instance-of v4, v2, Libv;

    if-eqz v4, :cond_d

    check-cast v2, Libv;

    goto :goto_6

    :cond_d
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_f

    sget v4, Locg;->a:I

    invoke-virtual {v2}, Libv;->G()Lfzd0;

    move-result-object v2

    instance-of v4, v2, Lnqo;

    if-eqz v4, :cond_e

    check-cast v2, Lnqo;

    goto :goto_7

    :cond_e
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_f

    iget-object v2, v2, Lnqo;->b:Lny40;

    check-cast v2, La970;

    goto :goto_9

    :cond_f
    :goto_8
    move-object v2, v3

    goto :goto_9

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lmcv;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    if-nez v2, :cond_11

    move-object v1, v3

    goto :goto_a

    :cond_11
    invoke-static {v2}, Ljhb;->t(Lydq;)Lx6d0;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {v1, v2}, Lvqs;->B0(Lg7d0;Lydq;)Ludq;

    move-result-object v1

    goto :goto_a

    :cond_12
    invoke-static {v4}, Lvqs;->N(Lx6d0;)Ludq;

    move-result-object v4

    invoke-static {v1, v4}, Lvqs;->B0(Lg7d0;Lydq;)Ludq;

    move-result-object v1

    invoke-static {v2, v1}, Ljhb;->N(Lydq;Lydq;)Lydq;

    move-result-object v1

    :goto_a
    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {v1, p1}, Ljhb;->w(Lydq;Ljava/util/HashSet;)Lydq;

    move-result-object p1

    if-nez p1, :cond_15

    :cond_14
    :goto_b
    return-object v3

    :cond_15
    invoke-static {p0}, Lvqs;->e0(Lydq;)Z

    move-result v1

    if-nez v1, :cond_16

    return-object p1

    :cond_16
    invoke-static {p1}, Lvqs;->e0(Lydq;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    instance-of v1, p1, Lc970;

    if-eqz v1, :cond_18

    move-object v1, p1

    check-cast v1, Lc970;

    invoke-static {v1}, Lvqs;->f0(Lc970;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v0, p1}, Lfbh;->x0(Lydq;)Lydq;

    move-result-object p0

    return-object p0

    :cond_19
    const/4 p0, 0x5

    invoke-static {p0}, Lg7d0;->a(I)V

    throw v3

    :cond_1a
    :goto_c
    return-object p0
.end method

.method public static final x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, p0, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final y(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v1, p2, v0, p1}, Lequ;->a(IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p2, v0, p1}, Ljhb;->K(IILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;
    .locals 1

    new-instance v0, Lf7w;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lf7w;-><init>(Lef80;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method


# virtual methods
.method public abstract s()Ljava/lang/String;
.end method

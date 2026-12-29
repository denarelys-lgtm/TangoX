.class public final Lfhe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr62;


# direct methods
.method public constructor <init>(Lr62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhe0;->a:Lr62;

    return-void
.end method


# virtual methods
.method public final a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;
    .locals 8

    int-to-double v0, p1

    invoke-virtual {p2}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmpg-double v2, v2, v5

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lfhe0;->a:Lr62;

    check-cast v2, Ladd;

    invoke-virtual {v2}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v4

    :goto_0
    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v6, Lnzh;

    const/4 v7, 0x7

    invoke-direct {v6, p0, p2, p1, v7}, Lnzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v6}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v4, p1

    if-gtz p1, :cond_2

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-double p1, p1

    mul-double/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v4, p1

    if-gez p1, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object p2, v0

    goto :goto_2

    :cond_3
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    cmpl-double p1, v4, p1

    if-ltz p1, :cond_4

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    div-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    new-instance v2, Landroid/util/Size;

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    invoke-static {p1, p2}, Lh3u;->a(D)I

    move-result p1

    rem-int/lit8 p2, p1, 0x2

    if-ne p2, v4, :cond_6

    add-int/lit8 p1, p1, 0x1

    :cond_6
    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-eqz p1, :cond_7

    move-object v3, v2

    :cond_7
    if-nez v3, :cond_8

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_8
    return-object v3
.end method

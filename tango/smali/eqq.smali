.class public abstract Leqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhqq;

.field public final b:I

.field public final c:I

.field public final d:Lxpq;

.field public final e:Lkqq;


# direct methods
.method public constructor <init>(Lhqq;IILxpq;Lkqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqq;->a:Lhqq;

    iput p2, p0, Leqq;->b:I

    iput p3, p0, Leqq;->c:I

    iput-object p4, p0, Leqq;->d:Lxpq;

    iput-object p5, p0, Leqq;->e:Lkqq;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 2

    iget-object p0, p0, Leqq;->a:Lhqq;

    iget-object v0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Llqo;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lyb9;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Ldqq;
    .locals 12

    iget-object v0, p0, Leqq;->e:Lkqq;

    invoke-virtual {v0, p1}, Lkqq;->b(I)Lqyf;

    move-result-object v0

    iget v1, v0, Lqyf;->a:I

    iget-object v2, v0, Lqyf;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Leqq;->b:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Leqq;->c:I

    move v9, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v3

    :goto_1
    new-array v4, v2, [Lcqq;

    move v7, v3

    move v10, v9

    :goto_2
    iget-object v9, v0, Lqyf;->b:Ljava/util/List;

    if-ge v3, v2, :cond_2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lken;

    iget-wide v5, v5, Lken;->a:J

    long-to-int v8, v5

    move v9, v10

    invoke-virtual {p0, v7, v8}, Leqq;->a(II)J

    move-result-wide v10

    iget-object v5, p0, Leqq;->d:Lxpq;

    add-int v6, v1, v3

    invoke-virtual/range {v5 .. v11}, Lxpq;->m1(IIIIJ)Lcqq;

    move-result-object v5

    move v10, v9

    add-int/2addr v7, v8

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    check-cast p0, Lypq;

    new-instance v5, Ldqq;

    iget-object v8, p0, Lypq;->f:Lhqq;

    move v6, p1

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Ldqq;-><init>(I[Lcqq;Lhqq;Ljava/util/List;I)V

    return-object v5
.end method

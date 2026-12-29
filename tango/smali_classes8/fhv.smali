.class public final Lfhv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:Z

.field public final b:[Lh720;

.field public final c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(ZLjava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfhv;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lfhv;->b:[Lh720;

    const-string p1, "sourcesIterable"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iput-object p2, p0, Lfhv;->c:Ljava/lang/Iterable;

    return-void
.end method

.method public varargs constructor <init>(Z[Lh720;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-boolean p1, p0, Lfhv;->a:Z

    .line 20
    check-cast p2, [Lh720;

    iput-object p2, p0, Lfhv;->b:[Lh720;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lfhv;->c:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lfhv;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 6

    iget-object v0, p0, Lfhv;->b:[Lh720;

    if-eqz v0, :cond_0

    array-length v1, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [Lh720;

    iget-object v1, p0, Lfhv;->c:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh720;

    array-length v5, v0

    if-ne v3, v5, :cond_1

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lh720;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_1
    if-nez v1, :cond_3

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_3
    new-instance v2, Ldhv;

    iget-boolean p0, p0, Lfhv;->a:Z

    invoke-direct {v2, v0, p1, v1, p0}, Ldhv;-><init>([Lh720;Ls5a;IZ)V

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method

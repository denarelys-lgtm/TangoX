.class public final Lihv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:Z

.field public final b:[Lscv;

.field public final c:Ljava/lang/Iterable;

.field public final d:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(ZLjava/util/function/Function;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lihv;->a:Z

    const-string p1, "zipper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lihv;->d:Ljava/util/function/Function;

    const/4 p1, 0x0

    iput-object p1, p0, Lihv;->b:[Lscv;

    const-string p1, "sourcesIterable"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    iput-object p3, p0, Lihv;->c:Ljava/lang/Iterable;

    return-void
.end method

.method public varargs constructor <init>(ZLjava/util/function/Function;[Lscv;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lihv;->a:Z

    .line 27
    const-string p1, "zipper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lihv;->d:Ljava/util/function/Function;

    .line 28
    iput-object p3, p0, Lihv;->b:[Lscv;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lihv;->c:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lihv;->a:Z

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
    .locals 12

    iget-object v0, p0, Lihv;->b:[Lscv;

    if-eqz v0, :cond_0

    array-length v1, v0

    move v9, v1

    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [Lscv;

    iget-object v1, p0, Lihv;->c:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lscv;

    array-length v5, v0

    if-ne v3, v5, :cond_1

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lscv;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_1

    :cond_2
    move v9, v3

    goto :goto_0

    :goto_2
    if-nez v9, :cond_3

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_3
    new-instance v6, Lghv;

    iget-boolean v10, p0, Lihv;->a:Z

    iget-object v11, p0, Lihv;->d:Ljava/util/function/Function;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, Lghv;-><init>([Lscv;Ls5a;IZLjava/util/function/Function;)V

    invoke-interface {v8, v6}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method

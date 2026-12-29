.class public abstract Lkr00;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Lir00;)Ljava/lang/Object;
.end method

.method public final c()Lt6w;
    .locals 2

    new-instance v0, Lt6w;

    invoke-virtual {p0}, Lkr00;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lt6w;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0
.end method

.method public final d()Lt6w;
    .locals 2

    new-instance v0, Lt6w;

    invoke-virtual {p0}, Lkr00;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lt6w;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0
.end method

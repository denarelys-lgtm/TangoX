.class public final Len6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7a0;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Len6;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lnhc0;)V
    .locals 12

    new-instance v0, Lc14;

    iget-object v1, p1, Lnhc0;->a:Ld14;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc14;-><init>(Lmb9;I)V

    new-instance v1, Lc14;

    iget-object v3, p1, Lnhc0;->b:Ld14;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc14;-><init>(Lmb9;I)V

    new-instance v3, Lc14;

    iget-object v5, p1, Lnhc0;->d:Ld14;

    const/4 v6, 0x4

    invoke-direct {v3, v5, v6}, Lc14;-><init>(Lmb9;I)V

    new-instance v5, Lc14;

    iget-object p1, p1, Lnhc0;->c:Ls6x;

    const/4 v7, 0x2

    invoke-direct {v5, p1, v7}, Lc14;-><init>(Lmb9;I)V

    new-instance v8, Lc14;

    const/4 v9, 0x3

    invoke-direct {v8, p1, v9}, Lc14;-><init>(Lmb9;I)V

    new-instance v10, Lz5x;

    invoke-direct {v10, p1}, Lwa9;-><init>(Lmb9;)V

    new-instance v11, Lt5x;

    invoke-direct {v11, p1}, Lwa9;-><init>(Lmb9;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lwa9;

    aput-object v0, p1, v2

    aput-object v1, p1, v4

    aput-object v3, p1, v7

    aput-object v5, p1, v9

    aput-object v8, p1, v6

    const/4 v0, 0x5

    aput-object v10, p1, v0

    const/4 v0, 0x6

    aput-object v11, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len6;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lm6g0;)Z
    .locals 8

    iget-object p0, p0, Len6;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwa9;

    invoke-virtual {v2, p1}, Lwa9;->b(Lm6g0;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lwa9;->a:Lmb9;

    invoke-virtual {v3}, Lmb9;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwa9;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    sget-object v6, Ls5g0;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "Work "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lsex;->N:Lsex;

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public c(I)J
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, La76;->i(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public h(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Len6;->a:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

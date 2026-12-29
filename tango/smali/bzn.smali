.class public final Lbzn;
.super Lrb50;
.source "SourceFile"


# instance fields
.field public final H:Ljava/util/Map;

.field public I:Li5h;


# direct methods
.method public constructor <init>(Lkbd;Lo5h;Lk5h;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lrb50;-><init>(Lkbd;Lo5h;Lk5h;)V

    iput-object p4, p0, Lbzn;->H:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final j(Lgnk;)Lgnk;
    .locals 10

    iget-object v0, p0, Lbzn;->I:Li5h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lgnk;->r:Li5h;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lbzn;->H:Ljava/util/Map;

    iget-object v2, v0, Li5h;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5h;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, p1, Lgnk;->l:Lt0v;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v2

    goto :goto_6

    :cond_2
    iget-object v3, v1, Lt0v;->a:[Lr0v;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const/4 v7, -0x1

    if-ge v6, v4, :cond_4

    aget-object v8, v3, v6

    instance-of v9, v8, Ls110;

    if-eqz v9, :cond_3

    check-cast v8, Ls110;

    const-string v9, "com.apple.streaming.transportStreamTimestamp"

    iget-object v8, v8, Ls110;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_3
    if-ne v6, v7, :cond_5

    goto :goto_6

    :cond_5
    const/4 v1, 0x1

    if-ne v4, v1, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v4, -0x1

    new-array v1, v1, [Lr0v;

    :goto_4
    if-ge v5, v4, :cond_9

    if-eq v5, v6, :cond_8

    if-ge v5, v6, :cond_7

    move v2, v5

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v5, -0x1

    :goto_5
    aget-object v7, v3, v5

    aput-object v7, v1, v2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    new-instance v2, Lt0v;

    invoke-direct {v2, v1}, Lt0v;-><init>([Lr0v;)V

    goto :goto_1

    :goto_6
    iget-object v2, p1, Lgnk;->r:Li5h;

    if-ne v0, v2, :cond_a

    iget-object v2, p1, Lgnk;->l:Lt0v;

    if-eq v1, v2, :cond_b

    :cond_a
    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object p1

    iput-object v0, p1, Lfnk;->q:Li5h;

    iput-object v1, p1, Lfnk;->k:Lt0v;

    new-instance v0, Lgnk;

    invoke-direct {v0, p1}, Lgnk;-><init>(Lfnk;)V

    move-object p1, v0

    :cond_b
    invoke-super {p0, p1}, Lrb50;->j(Lgnk;)Lgnk;

    move-result-object p0

    return-object p0
.end method

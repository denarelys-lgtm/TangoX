.class public final Lljn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljn;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lrfn;Z)Lvnw;
    .locals 8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lrfn;->m:Lijn;

    iget-boolean v1, p1, Lrfn;->c:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lljn;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lndp;

    invoke-virtual {p0, p1}, Lndp;->a(Lrfn;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    move-object p0, v0

    new-instance v0, Lvnw;

    sget-object p2, Lijn;->f:Lijn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v1

    if-ne p0, p2, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    move v5, v2

    xor-int/lit8 v2, v4, 0x1

    if-nez v4, :cond_4

    iget p1, p1, Lrfn;->l:I

    if-le p1, v3, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v3

    move v3, v5

    :goto_2
    sget-object v6, Lijn;->c:Lijn;

    if-ne p0, v6, :cond_5

    if-nez v4, :cond_5

    move v6, v4

    move v4, p1

    goto :goto_3

    :cond_5
    move v6, v4

    move v4, v5

    :goto_3
    sget-object v7, Lijn;->d:Lijn;

    if-ne p0, v7, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, p2, :cond_7

    :goto_4
    move v7, v5

    move v5, p1

    goto :goto_5

    :cond_7
    move v7, v5

    :goto_5
    if-ne p0, p2, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_9

    :goto_6
    move v6, p1

    goto :goto_7

    :cond_9
    move v6, v7

    :goto_7
    invoke-direct/range {v0 .. v6}, Lvnw;-><init>(ZZZZZZ)V

    return-object v0
.end method

.class public final Ljb3;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ljb3;",
        "Luav;",
        "Lib3;",
        "<init>",
        "()V",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lib3;

.field public b:Lfk8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lib3;

    invoke-direct {v0, p0}, Lib3;-><init>(Ljb3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Lib3;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljb3;->b:Lfk8;

    if-nez v0, :cond_4

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v0

    iput-object v0, p0, Ljb3;->b:Lfk8;

    iget-object p0, p0, Ljb3;->a:Lib3;

    if-eqz p0, :cond_4

    iget-boolean v1, p0, Lpav;->n:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lib3;->p:Ljb3;

    new-instance v2, Ljn1;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v1}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget v3, v1, Ljnq;->b:I

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    iget-object v4, v1, Lkc30;->d:Lptb0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lptb0;->a:Lw5w;

    new-instance v6, Lotb0;

    invoke-direct {v6, v4, v3, p0, v2}, Lotb0;-><init>(Lptb0;ILib3;Ljn1;)V

    invoke-virtual {v5, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v3, v6}, Lw5w;->i(ILjava/lang/Object;)V

    move-object v2, v6

    :cond_0
    check-cast v2, Lotb0;

    if-eq v2, v6, :cond_2

    :goto_0
    iget-object v3, v2, Lotb0;->d:Lotb0;

    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iput-object v6, v2, Lotb0;->d:Lotb0;

    :cond_2
    iget-object v2, p0, Lpav;->a:Lpav;

    invoke-static {v2}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    iget v3, v2, Ljnq;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_3

    iget-object v3, v1, Lkc30;->c:Luj1;

    invoke-virtual {v1, v2}, Lkc30;->d(Ljnq;)I

    move-result v2

    iget-object v3, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v3, [J

    add-int/lit8 v2, v2, 0x2

    aget-wide v4, v3, v2

    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v4, v7

    const-wide/high16 v7, -0x7000000000000000L

    or-long/2addr v4, v7

    aput-wide v4, v3, v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v1, Lkc30;->f:Z

    invoke-virtual {v1}, Lkc30;->j()V

    iput-object v6, p0, Lib3;->o:Lotb0;

    :cond_4
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

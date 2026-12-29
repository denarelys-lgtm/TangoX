.class public final Lib3;
.super Lpav;
.source "SourceFile"


# instance fields
.field public o:Lotb0;

.field public final synthetic p:Ljb3;


# direct methods
.method public constructor <init>(Ljb3;)V
    .locals 0

    iput-object p1, p0, Lib3;->p:Ljb3;

    invoke-direct {p0}, Lpav;-><init>()V

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 8

    iget-object v0, p0, Lib3;->p:Ljb3;

    iput-object p0, v0, Ljb3;->a:Lib3;

    iget-object v1, v0, Ljb3;->b:Lfk8;

    if-eqz v1, :cond_4

    new-instance v1, Ljn1;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget v2, v0, Ljnq;->b:I

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    iget-object v3, v0, Lkc30;->d:Lptb0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lptb0;->a:Lw5w;

    new-instance v5, Lotb0;

    invoke-direct {v5, v3, v2, p0, v1}, Lotb0;-><init>(Lptb0;ILib3;Ljn1;)V

    invoke-virtual {v4, v2}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2, v5}, Lw5w;->i(ILjava/lang/Object;)V

    move-object v1, v5

    :cond_0
    check-cast v1, Lotb0;

    if-eq v1, v5, :cond_2

    :goto_0
    iget-object v2, v1, Lotb0;->d:Lotb0;

    if-eqz v2, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iput-object v5, v1, Lotb0;->d:Lotb0;

    :cond_2
    iget-object v1, p0, Lpav;->a:Lpav;

    invoke-static {v1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget v2, v1, Ljnq;->g:I

    const/4 v3, -0x4

    if-eq v2, v3, :cond_3

    iget-object v2, v0, Lkc30;->c:Luj1;

    invoke-virtual {v0, v1}, Lkc30;->d(Ljnq;)I

    move-result v1

    iget-object v2, v2, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [J

    add-int/lit8 v1, v1, 0x2

    aget-wide v3, v2, v1

    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v3, v6

    const-wide/high16 v6, -0x7000000000000000L

    or-long/2addr v3, v6

    aput-wide v3, v2, v1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkc30;->f:Z

    invoke-virtual {v0}, Lkc30;->j()V

    iput-object v5, p0, Lib3;->o:Lotb0;

    :cond_4
    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Lib3;->p:Ljb3;

    iget-object v1, v0, Ljb3;->a:Lib3;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Ljb3;->a:Lib3;

    :cond_0
    iget-object v0, p0, Lib3;->o:Lotb0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lotb0;->b()V

    :cond_1
    iput-object v2, p0, Lib3;->o:Lotb0;

    return-void
.end method

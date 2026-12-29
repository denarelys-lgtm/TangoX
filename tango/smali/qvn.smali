.class final Lqvn;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqvn;",
        "Luav;",
        "Ltvn;",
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
.field public final a:Lzqb0;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lzqb0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvn;->a:Lzqb0;

    iput p2, p0, Lqvn;->b:I

    iput p3, p0, Lqvn;->c:I

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Ltvn;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Lqvn;->a:Lzqb0;

    iput-object v1, v0, Ltvn;->o:Lzqb0;

    iget v1, p0, Lqvn;->b:I

    iput v1, v0, Ltvn;->p:I

    iget p0, p0, Lqvn;->c:I

    iput p0, v0, Ltvn;->q:I

    const/4 p0, -0x1

    iput p0, v0, Ltvn;->s:I

    iput p0, v0, Ltvn;->t:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqvn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqvn;

    iget-object v1, p1, Lqvn;->a:Lzqb0;

    iget-object v3, p0, Lqvn;->a:Lzqb0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqvn;->b:I

    iget v3, p1, Lqvn;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lqvn;->c:I

    iget p1, p1, Lqvn;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final h(Lpav;)V
    .locals 3

    check-cast p1, Ltvn;

    iget-object v0, p1, Ltvn;->o:Lzqb0;

    iget-object v1, p0, Lqvn;->a:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, Lqvn;->b:I

    iget p0, p0, Lqvn;->c:I

    if-eqz v0, :cond_1

    iget v0, p1, Ltvn;->p:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Ltvn;->q:I

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p1, Ltvn;->o:Lzqb0;

    iput v2, p1, Ltvn;->p:I

    iput p0, p1, Ltvn;->q:I

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->A:Lhmq;

    invoke-static {v1, p0}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object p0

    iput-object p0, p1, Ltvn;->u:Lzqb0;

    const/4 p0, 0x1

    iput-boolean p0, p1, Ltvn;->r:Z

    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqvn;->a:Lzqb0;

    invoke-virtual {v0}, Lzqb0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqvn;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lqvn;->c:I

    add-int/2addr v0, p0

    return v0
.end method

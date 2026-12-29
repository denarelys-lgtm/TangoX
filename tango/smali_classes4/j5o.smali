.class public final Lj5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi60;


# instance fields
.field public final a:Lw2o;

.field public b:I

.field public c:Lb3o;


# direct methods
.method public constructor <init>(Lw2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5o;->a:Lw2o;

    return-void
.end method


# virtual methods
.method public final a(Ls4o;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li5o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li5o;

    iget v1, v0, Li5o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li5o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li5o;

    invoke-direct {v0, p0, p2}, Li5o;-><init>(Lj5o;Loy9;)V

    :goto_0
    iget-object p2, v0, Li5o;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li5o;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Li5o;->u:Lj5o;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lj5o;->c:Lb3o;

    if-eqz p2, :cond_3

    invoke-static {p2, v3}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget p2, p0, Lj5o;->b:I

    const/16 v2, 0x14

    if-ge p2, v2, :cond_7

    add-int/2addr p2, v4

    iput p2, p0, Lj5o;->b:I

    iget-object p2, p0, Lj5o;->a:Lw2o;

    iget-object p2, p2, Lw2o;->g:Ln4o;

    iget-object v2, p1, Ls4o;->d:Ljava/lang/Object;

    iput-object p0, v0, Li5o;->u:Lj5o;

    iput v4, v0, Li5o;->x:I

    invoke-virtual {p2, p1, v2, v0}, Lc500;->a(Ljava/lang/Object;Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of p1, p2, Lb3o;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lb3o;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_6

    iput-object p1, p0, Lj5o;->c:Lb3o;

    return-object p1

    :cond_6
    const-string p0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    invoke-static {p2, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    new-instance p0, Lio/ktor/client/plugins/SendCountExceedException;

    const-string p1, "Max send count 20 exceeded. Consider increasing the property maxSendCount if more is required."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

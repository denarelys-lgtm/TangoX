.class public final Lt9m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9m;->a:Lkpq;

    iput-object p2, p0, Lt9m;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ls9m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9m;

    iget v1, v0, Ls9m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9m;

    invoke-direct {v0, p0, p2}, Ls9m;-><init>(Lt9m;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls9m;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls9m;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Ls9m;->v:I

    iget-object p3, v0, Ls9m;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lt9m;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lah50;

    iput-object p3, v0, Ls9m;->u:Ljava/lang/String;

    iput p1, v0, Ls9m;->v:I

    iput v5, v0, Ls9m;->y:I

    invoke-virtual {p2, v0}, Lah50;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lp9m;->a:Lp9m;

    return-object p0

    :cond_5
    iget-object p0, p0, Lt9m;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj50;

    iput-object v3, v0, Ls9m;->u:Ljava/lang/String;

    iput p1, v0, Ls9m;->v:I

    iput v4, v0, Ls9m;->y:I

    invoke-virtual {p0, p3, p1, v0}, Lkj50;->e(Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.class public final Lvif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvif;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lbtz;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltif;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltif;

    iget v1, v0, Ltif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltif;

    invoke-direct {v0, p0, p2}, Ltif;-><init>(Lvif;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltif;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Le63;

    iget-object v2, p1, Lbtz;->c:Ljava/lang/String;

    iget-object v4, p1, Lbtz;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lbtz;->a:Ljava/lang/String;

    invoke-direct {p2, v2, p1}, Le63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvif;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latz;

    iput v3, v0, Ltif;->w:I

    check-cast p0, Lb3f;

    invoke-virtual {p0, p2, v0}, Lb3f;->c(Le63;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Lctz;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luif;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luif;

    iget v1, v0, Luif;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luif;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luif;

    invoke-direct {v0, p0, p2}, Luif;-><init>(Lvif;Loy9;)V

    :goto_0
    iget-object p2, v0, Luif;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luif;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lth40;

    iget-object v2, p1, Lctz;->c:Ljava/lang/String;

    iget-object v4, p1, Lctz;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lctz;->a:Ljava/lang/String;

    iget-object p1, p1, Lctz;->d:Lply;

    invoke-direct {p2, v2, v4, p1}, Lth40;-><init>(Ljava/lang/String;Ljava/lang/String;Lply;)V

    iget-object p0, p0, Lvif;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latz;

    iput v3, v0, Luif;->w:I

    check-cast p0, Lb3f;

    invoke-virtual {p0, p2, v0}, Lb3f;->g(Lth40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

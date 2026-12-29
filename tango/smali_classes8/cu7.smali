.class public final Lcu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfr60;


# direct methods
.method public synthetic constructor <init>(Lfr60;)V
    .locals 0

    iput-object p1, p0, Lcu7;->a:Lfr60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhbm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhbm;

    iget v1, v0, Lhbm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbm;

    invoke-direct {v0, p0, p1}, Lhbm;-><init>(Lcu7;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhbm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhbm;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lhbm;->w:I

    iget-object p0, p0, Lcu7;->a:Lfr60;

    invoke-virtual {p0, v0}, Lfr60;->j(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbu7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbu7;

    iget v1, v0, Lbu7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbu7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbu7;

    invoke-direct {v0, p0, p2}, Lbu7;-><init>(Lcu7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbu7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbu7;->w:I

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

    iput v3, v0, Lbu7;->w:I

    iget-object p0, p0, Lcu7;->a:Lfr60;

    invoke-virtual {p0, p1, v0}, Lfr60;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

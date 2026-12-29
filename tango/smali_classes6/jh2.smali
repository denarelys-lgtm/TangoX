.class public final Ljh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lth2;


# direct methods
.method public constructor <init>(Lth2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh2;->a:Lth2;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldh2;

    iget v1, v0, Ldh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldh2;

    invoke-direct {v0, p0, p1}, Ldh2;-><init>(Ljh2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ldh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ldh2;->w:I

    iget-object p0, p0, Ljh2;->a:Lth2;

    invoke-virtual {p0, v0}, Lth2;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/auction/v1/auction/auctions/list"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Leh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leh2;

    iget v1, v0, Leh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh2;

    invoke-direct {v0, p0, p1}, Leh2;-><init>(Ljh2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Leh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Leh2;->w:I

    iget-object p0, p0, Ljh2;->a:Lth2;

    invoke-virtual {p0, v0}, Lth2;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/v1/auction/lots/bids/create"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfh2;

    iget v1, v0, Lfh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfh2;

    invoke-direct {v0, p0, p1}, Lfh2;-><init>(Ljh2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lfh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lfh2;->w:I

    iget-object p0, p0, Ljh2;->a:Lth2;

    invoke-virtual {p0, v0}, Lth2;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/v1/auction/lots"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgh2;

    iget v1, v0, Lgh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2;

    invoke-direct {v0, p0, p1}, Lgh2;-><init>(Ljh2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lgh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lgh2;->w:I

    iget-object p0, p0, Ljh2;->a:Lth2;

    invoke-virtual {p0, v0}, Lth2;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/auction/v1/auction/lots/lotsByTag"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhh2;

    iget v1, v0, Lhh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhh2;

    invoke-direct {v0, p0, p1}, Lhh2;-><init>(Ljh2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lhh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lhh2;->w:I

    iget-object p0, p0, Ljh2;->a:Lth2;

    invoke-virtual {p0, v0}, Lth2;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/v1/auction/profile"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lih2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lih2;

    iget v1, v0, Lih2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih2;

    invoke-direct {v0, p0, p1}, Lih2;-><init>(Ljh2;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lih2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lih2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lih2;->w:I

    iget-object p0, p0, Ljh2;->a:Lth2;

    invoke-virtual {p0, v0}, Lth2;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/v1/items/visibility"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Ld4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4g;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lb4g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb4g;

    iget v1, v0, Lb4g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb4g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4g;

    invoke-direct {v0, p0, p3}, Lb4g;-><init>(Ld4g;Loy9;)V

    :goto_0
    iget-object p3, v0, Lb4g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb4g;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld4g;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldag0;

    iput v3, v0, Lb4g;->w:I

    check-cast p0, La4g;

    invoke-virtual {p0, p1, p2, v0, p4}, La4g;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc4g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc4g;

    iget v1, v0, Lc4g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc4g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc4g;

    invoke-direct {v0, p0, p1}, Lc4g;-><init>(Ld4g;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc4g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc4g;->w:I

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

    iget-object p0, p0, Ld4g;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldag0;

    iput v3, v0, Lc4g;->w:I

    check-cast p0, La4g;

    invoke-virtual {p0, v0}, La4g;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.class public final Llbj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Let70;


# direct methods
.method public synthetic constructor <init>(Let70;)V
    .locals 0

    iput-object p1, p0, Llbj;->a:Let70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luf40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luf40;

    iget v1, v0, Luf40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luf40;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luf40;

    invoke-direct {v0, p0, p3}, Luf40;-><init>(Llbj;Loy9;)V

    :goto_0
    iget-object p3, v0, Luf40;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luf40;->w:I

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

    iput v3, v0, Luf40;->w:I

    iget-object p0, p0, Llbj;->a:Let70;

    invoke-virtual {p0, p1, p2, v0}, Let70;->i(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkbj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkbj;

    iget v1, v0, Lkbj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkbj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkbj;

    invoke-direct {v0, p0, p1}, Lkbj;-><init>(Llbj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkbj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkbj;->w:I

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

    iput v3, v0, Lkbj;->w:I

    iget-object p0, p0, Llbj;->a:Let70;

    invoke-virtual {p0, v0}, Let70;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

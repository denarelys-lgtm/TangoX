.class public final Ltll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcjw;


# direct methods
.method public constructor <init>(Lcjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltll;->a:Lcjw;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrll;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrll;

    iget v1, v0, Lrll;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrll;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrll;

    invoke-direct {v0, p0, p1}, Lrll;-><init>(Ltll;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrll;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrll;->w:I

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

    iput v3, v0, Lrll;->w:I

    iget-object p0, p0, Ltll;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->w:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/facilitator/rest/v1/login/cloud.proto"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsll;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsll;

    iget v1, v0, Lsll;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsll;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsll;

    invoke-direct {v0, p0, p1}, Lsll;-><init>(Ltll;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsll;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsll;->w:I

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

    iput v3, v0, Lsll;->w:I

    iget-object p0, p0, Ltll;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->b:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "/v1/session/refresh"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

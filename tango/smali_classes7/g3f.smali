.class public final Lg3f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltqd;


# direct methods
.method public constructor <init>(Ltqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3f;->a:Ltqd;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le3f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le3f;

    iget v1, v0, Le3f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le3f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le3f;

    invoke-direct {v0, p0, p1}, Le3f;-><init>(Lg3f;Loy9;)V

    :goto_0
    iget-object p1, v0, Le3f;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le3f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Le3f;->w:I

    iget-object p0, p0, Lg3f;->a:Ltqd;

    invoke-virtual {p0, v0}, Ltqd;->A(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld200;

    new-instance v1, Lm100;

    iget-object v2, v0, Ld200;->a:Ljava/lang/String;

    iget-wide v3, v0, Ld200;->b:J

    invoke-direct {v1, v2, v3, v4}, Lm100;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    return-object p0
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lf3f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf3f;

    iget v1, v0, Lf3f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3f;

    invoke-direct {v0, p0, p4}, Lf3f;-><init>(Lg3f;Loy9;)V

    :goto_0
    iget-object p4, v0, Lf3f;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf3f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lf3f;->w:I

    iget-object p0, p0, Lg3f;->a:Ltqd;

    invoke-virtual {p0, p1, p2, p3, v0}, Ltqd;->O(Ljava/lang/String;ZLjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

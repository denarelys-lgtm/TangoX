.class public final Lqp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnba;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp4;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpp4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp4;

    iget v1, v0, Lpp4;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp4;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp4;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lpp4;-><init>(Lqp4;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpp4;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpp4;->w:I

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

    iget-object p0, p0, Lqp4;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcaa;

    new-instance v4, Lu9a;

    iget-object v5, v2, Lcaa;->a:Ljava/lang/String;

    iget-object v6, v2, Lcaa;->b:Ljava/lang/String;

    iget-object v2, v2, Lcaa;->e:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v2}, Lu9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, v0, Lpp4;->w:I

    invoke-virtual {p0, p2, v0}, Lgld;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

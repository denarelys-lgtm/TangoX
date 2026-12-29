.class public final Lpe6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfq5;

.field public final b:Lgmd;

.field public final c:Lbx7;


# direct methods
.method public constructor <init>(Lfq5;Lgmd;Lbx7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe6;->a:Lfq5;

    iput-object p2, p0, Lpe6;->b:Lgmd;

    iput-object p3, p0, Lpe6;->c:Lbx7;

    return-void
.end method


# virtual methods
.method public final a(Lif6;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Loe6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loe6;

    iget v1, v0, Loe6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loe6;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Loe6;

    invoke-direct {v0, p0, p3}, Loe6;-><init>(Lpe6;Loy9;)V

    :goto_0
    iget-object p3, v0, Loe6;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loe6;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p2, v0, Loe6;->v:Z

    iget-object p1, v0, Loe6;->u:Lif6;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Loe6;->u:Lif6;

    iput-boolean p2, v0, Loe6;->v:Z

    iput v4, v0, Loe6;->y:I

    iget-object p3, p0, Lpe6;->a:Lfq5;

    iget-object v2, p3, Lfq5;->d:Ljava/lang/Object;

    check-cast v2, Ldg6;

    invoke-virtual {v2, p1}, Ldg6;->b(Lif6;)Lef80;

    move-result-object v2

    new-instance v4, Lze5;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lze5;-><init>(Lqrj;I)V

    new-instance v2, Lsg4;

    invoke-direct {v2, v4, v3, p3, p1}, Lsg4;-><init>(Lze5;Lmy9;Lfq5;Lif6;)V

    new-instance p3, Lpa50;

    invoke-direct {p3, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    iget-object v0, p0, Lpe6;->b:Lgmd;

    invoke-virtual {v0, p1}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfmd;

    iget-object v1, v1, Lfmd;->b:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Llqh;->a:Llqh;

    :cond_4
    check-cast v1, Ljava/util/Collection;

    if-nez p3, :cond_5

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_2

    :cond_5
    move-object v2, p3

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Lfmd;

    iput-object v1, v0, Lfmd;->b:Ljava/util/List;

    if-nez p2, :cond_7

    sget-object p2, Lbx7;->e:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lif6;->a:Ljava/lang/String;

    const-string v4, "Clean up for type: "

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lpe6;->c:Lbx7;

    iget-object p2, p0, Lbx7;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsu30;

    iget-object p2, p2, Lsu30;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lbx7;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La030;

    iget-object p2, p2, La030;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbx7;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldg6;

    iget-object p0, p0, Ldg6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object p3
.end method

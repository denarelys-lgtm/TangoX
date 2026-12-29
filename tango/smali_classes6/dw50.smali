.class public final Ldw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu50;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lqw50;

.field public final b:Lc830;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "SearchStreamModelsComposer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldw50;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqw50;Lc830;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw50;->a:Lqw50;

    iput-object p2, p0, Ldw50;->b:Lc830;

    iput-object p3, p0, Ldw50;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcw50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcw50;

    iget v1, v0, Lcw50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw50;

    invoke-direct {v0, p0, p2}, Lcw50;-><init>(Ldw50;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcw50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcw50;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcw50;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxg;

    iget-object v2, v2, Lfxg;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p2, v0, Lcw50;->u:Ljava/util/ArrayList;

    iput v3, v0, Lcw50;->x:I

    iget-object p1, p0, Ldw50;->b:Lc830;

    invoke-virtual {p1, p2, v0}, Lc830;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Ldw50;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "composeList: failed to get stream list"

    invoke-static {v3, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p2, Lsp40;

    if-eqz v0, :cond_7

    move-object p2, v4

    :cond_7
    check-cast p2, Lma90;

    if-eqz p2, :cond_8

    iget-object v0, p0, Ldw50;->a:Lqw50;

    iget-object p2, p2, Lma90;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Lqw50;->y(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ldw50;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-static {p1, p0}, Lu8b;->c0(Ljava/util/List;Lncw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v4
.end method

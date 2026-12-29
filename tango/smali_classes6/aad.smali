.class public final Laad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinGenerationStatusProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laad;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laad;->a:Lkpq;

    return-void
.end method

.method public static b(Lbi0;)Lcw0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcw0;->d:Lcw0;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcw0;->c:Lcw0;

    return-object p0

    :cond_2
    sget-object p0, Lcw0;->b:Lcw0;

    return-object p0

    :cond_3
    sget-object p0, Lcw0;->a:Lcw0;

    return-object p0
.end method

.method public static c(Lai0;Z)Lvv0;
    .locals 3

    iget-object v0, p0, Lai0;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi0;

    invoke-static {v2}, Laad;->b(Lbi0;)Lcw0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai0;->h:Lbi0;

    if-eqz p0, :cond_1

    invoke-static {p0}, Laad;->b(Lbi0;)Lcw0;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Lvv0;

    invoke-direct {v0, p1, v1, p0}, Lvv0;-><init>(ZLjava/util/ArrayList;Lcw0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lz9d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz9d;

    iget v1, v0, Lz9d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9d;

    invoke-direct {v0, p0, p1}, Lz9d;-><init>(Laad;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz9d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz9d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Laad;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9d;

    sget-object p1, Ldi0;->b:Ldi0;

    iput v4, v0, Lz9d;->w:I

    invoke-virtual {p0, p1, v0}, Lu9d;->c(Ldi0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Laad;->b:Lwqs;

    if-eqz p1, :cond_4

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getGenerationStatus: failed to fetch status"

    invoke-static {v5, v1, v2, v6, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    move-object v1, p0

    check-cast v1, Lai0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getGenerationStatus: apiStatus="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v5, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez p1, :cond_12

    check-cast p0, Lai0;

    iget-object p1, p0, Lai0;->c:Lyh0;

    iget-object v1, p0, Lai0;->g:Lbi0;

    iget-object v2, p0, Lai0;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lai0;->f:Ljava/util/ArrayList;

    sget-object v6, Lyh0;->b:Lyh0;

    const/16 v7, 0xa

    if-ne p1, v6, :cond_8

    iget-object p0, p0, Lai0;->h:Lbi0;

    if-eqz p0, :cond_6

    invoke-static {p0}, Laad;->b(Lbi0;)Lcw0;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v3

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi0;

    invoke-static {v2}, Laad;->b(Lbi0;)Lcw0;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Lwv0;

    invoke-direct {v1, p0, p1}, Lwv0;-><init>(Lcw0;Ljava/util/ArrayList;)V

    :goto_4
    move-object p0, v1

    goto/16 :goto_a

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lai0;->d:Ljava/lang/Long;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvh0;

    new-instance v6, Lov0;

    iget-object v8, v4, Lvh0;->a:Ljava/lang/String;

    iget-object v4, v4, Lvh0;->b:Ljava/lang/String;

    invoke-direct {v6, v8, v4}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v1}, Laad;->b(Lbi0;)Lcw0;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi0;

    invoke-static {v5}, Laad;->b(Lbi0;)Lcw0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v4, Lzv0;

    invoke-direct {v4, p0, p1, v1, v2}, Lzv0;-><init>(Ljava/lang/Long;Ljava/util/ArrayList;Lcw0;Ljava/util/ArrayList;)V

    move-object p0, v4

    goto :goto_a

    :cond_c
    iget-object p1, p0, Lai0;->b:Lrh0;

    sget-object v2, Lrh0;->b:Lrh0;

    if-ne p1, v2, :cond_f

    if-eqz v1, :cond_d

    invoke-static {v1}, Laad;->b(Lbi0;)Lcw0;

    move-result-object p0

    goto :goto_8

    :cond_d
    move-object p0, v3

    :goto_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi0;

    invoke-static {v2}, Laad;->b(Lbi0;)Lcw0;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v1, Lxv0;

    invoke-direct {v1, p0, p1}, Lxv0;-><init>(Lcw0;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_f
    sget-object v1, Lrh0;->c:Lrh0;

    if-ne p1, v1, :cond_10

    invoke-static {p0, v4}, Laad;->c(Lai0;Z)Lvv0;

    move-result-object p0

    goto :goto_a

    :cond_10
    sget-object v1, Lrh0;->d:Lrh0;

    if-ne p1, v1, :cond_11

    const/4 p1, 0x0

    invoke-static {p0, p1}, Laad;->c(Lai0;Z)Lvv0;

    move-result-object p0

    goto :goto_a

    :cond_11
    sget-object p0, Lyv0;->a:Lyv0;

    :cond_12
    :goto_a
    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_13

    move-object p1, p0

    check-cast p1, Law0;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getGenerationStatus: status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object p0
.end method

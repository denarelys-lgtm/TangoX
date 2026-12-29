.class public final Lywd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "PaymentFlow|inputValidation"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lywd0;->a:Lwqs;

    return-void
.end method

.method public static a(Ljava/lang/String;Lpxd0;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p1, Lpxd0;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p1, Lpxd0;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    const v3, 0x7fffffff

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v1, v4, :cond_3

    if-gt v4, v3, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-object p1, p1, Lpxd0;->e:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_3

    :cond_4
    move p0, v0

    :goto_3
    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    :goto_4
    return v0

    :cond_5
    return v2
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/HashMap;)Z
    .locals 5

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchz;

    iget-boolean v1, v0, Lchz;->e:Z

    iget-object v2, v0, Lchz;->a:Ljava/lang/String;

    iget-object v3, v0, Lchz;->f:Ljava/lang/String;

    iget-object v0, v0, Lchz;->g:Lpxd0;

    sget-object v4, Lans;->d:Lans;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Lywd0;->a(Ljava/lang/String;Lpxd0;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lpxd0;->f:Lans;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :cond_4
    :goto_2
    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v3, v0}, Lywd0;->a(Ljava/lang/String;Lpxd0;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lpxd0;->f:Lans;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v0

    :cond_8
    :goto_3
    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lywd0;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "validation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

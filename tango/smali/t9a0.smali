.class public abstract Lt9a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "SuggestedContentPackRequestMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt9a0;->a:Lwqs;

    return-void
.end method

.method public static final a(Lup9;)Ljava/util/ArrayList;
    .locals 15

    sget-object v0, Lt9a0;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lup9;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v5, "toPrivateGalleryMediaItems: count="

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lup9;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp9;

    iget-object v3, v3, Lyp9;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp9;

    iget-object v2, v1, Lyp9;->b:Ljava/lang/String;

    iget-object v3, v1, Lyp9;->e:Loq9;

    iget-object v5, v1, Lyp9;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v2

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v5

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_5

    move-object v6, v4

    goto :goto_c

    :goto_5
    iget-object v7, v1, Lyp9;->a:Ljava/lang/String;

    sget-object v2, Loq9;->c:Loq9;

    if-ne v3, v2, :cond_8

    sget-object v6, Ldmu;->a:Ldmu;

    :goto_6
    move-object v8, v6

    goto :goto_7

    :cond_8
    sget-object v6, Ldmu;->b:Ldmu;

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    move-object v5, v4

    :goto_8
    if-nez v5, :cond_a

    goto :goto_9

    :cond_a
    move-object v10, v5

    goto :goto_a

    :cond_b
    :goto_9
    move-object v10, v9

    :goto_a
    iget-object v1, v1, Lyp9;->d:Ljava/lang/Long;

    if-eqz v1, :cond_c

    if-ne v3, v2, :cond_c

    move-object v13, v1

    goto :goto_b

    :cond_c
    move-object v13, v4

    :goto_b
    new-instance v6, Lv310;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x180

    invoke-direct/range {v6 .. v14}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V

    :goto_c
    if-eqz v6, :cond_3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    return-object p0
.end method

.class public final Lkjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lnjt;


# direct methods
.method public constructor <init>(Lnjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjt;->a:Lnjt;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbjt;

    invoke-virtual {p1}, Lbjt;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lkjt;->a:Lnjt;

    iget-object p2, p0, Lnjt;->j:Lzit;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyit;

    iget-object v2, p2, Lzit;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lyit;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lyit;->e:Ljava/util/List;

    iget-object v2, p2, Lzit;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwit;

    iget-object v5, v5, Lwit;->a:Ljava/util/List;

    iget-object v6, v1, Lyit;->e:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    check-cast v4, Lwit;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lwit;->b:Ljava/lang/String;

    :cond_4
    new-instance v1, Lwit;

    invoke-direct {v1, v0, v3}, Lwit;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Lnjt;->o:Lwit;

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lrjt;->i:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

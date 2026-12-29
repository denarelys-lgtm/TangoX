.class public final Lla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lfb1;


# direct methods
.method public constructor <init>(Lfb1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla1;->b:Lfb1;

    iput-object p2, p0, Lla1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Le690;)V
    .locals 11

    sget-object v0, Lfb1;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lla1;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onLiveStatusChanged: userId="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " kind="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Le690;->e:Le690;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Le690;->f:Le690;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    sget-object v3, Le690;->f:Le690;

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-object p0, p0, Lla1;->b:Lfb1;

    iget-boolean p1, p0, Lfb1;->m1:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfb1;->l1:Lef80;

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lga1;

    iget-object v2, v5, Lga1;->b:Ljava/util/Map;

    new-instance v3, Lc5s;

    invoke-direct {v3, v0, v1}, Lc5s;-><init>(ZZ)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lga1;->a(Lga1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lga1;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lfb1;->j1:Lef80;

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Llc1;

    instance-of v3, v2, Lgc1;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v2

    check-cast v3, Lgc1;

    iget-object v6, v3, Lgc1;->a:Ljava/util/List;

    iget-object v7, v3, Lgc1;->c:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laa80;

    if-eqz v8, :cond_a

    iget-object v9, v8, Laa80;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_3
    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, v8, Laa80;->b:Lo980;

    invoke-static {v2, v0, v1}, Lo980;->a(Lo980;ZZ)Lo980;

    move-result-object v2

    const/16 v9, 0xfd

    invoke-static {v8, v2, v5, v5, v9}, Laa80;->a(Laa80;Lo980;Ljava/util/ArrayList;Lc07;I)Laa80;

    move-result-object v2

    check-cast v6, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, Lgc1;->a(Lgc1;Ljava/util/ArrayList;)Lgc1;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-virtual {p0, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_5
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lla1;->a:Ljava/lang/String;

    return-object p0
.end method

.class public interface abstract Lv760;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lv760;Lar00;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    check-cast p0, Lx760;

    iget-object p2, p0, Lx760;->g:Lef80;

    iget-object v3, p0, Lx760;->a:Lj6y;

    iget-object v3, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v3, Lszg;

    iget-object v4, p1, Lar00;->c:Ljava/lang/String;

    iget-object v5, p1, Lar00;->a:Ljava/lang/String;

    const-string v6, "banuba"

    invoke-virtual {v3, v4, v6, v5}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lrzg;

    invoke-direct {v4, v3}, Lrzg;-><init>(Ljava/io/File;)V

    goto :goto_2

    :cond_2
    sget-object v4, Lqzg;->i:Lqzg;

    :goto_2
    instance-of v3, v4, Lrzg;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    check-cast v4, Lrzg;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_4

    iget-object v3, v4, Lrzg;->i:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v6

    :goto_4
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxc3;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lxc3;->a:Lar00;

    goto :goto_5

    :cond_5
    move-object v4, v6

    :goto_5
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v3, :cond_8

    :cond_6
    new-instance v4, Lxc3;

    invoke-direct {v4, p1, v3, v0, v2}, Lxc3;-><init>(Lar00;Ljava/lang/String;ZZ)V

    invoke-virtual {p2, v6, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lxd50;

    new-instance v0, Lxd50$a;

    invoke-direct {v0, v5}, Lxd50$a;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v1, v0}, Lxd50;-><init>(ZLxd50$a;)V

    invoke-virtual {p0, p2}, Lx760;->c(Lxd50;)V

    if-nez v3, :cond_8

    sget-object p2, Lx760;->l:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "downloadBundle: background="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, p0, Lx760;->k:Ltx9;

    new-instance v0, Lhb50;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v6, v1}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v6, v6, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    return-void
.end method

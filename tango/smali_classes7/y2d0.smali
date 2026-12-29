.class public final Ly2d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmi;


# instance fields
.field public final a:Ld2b;


# direct methods
.method public constructor <init>(Ld2b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2d0;->a:Ld2b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lqbz;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1b;

    iget-object v2, v1, Lv1b;->b:Ljava/lang/String;

    iget-object v1, v1, Lv1b;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw48;

    iget-object v4, v4, Lw48;->b:Ljava/lang/String;

    iget-object v5, p2, Lqbz;->c:Ljava/lang/String;

    iget-object v6, p2, Lqbz;->a:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    move-object v8, v7

    goto :goto_2

    :cond_0
    move-object v8, v2

    :goto_2
    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v9, "c"

    if-eqz v7, :cond_4

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v7, "_t"

    invoke-static {v9, v8, v7, v4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v7, "https://link.trustwallet.com/send"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "asset"

    invoke-virtual {v7, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v7, "address"

    invoke-virtual {v4, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "amount"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lfrf0;

    iget-object v6, p0, Ly2d0;->a:Ld2b;

    iget v6, v6, Ld2b;->s:I

    sget-object v7, Lxd4;->c:Lxd4;

    invoke-direct {v5, v4, v6, v7}, Lfrf0;-><init>(Landroid/net/Uri;ILxd4;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

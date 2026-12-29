.class public final Lg1w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Ljk40;

.field public final c:Lzqa0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Ljk40;Lzqa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1w;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lg1w;->b:Ljk40;

    iput-object p3, p0, Lg1w;->c:Lzqa0;

    return-void
.end method

.method public static a(Lg1w;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, Lg1w;->c:Lzqa0;

    iget-object v1, p0, Lg1w;->a:Landroidx/fragment/app/y;

    new-instance v2, Ly09;

    iget-object p0, p0, Lg1w;->b:Ljk40;

    const v3, 0x7f141e0f

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f141e0e

    invoke-interface {p0, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1403aa

    invoke-interface {p0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lah5;

    sget-object v7, Lvg5;->a:Lvg5;

    invoke-direct {v5, v6, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v6, 0x7f14009c

    invoke-interface {p0, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lah5;

    new-instance v7, Lwg5;

    const v8, 0x7f0606ed

    invoke-direct {v7, v8}, Lwg5;-><init>(I)V

    invoke-direct {v6, p0, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static b(Lg1w;ZLvz9;)V
    .locals 9

    iget-object v0, p0, Lg1w;->c:Lzqa0;

    iget-object v1, p0, Lg1w;->a:Landroidx/fragment/app/y;

    new-instance v2, Ly09;

    iget-object p0, p0, Lg1w;->b:Ljk40;

    const v3, 0x7f140eaf

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    const p1, 0x7f141451

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x7f14144e

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const p1, 0x7f140eaa

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lah5;

    sget-object v6, Lvg5;->a:Lvg5;

    invoke-direct {v5, p1, v6}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f140eae

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lah5;

    new-instance p1, Lwg5;

    const v7, 0x7f0606ed

    invoke-direct {p1, v7}, Lwg5;-><init>(I)V

    invoke-direct {v6, p0, p1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static c(Lg1w;ZLkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, Lg1w;->c:Lzqa0;

    iget-object v1, p0, Lg1w;->a:Landroidx/fragment/app/y;

    new-instance v2, Ly09;

    iget-object p0, p0, Lg1w;->b:Ljk40;

    const v3, 0x7f140eaf

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    const p1, 0x7f141450

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x7f14144f

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const p1, 0x7f140eaa

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lah5;

    sget-object v6, Lvg5;->a:Lvg5;

    invoke-direct {v5, p1, v6}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f140eb0

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lah5;

    new-instance p1, Lwg5;

    const v7, 0x7f0606ed

    invoke-direct {p1, v7}, Lwg5;-><init>(I)V

    invoke-direct {v6, p0, p1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

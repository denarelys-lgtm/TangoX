.class public final Lrwd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lnv6;)V
    .locals 2

    const v0, 0x7f14198c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    invoke-static {p0, v0, p1}, Lk3g;->y0(Landroid/content/Context;Ljava/lang/String;Lnv6;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    const v0, 0x7f140a28

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhv6;

    sget-object v2, Lvx6;->b:Ley30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvx6;->values()[Lvx6;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, v5, Lvx6;->a:Ljava/lang/String;

    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    sget-object v5, Lvx6;->c:Lvx6;

    :cond_2
    invoke-direct {v1, p1, p2, v5}, Lhv6;-><init>(Ljava/util/List;Ljava/lang/String;Lvx6;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    invoke-static {p0, v0, v1}, Lk3g;->y0(Landroid/content/Context;Ljava/lang/String;Lnv6;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

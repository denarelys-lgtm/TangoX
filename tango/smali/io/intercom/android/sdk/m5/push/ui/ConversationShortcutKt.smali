.class public final Lio/intercom/android/sdk/m5/push/ui/ConversationShortcutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001aG\u0010\n\u001a\u0018\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a9\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "",
        "conversationId",
        "conversationTitle",
        "Landroid/graphics/Bitmap;",
        "avatarBitmap",
        "Lkotlin/Pair;",
        "",
        "Lr270;",
        "createTemporaryShortcut",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Pair;",
        "dynamicShortcuts",
        "temporaryShortcut",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "",
        "resetShortcuts",
        "(Landroid/content/Context;Ljava/util/List;Lr270;Lcom/intercom/twig/Twig;)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createTemporaryShortcut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lr270;",
            ">;",
            "Lr270;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lt270;->k(ILandroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    new-instance v4, Lq270;

    invoke-direct {v4, p0, v3}, Lq270;-><init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V

    invoke-virtual {v4}, Lq270;->a()Lr270;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr270;

    iget-object v5, v4, Lr270;->b:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v4, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    check-cast v3, Lr270;

    if-eqz v3, :cond_3

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr270;

    iget-object v5, v4, Lr270;->b:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v4, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast v3, Lr270;

    if-eqz v3, :cond_6

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance v0, Lr270;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr270;->a:Landroid/content/Context;

    iput-object p1, v0, Lr270;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lr270;->l:Z

    iput-object p2, v0, Lr270;->e:Ljava/lang/CharSequence;

    new-instance p2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {p2}, [Landroid/content/Intent;

    move-result-object p2

    iput-object p2, v0, Lr270;->c:[Landroid/content/Intent;

    if-eqz p3, :cond_7

    new-instance p2, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v3, 0x5

    invoke-direct {p2, v3}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p3, p2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object p2, v0, Lr270;->h:Landroidx/core/graphics/drawable/IconCompat;

    :cond_7
    iget-object p2, v0, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, v0, Lr270;->c:[Landroid/content/Intent;

    if-eqz p2, :cond_9

    array-length p2, p2

    if-eqz p2, :cond_9

    iget-object p2, v0, Lr270;->k:Lxos;

    if-nez p2, :cond_8

    new-instance p2, Lxos;

    iget-object p3, v0, Lr270;->b:Ljava/lang/String;

    invoke-direct {p2, p3}, Lxos;-><init>(Ljava/lang/String;)V

    iput-object p2, v0, Lr270;->k:Lxos;

    :cond_8
    iput-boolean p1, v0, Lr270;->l:Z

    invoke-static {p0, v0}, Lt270;->o(Landroid/content/Context;Lr270;)Z

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    const-string p0, "Shortcut must have an intent"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Shortcut must have a non-empty label"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final resetShortcuts(Landroid/content/Context;Ljava/util/List;Lr270;Lcom/intercom/twig/Twig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lr270;",
            ">;",
            "Lr270;",
            "Lcom/intercom/twig/Twig;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p2, Lr270;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p2}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Lt270;->x(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Could not set dynamic shortcuts, max number of dynamic shortcuts exceeded."

    invoke-virtual {p3, p0, p2, p1}, Lcom/intercom/twig/Twig;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-void
.end method

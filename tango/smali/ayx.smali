.class public final Layx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "OfflineChatsShortcutHelperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Layx;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layx;->a:Landroid/app/Application;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const/16 v0, 0xe

    invoke-static {v0, p0}, Lt270;->k(ILandroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr270;

    iget-object v3, v3, Lr270;->b:Ljava/lang/String;

    const-string v4, "offline_chat_"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr270;

    iget-object v2, v2, Lr270;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0, v0}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p0, v0}, Lt270;->t(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Layx;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "removeAllChatShortcuts: failed"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;Ljsz;[Landroid/content/Intent;)Lr270;
    .locals 1

    const-string v0, "offline_chat_"

    invoke-static {v0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lr270;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Layx;->a:Landroid/app/Application;

    iput-object p0, v0, Lr270;->a:Landroid/content/Context;

    iput-object p1, v0, Lr270;->b:Ljava/lang/String;

    iput-object p2, v0, Lr270;->e:Ljava/lang/CharSequence;

    iput-object p3, v0, Lr270;->h:Landroidx/core/graphics/drawable/IconCompat;

    filled-new-array {p4}, [Ljsz;

    move-result-object p1

    iput-object p1, v0, Lr270;->i:[Ljsz;

    iput-object p5, v0, Lr270;->c:[Landroid/content/Intent;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    iget-object p1, v0, Lr270;->c:[Landroid/content/Intent;

    if-eqz p1, :cond_1

    array-length p1, p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lr270;->k:Lxos;

    if-nez p1, :cond_0

    new-instance p1, Lxos;

    iget-object p2, v0, Lr270;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Lxos;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lr270;->k:Lxos;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lr270;->l:Z

    invoke-static {p0, v0}, Lt270;->o(Landroid/content/Context;Lr270;)Z

    return-object v0

    :cond_1
    const-string p0, "Shortcut must have an intent"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-string p0, "Shortcut must have a non-empty label"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2
.end method

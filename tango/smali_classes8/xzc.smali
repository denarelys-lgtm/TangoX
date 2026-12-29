.class public final Lxzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzc;->a:Lkpq;

    iput-object p2, p0, Lxzc;->b:Lkpq;

    iput-object p3, p0, Lxzc;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 11

    const-string v0, "uid"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "short_link_type"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    const-string v0, "source"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lv6a;->j:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Law7;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Law7;-><init>(Ljava/lang/String;Lxzc;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ly0d;ILmy9;)V

    const/4 p0, 0x2

    sget-object p1, Lp6n;->a:Lp6n;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v10

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

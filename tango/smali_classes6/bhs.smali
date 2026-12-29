.class public final Lbhs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lw1e;

.field public final c:Le140;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "LocalDeeplinksHandlerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbhs;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lw1e;Le140;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhs;->a:Landroid/app/Activity;

    iput-object p2, p0, Lbhs;->b:Lw1e;

    iput-object p3, p0, Lbhs;->c:Le140;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lbhs;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "handle: link="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lnto;

    invoke-direct {v0, p0}, Lnto;-><init>(Ljava/lang/Object;)V

    const-string v1, "social_games_search"

    const-string v2, "social_games_entry"

    const-string v3, "social_games"

    const-string v5, "social_games_freespins"

    const-string v6, "social_games_lobby"

    filled-new-array {v3, v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Lnzc;

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-direct {v7, v4, p1, v2}, Lnzc;-><init>(Landroid/app/Activity;ZI)V

    new-instance v8, Ljzc;

    const/4 p1, 0x2

    invoke-direct {v8, v3, p1}, Ljzc;-><init>(Ljava/lang/String;I)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v2, 0x10

    if-ge p1, v2, :cond_1

    move p1, v2

    :cond_1
    invoke-direct {v9, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lkr0;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v2, v0}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v5, Lf0d;

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    iget-object p0, p0, Lbhs;->b:Lw1e;

    invoke-virtual {p0, v5}, Lw1e;->a(Lf0d;)V

    return-void
.end method

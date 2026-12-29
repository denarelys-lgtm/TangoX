.class public abstract Lxs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvcw;

.field public static final b:Lvcw;

.field public static final c:Lvcw;

.field public static final d:Lvcw;

.field public static final e:Lvcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lxs1;->a:Lvcw;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lxs1;->b:Lvcw;

    const-string v0, "level"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lxs1;->c:Lvcw;

    const-string v0, "expression"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lxs1;->d:Lvcw;

    const-string v0, "imports"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lxs1;->e:Lvcw;

    return-void
.end method

.method public static final a(Lbcq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcb5;
    .locals 6

    new-instance v0, Lcb5;

    sget-object v1, Ll980;->o:Laok;

    new-instance v2, Lpt90;

    invoke-direct {v2, p2}, Lqa9;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    sget-object v3, Lxs1;->d:Lvcw;

    invoke-direct {p2, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lr52;

    sget-object v3, Llqh;->a:Llqh;

    new-instance v4, Lws1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lws1;-><init>(Lbcq;I)V

    invoke-direct {v2, v3, v4}, Lr52;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Lxs1;->e:Lvcw;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p0, v1, p2}, Lcb5;-><init>(Lbcq;Laok;Ljava/util/Map;)V

    new-instance p2, Lcb5;

    sget-object v1, Ll980;->m:Laok;

    new-instance v2, Lpt90;

    invoke-direct {v2, p1}, Lqa9;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    sget-object v3, Lxs1;->a:Lvcw;

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lys1;

    invoke-direct {v2, v0}, Lqa9;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    sget-object v3, Lxs1;->b:Lvcw;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyzh;

    sget-object v3, Ll980;->n:Laok;

    new-instance v4, Lev7;

    invoke-virtual {v3}, Laok;->b()Laok;

    move-result-object v5

    iget-object v3, v3, Laok;->a:Lbok;

    invoke-virtual {v3}, Lbok;->g()Lvcw;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static {p3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p3

    invoke-direct {v2, v4, p3}, Lyzh;-><init>(Lev7;Lvcw;)V

    new-instance p3, Lkotlin/Pair;

    sget-object v3, Lxs1;->c:Lvcw;

    invoke-direct {p3, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p0, v1, p1}, Lcb5;-><init>(Lbcq;Laok;Ljava/util/Map;)V

    return-object p2
.end method

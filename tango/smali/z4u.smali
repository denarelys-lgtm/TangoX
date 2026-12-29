.class public final Lz4u;
.super La5u;
.source "SourceFile"


# instance fields
.field public final a:Lx4u;


# direct methods
.method public constructor <init>(Lx4u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4u;->a:Lx4u;

    return-void
.end method


# virtual methods
.method public a()Lncr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lncr;"
        }
    .end annotation

    sget-object v0, Losg;->a:Likf;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Ly4u;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ly4u;-><init>(Lz4u;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-static {p0}, Lkhb;->D(Lg4g;)Lgs5;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/net/Uri;)Lncr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lncr;"
        }
    .end annotation

    sget-object v0, Losg;->a:Likf;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Lr1u;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-static {p0}, Lkhb;->D(Lg4g;)Lgs5;

    move-result-object p0

    return-object p0
.end method

.method public c(Lz8g;)Lncr;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8g;",
            ")",
            "Lncr;"
        }
    .end annotation

    sget-object p1, Losg;->a:Likf;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v0, Ly4u;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ly4u;-><init>(Lz4u;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-static {p0}, Lkhb;->D(Lg4g;)Lgs5;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;)Lncr;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lncr;"
        }
    .end annotation

    sget-object v0, Losg;->a:Likf;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Lhzs;

    const/16 v2, 0x17

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-static {p0}, Lkhb;->D(Lg4g;)Lgs5;

    move-result-object p0

    return-object p0
.end method

.method public e(Lvuf0;)Lncr;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvuf0;",
            ")",
            "Lncr;"
        }
    .end annotation

    sget-object p1, Losg;->a:Likf;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v0, Ly4u;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ly4u;-><init>(Lz4u;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-static {p0}, Lkhb;->D(Lg4g;)Lgs5;

    move-result-object p0

    return-object p0
.end method

.method public f(Lwuf0;)Lncr;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwuf0;",
            ")",
            "Lncr;"
        }
    .end annotation

    sget-object p1, Losg;->a:Likf;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v0, Ly4u;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ly4u;-><init>(Lz4u;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-static {p0}, Lkhb;->D(Lg4g;)Lgs5;

    move-result-object p0

    return-object p0
.end method

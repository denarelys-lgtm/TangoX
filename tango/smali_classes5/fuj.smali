.class public abstract synthetic Lfuj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v2, 0x1

    const-wide/32 v4, 0x7fffffff

    const-wide/16 v0, 0x10

    const-string v6, "kotlinx.coroutines.flow.defaultConcurrency"

    invoke-static/range {v0 .. v6}, Lqdz;->E(JJJLjava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lfuj;->a:I

    return-void
.end method

.method public static final a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;
    .locals 2

    new-instance v0, Lftj;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lk3j;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1}, Lk3j;-><init>(Lqrj;I)V

    return-object p0
.end method

.method public static final b(ILqrj;Lkotlin/jvm/functions/Function2;)Lqrj;
    .locals 6

    new-instance v1, Lftj;

    const/4 v0, 0x4

    invoke-direct {v1, v0, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    if-lez p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    new-instance p0, Lk3j;

    invoke-direct {p0, v1, v0}, Lk3j;-><init>(Lqrj;I)V

    return-object p0

    :cond_0
    new-instance v0, Lvs6;

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v4, -0x2

    sget-object v5, Lz95;->a:Lz95;

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lvs6;-><init>(Lftj;ILkotlin/coroutines/CoroutineContext;ILz95;)V

    return-object v0

    :cond_1
    move v2, p0

    const-string p0, "Expected positive concurrency level, but had "

    invoke-static {v2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;
    .locals 3

    new-instance v0, Lo23;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p1, v1, v2}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Iterable;)Lss6;
    .locals 6

    new-instance v0, Lss6;

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    sget-object v4, Lz95;->a:Lz95;

    const/4 v5, 0x1

    const/4 v3, -0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lss6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    return-object v0
.end method

.method public static final e(Lqrj;Lu9l;)Lct6;
    .locals 6

    new-instance v0, Lct6;

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v4, -0x2

    sget-object v5, Lz95;->a:Lz95;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lct6;-><init>(Lu9l;Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;)V

    return-object v0
.end method

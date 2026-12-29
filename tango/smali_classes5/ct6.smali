.class public final Lct6;
.super Lxs6;
.source "SourceFile"


# instance fields
.field public final e:Lu9l;


# direct methods
.method public constructor <init>(Lu9l;Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;)V
    .locals 0

    invoke-direct {p0, p4, p5, p2, p3}, Lxs6;-><init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lct6;->e:Lu9l;

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/CoroutineContext;ILz95;)Lrs6;
    .locals 6

    new-instance v0, Lct6;

    iget-object v1, p0, Lct6;->e:Lu9l;

    iget-object v2, p0, Lxs6;->d:Lqrj;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lct6;-><init>(Lu9l;Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;)V

    return-object v0
.end method

.method public final l(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbt6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbt6;-><init>(Lct6;Lurj;Lmy9;)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

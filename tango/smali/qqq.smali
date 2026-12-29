.class public abstract Lqqq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbqq;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v5, Lpqq;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lpqq;-><init>(I)V

    sget-object v14, Llqh;->a:Llqh;

    sget-object v18, Ltky;->a:Ltky;

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v9

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v8

    new-instance v0, Lbqq;

    new-instance v11, Lajo;

    const/16 v1, 0x14

    invoke-direct {v11, v1}, Lajo;-><init>(I)V

    new-instance v12, Lajo;

    const/16 v1, 0x15

    invoke-direct {v12, v1}, Lajo;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v20}, Lbqq;-><init>(Ldqq;IZFLs4u;FZLj7a;Lf9g;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIILtky;II)V

    sput-object v0, Lqqq;->a:Lbqq;

    return-void
.end method

.method public static final a(ILlr8;I)Loqq;
    .locals 4

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p0, v0

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    sget-object v1, Loqq;->w:Lm2q;

    move-object v2, p1

    check-cast v2, Lill;

    invoke-virtual {v2, p0}, Lill;->d(I)Z

    move-result v2

    move-object v3, p1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lq84;

    const/4 v2, 0x2

    invoke-direct {v3, p0, v2}, Lq84;-><init>(II)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1, v3, p1, v0}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqq;

    return-object p0
.end method

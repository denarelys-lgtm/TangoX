.class public abstract Lavq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbes;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzds;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laes;-><init>(Z)V

    new-instance v1, Lbes;

    sget-object v2, Lyds;->b:Lyds;

    invoke-direct {v1, v2, v0, v0}, Lbes;-><init>(Laes;Laes;Laes;)V

    sput-object v1, Lavq;->a:Lbes;

    return-void
.end method

.method public static final a(Lqrj;Llr8;)Lyuq;
    .locals 5

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lyuq;

    invoke-direct {v2, p0}, Lyuq;-><init>(Lqrj;)V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lyuq;

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez p0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, Lzuq;

    const/4 p0, 0x0

    invoke-direct {v1, v0, v2, v4, p0}, Lzuq;-><init>(Lkotlin/coroutines/CoroutineContext;Lyuq;Lmy9;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    new-instance v1, Lzuq;

    const/4 p0, 0x1

    invoke-direct {v1, v0, v2, v4, p0}, Lzuq;-><init>(Lkotlin/coroutines/CoroutineContext;Lyuq;Lmy9;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

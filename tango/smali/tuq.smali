.class public abstract Ltuq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhuq;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lpqq;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lpqq;-><init>(I)V

    sget-object v13, Llqh;->a:Llqh;

    sget-object v17, Ltky;->a:Ltky;

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v8

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lyb9;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lhuq;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Lhuq;-><init>(Liuq;IZFLs4u;FZLj7a;Lf9g;JILjava/util/List;IIILtky;II)V

    sput-object v0, Ltuq;->a:Lhuq;

    return-void
.end method

.method public static final a(IIILlr8;)Lsuq;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p0, v1

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    sget-object v2, Lsuq;->y:Lm2q;

    and-int/lit8 v3, p1, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    move-object v3, p3

    check-cast v3, Lill;

    invoke-virtual {v3, p0}, Lill;->d(I)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    and-int/lit8 p1, p1, 0x6

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    move-object p1, p3

    check-cast p1, Lill;

    invoke-virtual {p1, v1}, Lill;->d(I)Z

    move-result p1

    or-int/2addr p1, v0

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v0, p1, :cond_5

    :cond_4
    new-instance v0, Lq84;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lq84;-><init>(II)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v2, v0, p3, v1}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsuq;

    return-object p0
.end method

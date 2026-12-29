.class public final Lwj80;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final synthetic R0:Lkdz;

.field public final S0:Lzfz;

.field public final T0:Lp2f;

.field public final U0:Ll1z;


# direct methods
.method public constructor <init>(Lzfz;Lp2f;Lkdz;Lqe50;Lv6a;)V
    .locals 6

    iget-object p5, p5, Lv6a;->b:Lt6a;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lwj80;->R0:Lkdz;

    iput-object p1, p0, Lwj80;->S0:Lzfz;

    iput-object p2, p0, Lwj80;->T0:Lp2f;

    const-string p1, "state"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzj80;->valueOf(Ljava/lang/String;)Lzj80;

    move-result-object v1

    const-string p1, "partiallyInfo"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ld3z;

    const-string p1, "buttons"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    array-length p5, p1

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    array-length p5, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    aget-object v3, p1, v0

    check-cast v3, Lnj80;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    const-string p1, "title"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lans;

    const-string p1, "desc"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lans;

    new-instance v0, Luj80;

    invoke-direct/range {v0 .. v5}, Luj80;-><init>(Lzj80;Ld3z;Ljava/util/List;Lans;Lans;)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lwj80;->U0:Ll1z;

    sget-object p1, Lvj80;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lwj80;->R0:Lkdz;

    iget-object p1, p1, Lkdz;->a:Llz60;

    sget-object p3, Lidz;->a:Lidz;

    invoke-virtual {p1, p3}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance p1, La280;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p2, p3}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method


# virtual methods
.method public final D2(Lnj80;)V
    .locals 5

    iget-object v0, p1, Lnj80;->c:Ljava/lang/String;

    iget-object v1, p0, Lwj80;->S0:Lzfz;

    if-eqz v0, :cond_0

    new-instance p0, Lnfz;

    invoke-direct {p0, v0}, Lnfz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lzfz;->a(Lyfz;)V

    return-void

    :cond_0
    sget-object v0, Loj80;->b:Loj80;

    iget-object p1, p1, Lnj80;->d:Loj80;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, Lzfz;->c()V

    return-void

    :cond_1
    sget-object v0, Loj80;->c:Loj80;

    if-ne v0, p1, :cond_4

    iget-object p0, v1, Lzfz;->c:Ljava/util/LinkedList;

    iget-object p1, v1, Lzfz;->d:Lef80;

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-class v3, Lufz;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyfz;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lzfz;->b()V

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfz;

    instance-of p1, p0, Lufz;

    if-eqz p1, :cond_5

    check-cast p0, Lufz;

    iget-object p1, p0, Lufz;->d:Leiz;

    instance-of v2, p1, Laiz;

    if-eqz v2, :cond_5

    check-cast p1, Laiz;

    iget-object v2, p1, Laiz;->e:Lbiz;

    new-instance v3, Lufz;

    iget-object p1, p1, Laiz;->b:Lfiz;

    const/4 v4, 0x5

    invoke-static {v2, p1, v0, v4}, Lbiz;->c(Lbiz;Lfiz;Ljava/util/ArrayList;I)Lbiz;

    move-result-object p1

    iget-object v0, p0, Lufz;->e:Lsyf0;

    iget-object p0, p0, Lufz;->f:Ljava/lang/String;

    invoke-direct {v3, p1, v0, p0}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lzfz;->a(Lyfz;)V

    return-void

    :cond_4
    sget-object v0, Loj80;->a:Loj80;

    if-eq v0, p1, :cond_5

    sget-object v0, Loj80;->d:Loj80;

    if-ne v0, p1, :cond_5

    iget-object p0, p0, Lwj80;->R0:Lkdz;

    iget-object p0, p0, Lkdz;->a:Llz60;

    sget-object p1, Lhdz;->a:Lhdz;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

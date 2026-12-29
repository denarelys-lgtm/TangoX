.class public final Lsv50;
.super La770;
.source "SourceFile"


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final m:Lj5r;

.field public final n:Landroid/view/LayoutInflater;

.field public final o:Lc84;

.field public final p:Lme/tango/search/presentation/SearchFragment;

.field public final q:Lsx50;

.field public final r:Lzlx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "SearchResultAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsv50;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Landroid/view/LayoutInflater;Lc84;Lme/tango/search/presentation/SearchFragment;Lsx50;Lzlx;)V
    .locals 0

    invoke-direct {p0, p2}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Lsv50;->m:Lj5r;

    iput-object p2, p0, Lsv50;->n:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lsv50;->o:Lc84;

    iput-object p4, p0, Lsv50;->p:Lme/tango/search/presentation/SearchFragment;

    iput-object p5, p0, Lsv50;->q:Lsx50;

    iput-object p6, p0, Lsv50;->r:Lzlx;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 8

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru50;

    instance-of v1, v0, Lxw50;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    check-cast v4, Lxw50;

    new-instance v5, Lbq50;

    invoke-direct {v5, v4, v3, v2}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_0
    instance-of v4, v0, Liu50;

    if-eqz v4, :cond_2

    instance-of v4, p1, Lmlp;

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lmlp;

    iget-object v4, v4, Lmlp;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v4

    instance-of v5, v4, Liv8;

    if-eqz v5, :cond_1

    check-cast v4, Liv8;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Liv8;->s()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/c;

    if-eqz v4, :cond_2

    instance-of v5, v4, Ljs90;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljs90;

    move-object v6, v0

    check-cast v6, Liu50;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v7, v6, Liu50;->R0:Lgu50;

    iget-object v7, v7, Lgu50;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v7, "#%s"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Ljs90;->r:Ljava/lang/String;

    iput p2, v5, Ljs90;->s:I

    iget-object v2, v6, Liu50;->U0:Lh530;

    new-instance v5, Lvr20;

    const/16 v6, 0x1d

    invoke-direct {v5, v4, v6}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lsv50;->m:Lj5r;

    invoke-static {v2, v4, v5}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    :cond_2
    :goto_1
    const/16 v2, 0xcc

    invoke-virtual {p1, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of v2, v0, Lhw50;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-instance v3, Lpv50;

    check-cast v0, Lhw50;

    invoke-direct {v3, p0, v0, p2, v4}, Lpv50;-><init>(Landroidx/recyclerview/widget/c;Lhw50;II)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, Lqv50;

    check-cast v0, Lxw50;

    invoke-direct {v3, p0, v0, p2, v4}, Lqv50;-><init>(Landroidx/recyclerview/widget/c;Lxw50;II)V

    goto :goto_2

    :cond_4
    instance-of p2, v0, Lsw50;

    if-eqz p2, :cond_5

    new-instance v3, Lrv50;

    invoke-direct {v3, p0}, Lrv50;-><init>(Lsv50;)V

    :cond_5
    :goto_2
    const/16 p0, 0x54

    invoke-virtual {p1, p0, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final l(Ltqe0;I)V
    .locals 3

    iget-object v0, p0, Lsv50;->o:Lc84;

    iget v1, v0, Lc84;->b:I

    if-ne p2, v1, :cond_0

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    sget-object p1, Lnw50;->b:Lnw50;

    invoke-virtual {v0, p0, p1}, Lc84;->a(Landroid/view/View;Lnw50;)V

    return-void

    :cond_0
    const v1, 0x7f0e0400

    if-ne p2, v1, :cond_1

    instance-of p2, p1, Lmlp;

    if-eqz p2, :cond_1

    check-cast p1, Lmlp;

    iget-object p1, p1, Lmlp;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Ljs90;

    iget-object v1, p0, Lsv50;->q:Lsx50;

    iget-object v2, p0, Lsv50;->r:Lzlx;

    iget-object p0, p0, Lsv50;->n:Landroid/view/LayoutInflater;

    invoke-direct {p2, p0, v1, v0, v2}, Ljs90;-><init>(Landroid/view/LayoutInflater;Lsx50;Lc84;Lzlx;)V

    new-instance p0, Lf1j;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lf1j;-><init>(I)V

    invoke-virtual {p2, p0}, Lrwy;->w(Lr3;)Liv8;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 4

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru50;

    instance-of v0, p1, Lhw50;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsv50;->o:Lc84;

    iget p0, p0, Lc84;->b:I

    return p0

    :cond_0
    instance-of p0, p1, Lxw50;

    if-eqz p0, :cond_1

    const p0, 0x7f0e0404

    return p0

    :cond_1
    instance-of p0, p1, Law50;

    if-eqz p0, :cond_2

    const p0, 0x7f0e03fd

    return p0

    :cond_2
    instance-of p0, p1, Lsw50;

    if-eqz p0, :cond_3

    const p0, 0x7f0e03ff

    return p0

    :cond_3
    instance-of p0, p1, Lvt50;

    if-eqz p0, :cond_4

    const p0, 0x7f0e03fc

    return p0

    :cond_4
    instance-of p0, p1, Lrw50;

    if-eqz p0, :cond_5

    const p0, 0x7f0e03fe

    return p0

    :cond_5
    instance-of p0, p1, Ldv50;

    if-eqz p0, :cond_6

    const p0, 0x7f0e0401

    return p0

    :cond_6
    instance-of p0, p1, Liu50;

    if-eqz p0, :cond_7

    const p0, 0x7f0e0400

    return p0

    :cond_7
    sget-object p0, Lsv50;->s:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "layoutId: no layout for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Could not find layout id for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

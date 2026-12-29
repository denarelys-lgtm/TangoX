.class public final Leal;
.super Lv3;
.source "SourceFile"


# static fields
.field public static final l:Lev7;

.field public static final m:Lev7;


# instance fields
.field public final e:Lhos;

.field public final f:Lvry;

.field public final g:Lqal;

.field public final h:I

.field public final i:Ldal;

.field public final j:Lgal;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lev7;

    sget-object v1, Lm980;->l:Laok;

    const-string v2, "Function"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lev7;-><init>(Laok;Lvcw;)V

    sput-object v0, Leal;->l:Lev7;

    new-instance v0, Lev7;

    sget-object v1, Lm980;->i:Laok;

    const-string v2, "KFunction"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lev7;-><init>(Laok;Lvcw;)V

    sput-object v0, Leal;->m:Lev7;

    return-void
.end method

.method public constructor <init>(Lhos;Lmb5;Lqal;I)V
    .locals 3

    invoke-virtual {p3, p4}, Lqal;->a(I)Lvcw;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lv3;-><init>(Lhos;Lvcw;)V

    iput-object p1, p0, Leal;->e:Lhos;

    iput-object p2, p0, Leal;->f:Lvry;

    iput-object p3, p0, Leal;->g:Lqal;

    iput p4, p0, Leal;->h:I

    new-instance p2, Ldal;

    invoke-direct {p2, p0}, Ldal;-><init>(Leal;)V

    iput-object p2, p0, Leal;->i:Ldal;

    new-instance p2, Lgal;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lgal;-><init>(Lhos;Lv3;I)V

    iput-object p2, p0, Leal;->j:Lgal;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lkotlin/ranges/IntRange;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, Lkotlin/ranges/a;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Lcxo;

    iget-boolean p4, p4, Lcxo;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Luwo;

    invoke-virtual {p4}, Luwo;->nextInt()I

    move-result p4

    sget-object v0, Ly0e0;->d:Ly0e0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "P"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Leal;->e:Lhos;

    invoke-static {p0, v0, p4, v1, v2}, Lw6d0;->r1(Lv3;Ly0e0;Lvcw;ILhos;)Lw6d0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Ly0e0;->e:Ly0e0;

    const-string p3, "R"

    invoke-static {p3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    iget-object v0, p0, Leal;->e:Lhos;

    invoke-static {p0, p2, p3, p4, v0}, Lw6d0;->r1(Lv3;Ly0e0;Lvcw;ILhos;)Lw6d0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leal;->k:Ljava/util/List;

    sget-object p1, Lfal;->a:Lhfb;

    iget-object p0, p0, Leal;->g:Lqal;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmal;->d:Lmal;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lpal;->d:Lpal;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lnal;->d:Lnal;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Loal;->d:Loal;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final E(Laeq;)Ljnu;
    .locals 0

    iget-object p0, p0, Leal;->j:Lgal;

    return-object p0
.end method

.method public final F()Lru7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lfzd0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ltxc;
    .locals 0

    iget-object p0, p0, Leal;->f:Lvry;

    return-object p0
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Leal;->i:Ldal;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leal;->k:Ljava/util/List;

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    sget-object p0, Lq7a;->a:Lzs1;

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    sget-object p0, Ln080;->J0:Lucx;

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    sget-object p0, Lqcg;->e:Lpcg;

    return-object p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInner()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Liv7;
    .locals 0

    sget-object p0, Liv7;->b:Liv7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lr7v;
    .locals 0

    sget-object p0, Lr7v;->e:Lr7v;

    return-object p0
.end method

.method public final y()Ljnu;
    .locals 0

    sget-object p0, Linu;->b:Linu;

    return-object p0
.end method

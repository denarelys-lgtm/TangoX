.class public final Ls0q;
.super Lf0q;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0q;->b:Ljava/lang/Class;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance v0, Lp0q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp0q;-><init>(Ls0q;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls0q;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls0q;

    if-eqz v0, :cond_0

    check-cast p1, Ls0q;

    iget-object p1, p1, Ls0q;->b:Ljava/lang/Class;

    iget-object p0, p0, Ls0q;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getJClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Ls0q;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getMembers()Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0q;

    iget-object p0, p0, Lr0q;->g:Lbt30;

    sget-object v0, Lr0q;->h:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls0q;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final q()Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final r(Lvcw;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0q;

    iget-object p0, p0, Lr0q;->e:Lbt30;

    sget-object v0, Lr0q;->h:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    sget-object v0, Lbdx;->b:Lbdx;

    invoke-interface {p0, p1, v0}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)Ldy10;
    .locals 10

    iget-object v0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0q;

    iget-object v0, v0, Lr0q;->e:Lbt30;

    sget-object v1, Lr0q;->h:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnu;

    instance-of v1, v0, Lkdg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkdg;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ljdg;->b:Lp43;

    iget-object v0, v0, Lkdg;->h:Lvz10;

    sget-object v3, Lhyp;->l:Lvsl;

    invoke-static {v0, v3, p1}, Lw6z;->G(Ltsl;Lvsl;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzz10;

    if-eqz v5, :cond_2

    new-instance v4, Lchs;

    invoke-direct {v4, p0}, Lchs;-><init>(Lf0q;)V

    iget-object p1, v1, Lp43;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwcw;

    new-instance v7, Ls2f;

    iget-object p1, v0, Lvz10;->g:Lq020;

    invoke-direct {v7, p1}, Ls2f;-><init>(Lq020;)V

    iget-object p1, v1, Lp43;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lph4;

    sget-object v9, Lo3;->v:Lo3;

    iget-object v3, p0, Ls0q;->b:Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lpvd0;->e(Ljava/lang/Class;Lcdg;Ltsl;Lwcw;Ls2f;Lph4;Lkotlin/jvm/functions/Function2;)Ltr5;

    move-result-object p0

    check-cast p0, Ldy10;

    return-object p0

    :cond_2
    :goto_1
    return-object v2
.end method

.method public final t(I)Libq;
    .locals 1

    iget-object p0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0q;

    iget-object p0, p0, Lr0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbq;

    if-eqz p0, :cond_0

    sget-object v0, Lnxp;->b:Lebq;

    iget-object p0, p0, Lhbq;->d:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lbzb;->E(Ljava/util/Collection;Lebq;)Ldbq;

    move-result-object p0

    check-cast p0, Lnxp;

    iget-object p0, p0, Lnxp;->a:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls0q;->b:Ljava/lang/Class;

    invoke-static {p0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object p0

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0q;

    iget-object v0, v0, Lr0q;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, Ls0q;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final v(Lvcw;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0q;

    iget-object p0, p0, Lr0q;->e:Lbt30;

    sget-object v0, Lr0q;->h:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    sget-object v0, Lbdx;->b:Lbdx;

    invoke-interface {p0, p1, v0}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0q;

    iget-object p0, p0, Lr0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbq;

    iget-object v1, v1, Lhbq;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

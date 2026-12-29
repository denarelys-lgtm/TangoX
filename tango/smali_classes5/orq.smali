.class public final Lorq;
.super Lwrq;
.source "SourceFile"


# instance fields
.field public final n:Lls30;

.field public final o:Lirq;

.field public final p:Leos;

.field public final q:Lvpl;


# direct methods
.method public constructor <init>(Lv4l;Lls30;Lirq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltrq;-><init>(Lv4l;Lgrq;)V

    iput-object p2, p0, Lorq;->n:Lls30;

    iput-object p3, p0, Lorq;->o:Lirq;

    iget-object p2, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p2, Lo6g0;

    iget-object p2, p2, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance p3, Lmll;

    const/16 v0, 0x1d

    invoke-direct {p3, v0, p1, p0}, Lmll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leos;

    invoke-direct {v0, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorq;->p:Leos;

    new-instance p3, Lg3;

    const/16 v0, 0x1b

    invoke-direct {p3, v0, p0, p1}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lorq;->q:Lvpl;

    return-void
.end method


# virtual methods
.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorq;->u(Lvcw;Lcs30;)Libv;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    sget v0, Lzbg;->l:I

    sget v1, Lzbg;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lzbg;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrq;->d:Laos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltxc;

    instance-of v2, v1, Libv;

    if-eqz v2, :cond_1

    check-cast v1, Libv;

    invoke-interface {v1}, Ltxc;->getName()Lvcw;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    sget p2, Lzbg;->e:I

    invoke-virtual {p1, p2}, Lzbg;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0

    :cond_0
    iget-object p1, p0, Lorq;->p:Leos;

    invoke-virtual {p1}, Leos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    iget-object p0, p0, Lorq;->n:Lls30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llqh;->a:Llqh;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqh;->a:Lkqh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final k()Layc;
    .locals 0

    sget-object p0, Lzxc;->a:Lzxc;

    return-object p0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lvcw;)V
    .locals 0

    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final p()Ltxc;
    .locals 0

    iget-object p0, p0, Lorq;->o:Lirq;

    return-object p0
.end method

.method public final u(Lvcw;Lcs30;)Libv;
    .locals 2

    sget-object v0, Ly380;->a:Lvcw;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lvcw;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorq;->p:Leos;

    invoke-virtual {v0}, Leos;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkrq;

    invoke-direct {v0, p1, p2}, Lkrq;-><init>(Lvcw;Lcs30;)V

    iget-object p0, p0, Lorq;->q:Lvpl;

    invoke-virtual {p0, v0}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libv;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

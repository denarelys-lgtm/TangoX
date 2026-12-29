.class public final Lgrq;
.super Ltrq;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Libv;

.field public final o:Lcs30;

.field public final p:Z

.field public final q:Lfos;

.field public final r:Lfos;

.field public final s:Lfos;

.field public final t:Lfos;

.field public final u:Lvpl;


# direct methods
.method public constructor <init>(Lv4l;Libv;Lcs30;ZLgrq;)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ltrq;-><init>(Lv4l;Lgrq;)V

    iput-object p2, p0, Lgrq;->n:Libv;

    iput-object p3, p0, Lgrq;->o:Lcs30;

    iput-boolean p4, p0, Lgrq;->p:Z

    iget-object p2, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p2, Lo6g0;

    iget-object p2, p2, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance p3, Ldrq;

    invoke-direct {p3, p0, p1}, Ldrq;-><init>(Lgrq;Lv4l;)V

    new-instance p4, Lfos;

    invoke-direct {p4, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lgrq;->q:Lfos;

    new-instance p3, Lerq;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lerq;-><init>(Lgrq;I)V

    new-instance p4, Lfos;

    invoke-direct {p4, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lgrq;->r:Lfos;

    new-instance p3, Ldrq;

    invoke-direct {p3, p1, p0}, Ldrq;-><init>(Lv4l;Lgrq;)V

    new-instance p4, Lfos;

    invoke-direct {p4, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lgrq;->s:Lfos;

    new-instance p3, Lerq;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lerq;-><init>(Lgrq;I)V

    new-instance p4, Lfos;

    invoke-direct {p4, p2, p3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lgrq;->t:Lfos;

    new-instance p3, Lg3;

    const/16 p4, 0x19

    invoke-direct {p3, p4, p0, p1}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lgrq;->u:Lvpl;

    return-void
.end method

.method public static A(Lv770;)Lv770;
    .locals 4

    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lx0e0;->getType()Ludq;

    move-result-object v2

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Locg;->a:I

    invoke-static {v2}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbok;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbok;->i()Laok;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lm980;->g:Laok;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Lial;->L()Lhal;

    move-result-object v1

    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Lhal;->j(Ljava/util/List;)Lhal;

    move-result-object p0

    invoke-virtual {v0}, Lx0e0;->getType()Ludq;

    move-result-object v0

    invoke-virtual {v0}, Ludq;->u()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7d0;

    invoke-virtual {v0}, Lb7d0;->b()Ludq;

    move-result-object v0

    invoke-interface {p0, v0}, Lhal;->h(Ludq;)Lhal;

    move-result-object p0

    invoke-interface {p0}, Lhal;->build()Lial;

    move-result-object p0

    check-cast p0, Lv770;

    if-eqz p0, :cond_4

    iput-boolean v2, p0, Lkal;->v:Z

    :cond_4
    return-object p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static C(Lial;Lial;)Z
    .locals 2

    sget-object v0, Lcqy;->c:Lcqy;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcqy;->n(Ltr5;Ltr5;Z)Lbqy;

    move-result-object v0

    invoke-virtual {v0}, Lbqy;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1, p0}, Lx8b;->u(Ltr5;Ltr5;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Lv770;Lv770;)Z
    .locals 2

    sget v0, Lpb5;->l:I

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr2c;->l(Ltr5;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lq380;->g:Lm380;

    iget-object v1, v1, Lm380;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lv770;->z1()Lv770;

    move-result-object p1

    :cond_0
    invoke-static {p1, p0}, Lgrq;->C(Lial;Lial;)Z

    move-result p0

    return p0
.end method

.method public static E(Ldy10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lv770;
    .locals 4

    invoke-static {p1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv770;

    invoke-virtual {p2}, Lkal;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lwdq;->a:Lq8x;

    iget-object v2, p2, Lkal;->h:Ludq;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lgzd0;->getType()Ludq;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lq8x;->b(Ludq;Ludq;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static G(Ldy10;Lkotlin/jvm/functions/Function1;)Lv770;
    .locals 5

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcwp;->a:Laok;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcwp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfxa0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv770;

    invoke-virtual {v0}, Lkal;->V()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lkal;->h:Ludq;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lbcq;->e:Lvcw;

    sget-object v3, Ll980;->d:Lbok;

    invoke-static {v2, v3}, Lbcq;->D(Ludq;Lbok;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lwdq;->a:Lq8x;

    invoke-virtual {v0}, Lkal;->V()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzd0;

    invoke-virtual {v3}, Lx0e0;->getType()Ludq;

    move-result-object v3

    invoke-interface {p0}, Lgzd0;->getType()Ludq;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lq8x;->a(Ludq;Ludq;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    if-eqz v1, :cond_1

    :cond_6
    return-object v1
.end method

.method public static z(Lv770;Lial;Ljava/util/AbstractCollection;)Lv770;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv770;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lkal;->C:Lial;

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lgrq;->C(Lial;Lial;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lial;->L()Lhal;

    move-result-object p0

    invoke-interface {p0}, Lhal;->c()Lhal;

    move-result-object p0

    invoke-interface {p0}, Lhal;->build()Lial;

    move-result-object p0

    check-cast p0, Lv770;

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B(Ldy10;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    invoke-interface {p1}, Ldy10;->getGetter()Lfy10;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lgrq;->F(Ldy10;Lkotlin/jvm/functions/Function1;)Lv770;

    move-result-object p0

    invoke-static {p1, p2}, Lgrq;->G(Ldy10;Lkotlin/jvm/functions/Function1;)Lv770;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lw0e0;->n()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkal;->w()Lr7v;

    move-result-object p1

    invoke-virtual {p0}, Lkal;->w()Lr7v;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final F(Ldy10;Lkotlin/jvm/functions/Function1;)Lv770;
    .locals 4

    invoke-interface {p1}, Ldy10;->getGetter()Lfy10;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object v0

    check-cast v0, Lfy10;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lbcq;->z(Ltxc;)Z

    invoke-static {v0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object v2

    sget-object v3, Luo7;->d:Luo7;

    invoke-static {v2, v3}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lrb5;->a:Ljava/util/Map;

    invoke-static {v2}, Locg;->g(Ltxc;)Laok;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvcw;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lgrq;->n:Libv;

    invoke-static {p0, v0}, Lz1z;->q(Libv;Lvr5;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lgrq;->E(Ldy10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lv770;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lgrq;->E(Ldy10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lv770;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lvcw;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lgrq;->y()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    sget-object v2, Lbdx;->e:Lbdx;

    invoke-interface {v1, p1, v2}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final I(Lvcw;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Lgrq;->y()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    sget-object v2, Lbdx;->e:Lbdx;

    invoke-interface {v1, p1, v2}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldy10;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lv770;)Z
    .locals 8

    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcwp;->a:Laok;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, Ln6z;->s(Lvcw;Ljava/lang/String;Ljava/lang/String;I)Lvcw;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, Ln6z;->s(Lvcw;Ljava/lang/String;Ljava/lang/String;I)Lvcw;

    move-result-object v0

    filled-new-array {v2, v0}, [Lvcw;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lrb5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, Ln6z;->s(Lvcw;Ljava/lang/String;Ljava/lang/String;I)Lvcw;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, Ln6z;->s(Lvcw;Ljava/lang/String;Ljava/lang/String;I)Lvcw;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcw;

    invoke-virtual {p0, v1}, Lgrq;->I(Lvcw;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldy10;

    new-instance v4, Lg3;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, p1, p0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v4}, Lgrq;->B(Ldy10;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Lw0e0;->n()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lq380;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object v0

    sget-object v1, Lq380;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcw;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lgrq;->H(Lvcw;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lv770;

    invoke-static {v5}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Lial;->L()Lhal;

    move-result-object v1

    invoke-interface {v1, v0}, Lhal;->i(Lvcw;)Lhal;

    invoke-interface {v1}, Lhal;->r()Lhal;

    invoke-interface {v1}, Lhal;->d()Lhal;

    invoke-interface {v1}, Lhal;->build()Lial;

    move-result-object v0

    check-cast v0, Lv770;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv770;

    invoke-static {v2, v0}, Lgrq;->D(Lv770;Lv770;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lqb5;->l:I

    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object v0

    sget-object v1, Lq380;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrq;->H(Lvcw;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv770;

    invoke-static {v2}, Lqb5;->a(Lial;)Lial;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lial;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lial;->a()Lial;

    move-result-object v5

    invoke-static {v5, v2}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {p1, v1}, Lgrq;->C(Lial;Lial;)Z

    move-result v1

    if-nez v1, :cond_15

    return v3

    :cond_16
    :goto_7
    invoke-static {p1}, Lgrq;->A(Lv770;)Lv770;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Luxc;->getName()Lvcw;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrq;->H(Lvcw;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv770;

    invoke-interface {p1}, Lial;->isSuspend()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Lgrq;->C(Lial;Lial;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final K(Lvcw;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Ltrq;->e:Lfos;

    invoke-virtual {v0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layc;

    invoke-interface {v0, p1}, Layc;->d(Lvcw;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks30;

    invoke-virtual {p0, v1}, Ltrq;->s(Lks30;)Lapp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(Lvcw;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lgrq;->H(Lvcw;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv770;

    invoke-static {v1}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lqb5;->a(Lial;)Lial;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    iget-object p2, p0, Ltrq;->b:Lv4l;

    iget-object p2, p2, Lv4l;->a:Ljava/lang/Object;

    iget-object p2, p0, Ltrq;->c:Ltrq;

    check-cast p2, Lgrq;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lgrq;->u:Lvpl;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Libv;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lgrq;->u:Lvpl;

    invoke-virtual {p0, p1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv7;

    return-object p0
.end method

.method public final d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ltrq;->b:Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Ltrq;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ltrq;->b:Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Ltrq;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    iget-object p1, p0, Lgrq;->r:Lfos;

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lgrq;->t:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lgrq;->n:Libv;

    invoke-interface {v0}, Lvv7;->e()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludq;

    invoke-virtual {v3}, Ludq;->U()Ljnu;

    move-result-object v3

    invoke-interface {v3}, Ljnu;->a()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltrq;->e:Lfos;

    invoke-virtual {v1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layc;

    invoke-interface {v3}, Layc;->a()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layc;

    invoke-interface {v1}, Layc;->c()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lgrq;->h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ltrq;->b:Lv4l;

    iget-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    sget-object p1, Lfja0;->b:Lbt8;

    invoke-virtual {p1, v0, p0}, Lbt8;->e(Libv;Lv4l;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Lvcw;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lgrq;->o:Lcs30;

    invoke-virtual {v3}, Lcs30;->D()Z

    move-result v3

    iget-object v4, v0, Lgrq;->n:Libv;

    iget-object v5, v0, Ltrq;->b:Lv4l;

    if-eqz v3, :cond_3

    iget-object v3, v0, Ltrq;->e:Lfos;

    invoke-virtual {v3}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Layc;

    invoke-interface {v6, v1}, Layc;->f(Lvcw;)Lns30;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv770;

    invoke-virtual {v7}, Lkal;->V()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layc;

    invoke-interface {v3, v1}, Layc;->f(Lvcw;)Lns30;

    move-result-object v3

    invoke-static {v5, v3}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v6

    invoke-virtual {v3}, Ljs30;->z()Lvcw;

    move-result-object v7

    iget-object v8, v5, Lv4l;->a:Ljava/lang/Object;

    new-instance v8, Lg950;

    invoke-direct {v8, v3}, Lg950;-><init>(Lodz;)V

    const/4 v9, 0x1

    invoke-static {v4, v6, v7, v8, v9}, Lapp;->C1(Ltxc;Larq;Lvcw;Lg950;Z)Lapp;

    move-result-object v10

    sget-object v6, Li7d0;->b:Li7d0;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v11, 0x0

    invoke-static {v6, v11, v7, v8}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v6

    iget-object v7, v5, Lv4l;->d:Ljava/lang/Object;

    check-cast v7, Lgbm;

    invoke-virtual {v3}, Lns30;->C()Los30;

    move-result-object v3

    invoke-virtual {v7, v3, v6}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v16

    invoke-virtual {v0}, Lgrq;->o()Lmpq;

    move-result-object v12

    sget-object v13, Llqh;->a:Llqh;

    sget-object v0, Lr7v;->a:Lh2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lr7v;->d:Lr7v;

    sget-object v18, Lqcg;->e:Lpcg;

    const/16 v19, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-virtual/range {v10 .. v19}, Lapp;->B1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;Ljava/util/Map;)Lv770;

    iput v9, v10, Lapp;->E:I

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Lv4l;->a:Ljava/lang/Object;

    sget-object v0, Lfja0;->b:Lbt8;

    invoke-virtual {v0, v4, v1, v2, v5}, Lbt8;->b(Libv;Lvcw;Ljava/util/ArrayList;Lv4l;)V

    return-void
.end method

.method public final k()Layc;
    .locals 2

    new-instance v0, Luu7;

    iget-object p0, p0, Lgrq;->o:Lcs30;

    sget-object v1, Ly9q;->d:Ly9q;

    invoke-direct {v0, p0, v1}, Luu7;-><init>(Lcs30;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lvcw;)V
    .locals 12

    invoke-virtual {p0, p2}, Lgrq;->H(Lvcw;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, Lq380;->j:Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lqb5;->l:I

    sget-object v3, Lq380;->e:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lial;

    invoke-interface {v4}, Lial;->isSuspend()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lv770;

    invoke-virtual {p0, v5}, Lgrq;->J(Lv770;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v3, v2}, Lgrq;->v(Ljava/util/LinkedHashSet;Lvcw;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v9, Luj70;

    invoke-direct {v9}, Le7;-><init>()V

    sget-object v3, Llqh;->a:Llqh;

    iget-object v4, p0, Ltrq;->b:Lv4l;

    iget-object v4, v4, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Lo6g0;

    iget-object v4, v4, Lo6g0;->l:Ljava/lang/Object;

    check-cast v4, Lp8x;

    check-cast v4, Lq8x;

    iget-object v6, v4, Lq8x;->c:Lcqy;

    iget-object v4, p0, Lgrq;->n:Libv;

    sget-object v5, Lb2i;->C0:Lh2b;

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lmgb;->I(Lvcw;Ljava/util/AbstractCollection;Ljava/util/Collection;Libv;Lb2i;Lcqy;)Ljava/util/LinkedHashSet;

    move-result-object v10

    move-object v11, v2

    new-instance v5, Lqwn;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v3, Lgrq;

    const-string v4, "searchMethodsByNameWithoutBuiltinMagic"

    move-object v0, v5

    const-string v5, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v3

    move-object v4, p1

    move-object v2, p1

    move-object v1, p2

    move-object v5, v0

    move-object v3, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgrq;->w(Lvcw;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    move-object v8, v3

    new-instance v0, Lqwn;

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x1

    const-string v4, "searchMethodsInSupertypesWithoutBuiltinMagic"

    const-string v5, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p2

    move-object v5, v0

    move-object v0, v2

    move-object v3, v8

    move-object v4, v9

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lgrq;->w(Lvcw;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lv770;

    invoke-virtual {p0, v7}, Lgrq;->J(Lv770;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v3, v4}, Lgrq;->v(Ljava/util/LinkedHashSet;Lvcw;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final m(Lvcw;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lgrq;->o:Lcs30;

    iget-object v1, v1, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    const/4 v3, 0x0

    iget-object v4, v0, Ltrq;->b:Lv4l;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltrq;->e:Lfos;

    invoke-virtual {v1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layc;

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Layc;->d(Lvcw;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks30;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, Lr7v;->a:Lh2b;

    invoke-static {v4, v1}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v9

    invoke-virtual {v1}, Ljs30;->B()Lxpp;

    move-result-object v7

    invoke-static {v7}, Lopa0;->N(Lxpp;)Lpcg;

    move-result-object v10

    invoke-virtual {v1}, Ljs30;->z()Lvcw;

    move-result-object v12

    iget-object v7, v4, Lv4l;->a:Ljava/lang/Object;

    new-instance v13, Lg950;

    invoke-direct {v13, v1}, Lg950;-><init>(Lodz;)V

    const/4 v14, 0x0

    iget-object v8, v0, Lgrq;->n:Libv;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lgpp;->w1(Ltxc;Larq;Lpcg;ZLvcw;Lg950;Z)Lgpp;

    move-result-object v15

    sget-object v7, Lq7a;->a:Lzs1;

    invoke-static {v15, v7}, Lfgb;->B(Ldy10;Lat1;)Lfy10;

    move-result-object v7

    invoke-virtual {v15, v7, v5, v5, v5}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    iget-object v8, v4, Lv4l;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/Lazy;

    invoke-static {v4, v15, v1, v3, v8}, Lpku;->z(Lv4l;Lvxc;Lrpp;ILkotlin/Lazy;)Lv4l;

    move-result-object v8

    invoke-virtual {v1}, Lks30;->y()Ljava/lang/reflect/Member;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->isAnnotation()Z

    move-result v9

    sget-object v10, Li7d0;->b:Li7d0;

    const/4 v11, 0x6

    invoke-static {v10, v9, v5, v11}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v9

    iget-object v8, v8, Lv4l;->d:Ljava/lang/Object;

    check-cast v8, Lgbm;

    invoke-virtual {v1}, Lks30;->C()Los30;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v16

    sget-object v17, Llqh;->a:Llqh;

    invoke-virtual {v0}, Lgrq;->o()Lmpq;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    move-object/from16 v1, v16

    iput-object v1, v7, Lfy10;->n:Ludq;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v6, p1

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lgrq;->I(Lvcw;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    return-void

    :cond_2
    new-instance v7, Luj70;

    invoke-direct {v7}, Le7;-><init>()V

    new-instance v8, Luj70;

    invoke-direct {v8}, Le7;-><init>()V

    new-instance v9, Lfrq;

    invoke-direct {v9, v0, v3}, Lfrq;-><init>(Lgrq;I)V

    invoke-virtual {v0, v1, v2, v7, v9}, Lgrq;->x(Ljava/util/Set;Ljava/util/AbstractCollection;Luj70;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v7, Lfrq;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Lfrq;-><init>(Lgrq;I)V

    invoke-virtual {v0, v3, v8, v5, v7}, Lgrq;->x(Ljava/util/Set;Ljava/util/AbstractCollection;Luj70;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v3, v4, Lv4l;->a:Ljava/lang/Object;

    check-cast v3, Lo6g0;

    sget-object v4, Lapg;->l:Lapg;

    iget-object v3, v3, Lo6g0;->l:Ljava/lang/Object;

    check-cast v3, Lp8x;

    check-cast v3, Lq8x;

    iget-object v5, v3, Lq8x;->c:Lcqy;

    iget-object v3, v0, Lgrq;->n:Libv;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmgb;->I(Lvcw;Ljava/util/AbstractCollection;Ljava/util/Collection;Libv;Lb2i;Lcqy;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lgrq;->o:Lcs30;

    iget-object v0, v0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltrq;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Ltrq;->e:Lfos;

    invoke-virtual {v1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layc;

    invoke-interface {v1}, Layc;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lgrq;->n:Libv;

    invoke-interface {p0}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    invoke-interface {v1}, Ljnu;->g()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Lmpq;
    .locals 1

    iget-object p0, p0, Lgrq;->n:Libv;

    if-eqz p0, :cond_0

    sget v0, Llcg;->a:I

    invoke-virtual {p0}, Libv;->z()Lmpq;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Llcg;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Ltxc;
    .locals 0

    iget-object p0, p0, Lgrq;->n:Libv;

    return-object p0
.end method

.method public final q(Lapp;)Z
    .locals 1

    iget-object v0, p0, Lgrq;->o:Lcs30;

    iget-object v0, v0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lgrq;->J(Lv770;)Z

    move-result p0

    return p0
.end method

.method public final r(Lks30;Ljava/util/ArrayList;Ludq;Ljava/util/List;)Lrrq;
    .locals 4

    iget-object v0, p0, Ltrq;->b:Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iget-object p0, p0, Lgrq;->n:Libv;

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    if-eqz p3, :cond_2

    const/4 v2, 0x3

    if-eqz p4, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_0

    new-instance p0, Lrrq;

    invoke-direct {p0, p3, p4, p2, v3}, Lrrq;-><init>(Ludq;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "signatureErrors"

    aput-object p3, p2, v1

    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p3, p2, p1

    const-string p1, "<init>"

    aput-object p1, p2, p0

    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, p2}, Ld0j;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v2}, Ln6z;->a(I)V

    throw v0

    :cond_2
    invoke-static {p0}, Ln6z;->a(I)V

    throw v0

    :cond_3
    invoke-static {p1}, Ln6z;->a(I)V

    throw v0

    :cond_4
    invoke-static {v1}, Ln6z;->a(I)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgrq;->o:Lcs30;

    invoke-virtual {p0}, Lcs30;->z()Laok;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/util/ArrayList;Lnop;ILks30;Ludq;Ludq;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    sget-object v4, Lq7a;->a:Lzs1;

    invoke-virtual {v0}, Ljs30;->z()Lvcw;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object v1

    iget-object v7, v0, Lks30;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lrr30;->a:Ljava/util/List;

    const-class v9, Ljava/lang/Enum;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lgs30;

    check-cast v7, Ljava/lang/Enum;

    invoke-direct {v8, v3, v7}, Lgs30;-><init>(Lvcw;Ljava/lang/Enum;)V

    goto :goto_0

    :cond_0
    instance-of v8, v7, Ljava/lang/annotation/Annotation;

    if-eqz v8, :cond_1

    new-instance v8, Lur30;

    check-cast v7, Ljava/lang/annotation/Annotation;

    invoke-direct {v8, v3, v7}, Lur30;-><init>(Lvcw;Ljava/lang/annotation/Annotation;)V

    goto :goto_0

    :cond_1
    instance-of v8, v7, [Ljava/lang/Object;

    if-eqz v8, :cond_2

    new-instance v8, Lvr30;

    check-cast v7, [Ljava/lang/Object;

    invoke-direct {v8, v3, v7}, Lvr30;-><init>(Lvcw;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v8, v7, Ljava/lang/Class;

    if-eqz v8, :cond_3

    new-instance v8, Lds30;

    check-cast v7, Ljava/lang/Class;

    invoke-direct {v8, v3, v7}, Lds30;-><init>(Lvcw;Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    new-instance v8, Lis30;

    invoke-direct {v8, v3, v7}, Lis30;-><init>(Lvcw;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v8, v3

    :goto_0
    if-eqz v8, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2, v6}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object v3

    :cond_6
    move-object v10, v3

    iget-object p0, p0, Ltrq;->b:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    new-instance v11, Lg950;

    invoke-direct {v11, v0}, Lg950;-><init>(Lodz;)V

    new-instance v0, Lwzd0;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v3, p3

    move-object v6, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 p0, 0x2

    invoke-static {p0}, Lk7d0;->a(I)V

    throw v3
.end method

.method public final v(Ljava/util/LinkedHashSet;Lvcw;Ljava/util/ArrayList;Z)V
    .locals 7

    iget-object v0, p0, Ltrq;->b:Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    sget-object v5, Lapg;->l:Lapg;

    iget-object v0, v0, Lo6g0;->l:Ljava/lang/Object;

    check-cast v0, Lp8x;

    check-cast v0, Lq8x;

    iget-object v6, v0, Lq8x;->c:Lcqy;

    iget-object v4, p0, Lgrq;->n:Libv;

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lmgb;->I(Lvcw;Ljava/util/AbstractCollection;Ljava/util/Collection;Libv;Lb2i;Lcqy;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv770;

    invoke-static {p3}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object p4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    sget p4, Lqb5;->l:I

    invoke-virtual {p3}, Luxc;->getName()Lvcw;

    move-result-object p4

    sget-object v0, Lq380;->e:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    sget-object p4, Lqr30;->w:Lqr30;

    invoke-static {p3, p4}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object p4

    :goto_1
    check-cast p4, Lv770;

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3, p4, p1}, Lgrq;->z(Lv770;Lial;Ljava/util/AbstractCollection;)Lv770;

    move-result-object p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final w(Lvcw;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv770;

    invoke-static {v0}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object v1

    check-cast v1, Lv770;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lz1z;->n(Lial;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv770;

    invoke-interface {v4}, Lial;->L()Lhal;

    move-result-object v4

    invoke-interface {v4, p1}, Lhal;->i(Lvcw;)Lhal;

    invoke-interface {v4}, Lhal;->r()Lhal;

    invoke-interface {v4}, Lhal;->d()Lhal;

    invoke-interface {v4}, Lhal;->build()Lial;

    move-result-object v4

    check-cast v4, Lv770;

    invoke-static {v1, v4}, Lgrq;->D(Lv770;Lv770;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Lgrq;->z(Lv770;Lial;Ljava/util/AbstractCollection;)Lv770;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lqb5;->a(Lial;)Lial;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    move-object v3, v1

    check-cast v3, Luxc;

    invoke-virtual {v3}, Luxc;->getName()Lvcw;

    move-result-object v3

    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lv770;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lial;->a()Lial;

    move-result-object v8

    invoke-static {v8, v6}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5, v1}, Lgrq;->C(Lial;Lial;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, Lv770;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lial;->L()Lhal;

    move-result-object v3

    invoke-interface {v1}, Ltr5;->V()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwzd0;

    invoke-virtual {v7}, Lx0e0;->getType()Ludq;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lkal;->V()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v6, v4, v1}, Ljqa0;->i(Ljava/util/ArrayList;Ljava/util/Collection;Lial;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, Lhal;->j(Ljava/util/List;)Lhal;

    invoke-interface {v3}, Lhal;->r()Lhal;

    invoke-interface {v3}, Lhal;->d()Lhal;

    invoke-interface {v3}, Lhal;->f()Lhal;

    invoke-interface {v3}, Lhal;->build()Lial;

    move-result-object v3

    check-cast v3, Lv770;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lgrq;->J(Lv770;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, Lgrq;->z(Lv770;Lial;Ljava/util/AbstractCollection;)Lv770;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, Lial;->isSuspend()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv770;

    invoke-static {v3}, Lgrq;->A(Lv770;)Lv770;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Lgrq;->C(Lial;Lial;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final x(Ljava/util/Set;Ljava/util/AbstractCollection;Luj70;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldy10;

    invoke-virtual {v0, v4, v2}, Lgrq;->B(Ldy10;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v4, v2}, Lgrq;->F(Ldy10;Lkotlin/jvm/functions/Function1;)Lv770;

    move-result-object v5

    invoke-interface {v4}, Lw0e0;->n()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4, v2}, Lgrq;->G(Ldy10;Lkotlin/jvm/functions/Function1;)Lv770;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkal;->w()Lr7v;

    invoke-virtual {v5}, Lkal;->w()Lr7v;

    :cond_3
    new-instance v8, Luop;

    sget-object v10, Lq7a;->a:Lzs1;

    invoke-virtual {v5}, Lkal;->w()Lr7v;

    move-result-object v11

    invoke-virtual {v5}, Lkal;->getVisibility()Lpcg;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    move v13, v9

    :goto_1
    invoke-interface {v4}, Ltxc;->getName()Lvcw;

    move-result-object v14

    invoke-virtual {v5}, Lwxc;->getSource()Ln080;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v9

    iget-object v9, v0, Lgrq;->n:Libv;

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x1

    move/from16 v6, v20

    invoke-direct/range {v8 .. v19}, Lgpp;-><init>(Ltxc;Lat1;Lr7v;Lpcg;ZLvcw;Ln080;Ldy10;IZLkotlin/Pair;)V

    iget-object v9, v5, Lkal;->h:Ludq;

    sget-object v10, Llqh;->a:Llqh;

    invoke-virtual {v0}, Lgrq;->o()Lmpq;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    invoke-virtual {v5}, Ln7;->getAnnotations()Lat1;

    move-result-object v9

    invoke-virtual {v5}, Lwxc;->getSource()Ln080;

    move-result-object v10

    invoke-static {v8, v9, v6, v10}, Lfgb;->H(Ldy10;Lat1;ZLn080;)Lfy10;

    move-result-object v6

    iput-object v5, v6, Lay10;->m:Lial;

    invoke-virtual {v8}, Lx0e0;->getType()Ludq;

    move-result-object v5

    invoke-virtual {v6, v5}, Lfy10;->r1(Ludq;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lkal;->V()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzd0;

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Ln7;->getAnnotations()Lat1;

    move-result-object v9

    invoke-virtual {v5}, Ln7;->getAnnotations()Lat1;

    move-result-object v10

    invoke-virtual {v7}, Lkal;->getVisibility()Lpcg;

    move-result-object v12

    invoke-virtual {v7}, Lwxc;->getSource()Ln080;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfgb;->I(Ldy10;Lat1;Lat1;ZLpcg;Ln080;)Lgy10;

    move-result-object v5

    iput-object v7, v5, Lay10;->m:Lial;

    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "No parameter found for "

    invoke-static {v7, v0}, Lq9z;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    move-object v6, v8

    :goto_4
    move-object/from16 v5, p2

    if-eqz v6, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Luj70;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final y()Ljava/util/Collection;
    .locals 2

    iget-boolean v0, p0, Lgrq;->p:Z

    iget-object v1, p0, Lgrq;->n:Libv;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrq;->b:Lv4l;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lo6g0;

    iget-object p0, p0, Lo6g0;->l:Ljava/lang/Object;

    check-cast p0, Lp8x;

    check-cast p0, Lq8x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

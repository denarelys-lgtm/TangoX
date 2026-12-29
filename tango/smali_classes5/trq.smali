.class public abstract Ltrq;
.super Lknu;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lc1q;


# instance fields
.field public final b:Lv4l;

.field public final c:Ltrq;

.field public final d:Laos;

.field public final e:Lfos;

.field public final f:Lcos;

.field public final g:Lvpl;

.field public final h:Lcos;

.field public final i:Lfos;

.field public final j:Lfos;

.field public final k:Lfos;

.field public final l:Lcos;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ltrq;

    const-string v2, "functionNamesLazy"

    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "propertyNamesLazy"

    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Ltrq;->m:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lv4l;Lgrq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrq;->b:Lv4l;

    iput-object p2, p0, Ltrq;->c:Ltrq;

    iget-object p2, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p2, Lo6g0;

    iget-object p1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object p2, p2, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lprq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lprq;-><init>(Ltrq;I)V

    sget-object v2, Llqh;->a:Llqh;

    if-eqz v2, :cond_0

    new-instance v3, Laos;

    invoke-direct {v3, p2, v0, v2}, Laos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    iput-object v3, p0, Ltrq;->d:Laos;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lprq;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lprq;-><init>(Ltrq;I)V

    new-instance v3, Lfos;

    invoke-direct {v3, p2, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ltrq;->e:Lfos;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lqrq;

    invoke-direct {v0, p0, v1}, Lqrq;-><init>(Ltrq;I)V

    invoke-virtual {p2, v0}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p2

    iput-object p2, p0, Ltrq;->f:Lcos;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lqrq;

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ltrq;I)V

    invoke-virtual {p2, v0}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p2

    iput-object p2, p0, Ltrq;->g:Lvpl;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lqrq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqrq;-><init>(Ltrq;I)V

    invoke-virtual {p2, v0}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p2

    iput-object p2, p0, Ltrq;->h:Lcos;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lprq;

    invoke-direct {v0, p0, v1}, Lprq;-><init>(Ltrq;I)V

    new-instance v1, Lfos;

    invoke-direct {v1, p2, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Ltrq;->i:Lfos;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lprq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lprq;-><init>(Ltrq;I)V

    new-instance v2, Lfos;

    invoke-direct {v2, p2, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Ltrq;->j:Lfos;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lprq;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lprq;-><init>(Ltrq;I)V

    new-instance v2, Lfos;

    invoke-direct {v2, p2, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Ltrq;->k:Lfos;

    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lqrq;

    invoke-direct {p2, p0, v1}, Lqrq;-><init>(Ltrq;I)V

    invoke-virtual {p1, p2}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p1

    iput-object p1, p0, Ltrq;->l:Lcos;

    return-void

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Lhos;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static t(Lv4l;Lkal;Ljava/util/List;)Lsrq;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v2, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lgbm;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    move-object v7, v3

    check-cast v7, Lt5h;

    iget-object v8, v7, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    iget v11, v7, Lkotlin/collections/IndexedValue;->a:I

    iget-object v7, v7, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v7, Lqs30;

    invoke-static {v0, v7}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v12

    sget-object v8, Li7d0;->b:Li7d0;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v8, v5, v10, v9}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v8

    iget-boolean v9, v7, Lqs30;->t:Z

    iget-object v13, v7, Lqs30;->q:Los30;

    const/4 v14, 0x1

    if-eqz v9, :cond_2

    instance-of v9, v13, Lwr30;

    if-eqz v9, :cond_0

    check-cast v13, Lwr30;

    goto :goto_1

    :cond_0
    move-object v13, v10

    :goto_1
    if-eqz v13, :cond_1

    invoke-virtual {v2, v13, v8, v14}, Lgbm;->v(Lwr30;Lopp;Z)Lmid0;

    move-result-object v8

    iget-object v9, v1, Lo6g0;->h:Ljava/lang/Object;

    check-cast v9, Llbv;

    iget-object v9, v9, Llbv;->e:Lbcq;

    invoke-virtual {v9, v8}, Lbcq;->f(Ludq;)Ludq;

    move-result-object v9

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "Vararg parameter should be an array: "

    invoke-static {v7, v0}, Lq9z;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-virtual {v2, v13, v8}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v8

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v8, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ludq;

    iget-object v9, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Ludq;

    invoke-virtual/range {p1 .. p1}, Luxc;->getName()Lvcw;

    move-result-object v9

    invoke-virtual {v9}, Lvcw;->b()Ljava/lang/String;

    move-result-object v9

    const-string v13, "equals"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v14, :cond_3

    iget-object v9, v1, Lo6g0;->h:Ljava/lang/Object;

    check-cast v9, Llbv;

    iget-object v9, v9, Llbv;->e:Lbcq;

    invoke-virtual {v9}, Lbcq;->o()La970;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "other"

    invoke-static {v9}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v9

    :goto_3
    move-object v14, v8

    move-object v13, v9

    goto :goto_4

    :cond_3
    iget-object v9, v7, Lqs30;->s:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    move v6, v14

    :cond_5
    if-nez v10, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "p"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v14, v8

    move-object v13, v10

    :goto_4
    new-instance v8, Lwzd0;

    new-instance v9, Lg950;

    invoke-direct {v9, v7}, Lg950;-><init>(Lodz;)V

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v9

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v19}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lsrq;

    invoke-direct {v1, v0, v6}, Lsrq;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    sget-object v0, Ltrq;->m:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ltrq;->i:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    sget-object v0, Ltrq;->m:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ltrq;->k:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ltrq;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrq;->h:Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ltrq;->g()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrq;->l:Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ltrq;->d:Laos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    sget-object v0, Ltrq;->m:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ltrq;->j:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method public abstract i(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method public j(Lvcw;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public abstract k()Layc;
.end method

.method public abstract l(Ljava/util/LinkedHashSet;Lvcw;)V
.end method

.method public abstract m(Lvcw;Ljava/util/ArrayList;)V
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Lmpq;
.end method

.method public abstract p()Ltxc;
.end method

.method public q(Lapp;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract r(Lks30;Ljava/util/ArrayList;Ludq;Ljava/util/List;)Lrrq;
.end method

.method public final s(Lks30;)Lapp;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltrq;->b:Lv4l;

    invoke-static {v2, v1}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v3

    invoke-virtual {v0}, Ltrq;->p()Ltxc;

    move-result-object v4

    invoke-virtual {v1}, Ljs30;->z()Lvcw;

    move-result-object v5

    iget-object v6, v2, Lv4l;->a:Ljava/lang/Object;

    new-instance v6, Lg950;

    invoke-direct {v6, v1}, Lg950;-><init>(Lodz;)V

    iget-object v7, v0, Ltrq;->e:Lfos;

    invoke-virtual {v7}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Layc;

    invoke-virtual {v1}, Ljs30;->z()Lvcw;

    move-result-object v8

    invoke-interface {v7, v8}, Layc;->f(Lvcw;)Lns30;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lks30;->D()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lapp;->C1(Ltxc;Larq;Lvcw;Lg950;Z)Lapp;

    move-result-object v9

    iget-object v3, v2, Lv4l;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-static {v2, v9, v1, v8, v3}, Lpku;->z(Lv4l;Lvxc;Lrpp;ILkotlin/Lazy;)Lv4l;

    move-result-object v2

    invoke-virtual {v1}, Lks30;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lps30;

    iget-object v6, v2, Lv4l;->b:Ljava/lang/Object;

    check-cast v6, Ly6d0;

    invoke-interface {v6, v5}, Ly6d0;->b(Lps30;)Lv6d0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lks30;->D()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Ltrq;->t(Lv4l;Lkal;Ljava/util/List;)Lsrq;

    move-result-object v3

    invoke-virtual {v1}, Lks30;->y()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    move-result v5

    sget-object v6, Li7d0;->b:Li7d0;

    const/4 v7, 0x0

    const/4 v10, 0x6

    invoke-static {v6, v5, v7, v10}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v5

    iget-object v2, v2, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lgbm;

    invoke-virtual {v1}, Lks30;->C()Los30;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v2

    iget-object v5, v3, Lsrq;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v2, v5}, Ltrq;->r(Lks30;Ljava/util/ArrayList;Ludq;Ljava/util/List;)Lrrq;

    move-result-object v2

    iget-object v4, v2, Lrrq;->d:Ljava/util/List;

    invoke-virtual {v0}, Ltrq;->o()Lmpq;

    move-result-object v11

    sget-object v12, Llqh;->a:Llqh;

    iget-object v13, v2, Lrrq;->c:Ljava/util/ArrayList;

    iget-object v14, v2, Lrrq;->b:Ljava/util/List;

    iget-object v15, v2, Lrrq;->a:Ludq;

    sget-object v0, Lr7v;->a:Lh2b;

    invoke-virtual {v1}, Lks30;->y()Ljava/lang/reflect/Member;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v2

    invoke-virtual {v1}, Lks30;->y()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    sget-object v0, Lr7v;->e:Lr7v;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    sget-object v0, Lr7v;->d:Lr7v;

    goto :goto_2

    :cond_3
    sget-object v0, Lr7v;->b:Lr7v;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Ljs30;->B()Lxpp;

    move-result-object v0

    invoke-static {v0}, Lopa0;->N(Lxpp;)Lpcg;

    move-result-object v17

    sget-object v18, Lmqh;->a:Lmqh;

    move v0, v10

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, Lapp;->B1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;Ljava/util/Map;)Lv770;

    iget-object v1, v1, Lks30;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v1

    iput-boolean v1, v9, Lkal;->p:Z

    iget-boolean v1, v3, Lsrq;->a:Z

    invoke-virtual {v9, v8, v1}, Lapp;->D1(ZZ)V

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v4, :cond_4

    const-string v0, "Should not be called"

    invoke-static {v0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v0}, Ln6z;->a(I)V

    throw v7

    :cond_5
    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltrq;->p()Ltxc;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lzqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk00;


# static fields
.field public static final synthetic h:[Lc1q;


# instance fields
.field public final a:Lv4l;

.field public final b:Lsr30;

.field public final c:Leos;

.field public final d:Lfos;

.field public final e:Lg950;

.field public final f:Lfos;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lzqq;

    const-string v2, "fqName"

    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "type"

    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lzqq;->h:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lv4l;Lsr30;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqq;->a:Lv4l;

    iput-object p2, p0, Lzqq;->b:Lsr30;

    iget-object v0, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v0, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v1, Lyqq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyqq;-><init>(Lzqq;I)V

    new-instance v2, Leos;

    invoke-direct {v2, v0, v1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lzqq;->c:Leos;

    iget-object p1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object v0, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v1, Lyqq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyqq;-><init>(Lzqq;I)V

    new-instance v2, Lfos;

    invoke-direct {v2, v0, v1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lzqq;->d:Lfos;

    new-instance v0, Lg950;

    invoke-direct {v0, p2}, Lg950;-><init>(Lodz;)V

    iput-object v0, p0, Lzqq;->e:Lg950;

    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance v0, Lyqq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyqq;-><init>(Lzqq;I)V

    new-instance v1, Lfos;

    invoke-direct {v1, p1, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lzqq;->f:Lfos;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p3, p0, Lzqq;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Laok;
    .locals 2

    sget-object v0, Lzqq;->h:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lzqq;->c:Leos;

    invoke-virtual {p0}, Leos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laok;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    sget-object v0, Lzqq;->h:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lzqq;->f:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final c(Ltr30;)Lqa9;
    .locals 6

    instance-of v0, p1, Lis30;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lis30;

    iget-object p0, p1, Lis30;->b:Ljava/lang/Object;

    invoke-static {p0, v1}, Ln5e;->l(Ljava/lang/Object;Llbv;)Lqa9;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lgs30;

    if-eqz v0, :cond_2

    check-cast p1, Lgs30;

    iget-object p0, p1, Lgs30;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p0

    new-instance v0, Lyzh;

    invoke-direct {v0, p1, p0}, Lyzh;-><init>(Lev7;Lvcw;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lvr30;

    const/4 v2, 0x0

    iget-object v3, p0, Lzqq;->a:Lv4l;

    if-eqz v0, :cond_9

    check-cast p1, Lvr30;

    iget-object v0, p1, Ltr30;->a:Lvcw;

    if-nez v0, :cond_3

    sget-object v0, Ldwp;->b:Lvcw;

    :cond_3
    invoke-virtual {p1}, Lvr30;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Lzqq;->h:[Lc1q;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v4, p0, Lzqq;->d:Lfos;

    invoke-virtual {v4}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La970;

    invoke-static {v4}, Lscb;->w(Ludq;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {p0}, Locg;->d(Los1;)Libv;

    move-result-object v4

    invoke-static {v0, v4}, Lmgb;->t(Lvcw;Libv;)Lwzd0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lx0e0;->getType()Ludq;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v0, Llbv;

    iget-object v0, v0, Llbv;->e:Lbcq;

    sget-object v3, Ly0e0;->c:Ly0e0;

    sget-object v3, Lw2i;->D:Lw2i;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbcq;->h(Ludq;)La970;

    move-result-object v0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr30;

    invoke-virtual {p0, v3}, Lzqq;->c(Ltr30;)Lqa9;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lmnx;

    invoke-direct {v3, v1}, Lqa9;-><init>(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p0, Lo7d0;

    invoke-direct {p0, v2, v0}, Lo7d0;-><init>(Ljava/util/List;Ludq;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lur30;

    if-eqz p0, :cond_a

    check-cast p1, Lur30;

    new-instance p0, Lsr30;

    iget-object p1, p1, Lur30;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p1}, Lsr30;-><init>(Ljava/lang/annotation/Annotation;)V

    new-instance p1, Lys1;

    new-instance v0, Lzqq;

    invoke-direct {v0, v3, p0, v2}, Lzqq;-><init>(Lv4l;Lsr30;Z)V

    invoke-direct {p1, v0}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p0, p1, Lds30;

    if-eqz p0, :cond_13

    check-cast p1, Lds30;

    iget-object p0, p1, Lds30;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lms30;

    invoke-direct {p1, p0}, Lms30;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_d

    new-instance p1, Lrs30;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {p1, p0}, Lrs30;-><init>(Ljava/lang/reflect/WildcardType;)V

    goto :goto_3

    :cond_d
    new-instance p1, Les30;

    invoke-direct {p1, p0}, Les30;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_3

    :cond_e
    :goto_2
    new-instance p1, Lwr30;

    invoke-direct {p1, p0}, Lwr30;-><init>(Ljava/lang/reflect/Type;)V

    :goto_3
    iget-object p0, v3, Lv4l;->d:Ljava/lang/Object;

    check-cast p0, Lgbm;

    sget-object v0, Li7d0;->b:Li7d0;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object p0

    invoke-static {p0}, Lscb;->w(Ludq;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    move-object p1, p0

    move v0, v2

    :goto_4
    invoke-static {p1}, Lbcq;->y(Ludq;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Ludq;->u()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7d0;

    invoke-virtual {p1}, Lb7d0;->b()Ludq;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object p1

    instance-of v3, p1, Libv;

    if-eqz v3, :cond_12

    invoke-static {p1}, Locg;->f(Lvv7;)Lev7;

    move-result-object p1

    if-nez p1, :cond_11

    new-instance p1, Lxzp;

    new-instance v0, Luzp;

    invoke-direct {v0, p0}, Luzp;-><init>(Ludq;)V

    invoke-direct {p1, v0}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    new-instance p0, Lxzp;

    invoke-direct {p0, p1, v0}, Lxzp;-><init>(Lev7;I)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lv6d0;

    if-eqz p0, :cond_13

    new-instance p0, Lxzp;

    sget-object p1, Ll980;->a:Lbok;

    invoke-virtual {p1}, Lbok;->i()Laok;

    move-result-object p1

    new-instance v0, Lev7;

    invoke-virtual {p1}, Laok;->b()Laok;

    move-result-object v1

    iget-object p1, p1, Laok;->a:Lbok;

    invoke-virtual {p1}, Lbok;->g()Lvcw;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-direct {p0, v0, v2}, Lxzp;-><init>(Lev7;I)V

    return-object p0

    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getSource()Ln080;
    .locals 0

    iget-object p0, p0, Lzqq;->e:Lg950;

    return-object p0
.end method

.method public final getType()Ludq;
    .locals 2

    sget-object v0, Lzqq;->h:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lzqq;->d:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La970;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lbcg;->a:Lecg;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lecg;->w(Los1;Lvs1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

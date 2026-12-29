.class public final Lubg;
.super Ls5;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lc1q;


# instance fields
.field public final b:Ludq;

.field public final c:Z

.field public final d:Lbt30;

.field public final e:Lbt30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lubg;

    const-string v2, "classifier"

    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lubg;->f:[Lc1q;

    return-void
.end method

.method public constructor <init>(Ludq;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, p1, v0, v1}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0, p2}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lubg;->b:Ludq;

    iput-boolean p3, p0, Lubg;->c:Z

    new-instance p1, Lsbg;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lsbg;-><init>(Lubg;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lubg;->d:Lbt30;

    new-instance p1, Lm8;

    const/16 v1, 0xd

    invoke-direct {p1, p0, p2, p3, v1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lubg;->e:Lbt30;

    return-void
.end method


# virtual methods
.method public final b()Ld1q;
    .locals 3

    iget-object v0, p0, Lubg;->b:Ludq;

    invoke-virtual {v0}, Ludq;->B()Lmid0;

    move-result-object v0

    instance-of v1, v0, Lt2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lt2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lt2;->c:La970;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Lubg;

    iget-object p0, p0, Ls5;->a:Lbt30;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final c()Lkzp;
    .locals 6

    iget-object v0, p0, Lubg;->b:Ludq;

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Libv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Libv;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Llpp;->a:Ljava/lang/String;

    invoke-static {v0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v1

    sget-object v3, Llpp;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return-object v2

    :cond_2
    sget-boolean v1, Lbla0;->a:Z

    if-eqz v1, :cond_3

    new-instance v1, Ln5w;

    invoke-virtual {p0}, Lubg;->getClassifier()Lb0q;

    move-result-object p0

    check-cast p0, Lkzp;

    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    iget-object v2, v2, Lbok;->a:Ljava/lang/String;

    new-instance v3, Ltbg;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ltbg;-><init>(Libv;I)V

    new-instance v4, Ltbg;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ltbg;-><init>(Libv;I)V

    invoke-direct {v1, p0, v2, v3, v4}, Ln5w;-><init>(Lkzp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_3
    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object v0

    invoke-virtual {p0}, Lubg;->getClassifier()Lb0q;

    move-result-object p0

    check-cast p0, Lkzp;

    invoke-static {v0, p0}, Lifb;->y(Laok;Lkzp;)Ln5w;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    sget-boolean v0, Lbla0;->a:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lubg;

    if-eqz v0, :cond_0

    check-cast p1, Lubg;

    iget-object v0, p1, Lubg;->b:Ludq;

    iget-object v1, p0, Lubg;->b:Ludq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lubg;->getClassifier()Lb0q;

    move-result-object v0

    invoke-virtual {p1}, Lubg;->getClassifier()Lb0q;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lubg;->getArguments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lubg;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Ls5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lubg;->b:Ludq;

    invoke-static {p0}, Lpvd0;->c(Lyr1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 2

    sget-object v0, Lubg;->f:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lubg;->e:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getClassifier()Lb0q;
    .locals 2

    sget-object v0, Lubg;->f:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lubg;->d:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0q;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lubg;->b:Ludq;

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of p0, p0, Lq4g;

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-boolean v0, Lbla0;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lubg;->b:Ludq;

    invoke-virtual {v0}, Ludq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lubg;->getClassifier()Lb0q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lubg;->getArguments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    invoke-super {p0}, Ls5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lubg;->b:Ludq;

    if-eqz p0, :cond_0

    sget-object v0, Lbcq;->e:Lvcw;

    sget-object v0, Ll980;->b:Lbok;

    invoke-static {p0, v0}, Lbcq;->A(Ludq;Lbok;)Z

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x8a

    invoke-static {p0}, Lbcq;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    iget-object p0, p0, Lubg;->b:Ludq;

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lubg;->b:Ludq;

    instance-of p0, p0, Lb130;

    return p0
.end method

.method public final l()Z
    .locals 2

    iget-object p0, p0, Lubg;->b:Ludq;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of v1, p0, Libv;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lbcq;->I(Ltxc;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Locg;->a:I

    invoke-static {p0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    invoke-static {p0}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpal;->d:Lpal;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m()Ls5;
    .locals 1

    iget-object p0, p0, Lubg;->b:Ludq;

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of v0, p0, Lypj;

    if-eqz v0, :cond_0

    new-instance v0, Lubg;

    check-cast p0, Lypj;

    iget-object p0, p0, Lypj;->b:La970;

    invoke-direct {v0, p0}, Lubg;-><init>(Ludq;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Z)Ls5;
    .locals 1

    iget-object v0, p0, Lubg;->b:Ludq;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ludq;->B()Lmid0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lsub;->l(Lmid0;Z)Lq4g;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_0
    instance-of p1, v0, Lq4g;

    if-eqz p1, :cond_1

    check-cast v0, Lq4g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, v0, Lq4g;->b:La970;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lubg;

    invoke-direct {p0, p1}, Lubg;-><init>(Ludq;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final o(Z)Ls5;
    .locals 2

    iget-object v0, p0, Lubg;->b:Ludq;

    invoke-virtual {v0}, Ludq;->B()Lmid0;

    move-result-object v1

    instance-of v1, v1, Lypj;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ludq;->z()Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lubg;

    invoke-static {v0, p1}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object p1

    invoke-direct {p0, p1}, Lubg;-><init>(Ludq;)V

    return-object p0
.end method

.method public final p()Ls5;
    .locals 1

    iget-object p0, p0, Lubg;->b:Ludq;

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of v0, p0, Lypj;

    if-eqz v0, :cond_0

    new-instance v0, Lubg;

    check-cast p0, Lypj;

    iget-object p0, p0, Lypj;->c:La970;

    invoke-direct {v0, p0}, Lubg;-><init>(Ludq;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ludq;)Lb0q;
    .locals 5

    iget-boolean v0, p0, Lubg;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v2, v0, Lugx;

    if-eqz v2, :cond_0

    check-cast v0, Lugx;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Le1q;

    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object p1

    invoke-direct {p0, p1}, Le1q;-><init>(Laok;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v2, v0, Libv;

    if-eqz v2, :cond_9

    check-cast v0, Libv;

    invoke-static {v0}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lbcq;->y(Ludq;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ludq;->u()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7d0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lb7d0;->b()Ludq;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lubg;->q(Ludq;)Lb0q;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p0, Ltzp;

    invoke-static {p1}, Lj1c;->y(Lb0q;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lfgb;->P(Lkzp;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Ltzp;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    const-string p1, "Cannot determine classifier for array element type: "

    invoke-static {p0, p1}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_1
    new-instance p0, Ltzp;

    invoke-direct {p0, v0}, Ltzp;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    invoke-static {p1}, Lk7d0;->e(Ludq;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ltzp;

    sget-object p1, Lrr30;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    invoke-direct {p0, v0}, Ltzp;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_8
    new-instance p0, Ltzp;

    invoke-direct {p0, v0}, Ltzp;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_9
    instance-of p0, v0, Lv6d0;

    if-eqz p0, :cond_14

    new-instance p0, Lg1q;

    check-cast v0, Lv6d0;

    invoke-interface {v0}, Ltxc;->d()Ltxc;

    move-result-object p1

    instance-of v2, p1, Libv;

    if-eqz v2, :cond_a

    check-cast p1, Libv;

    invoke-static {p1}, Lbzb;->F(Libv;)Ltzp;

    move-result-object p1

    goto/16 :goto_6

    :cond_a
    instance-of v2, p1, Lvr5;

    if-eqz v2, :cond_13

    move-object v2, p1

    check-cast v2, Lvr5;

    invoke-interface {v2}, Ltxc;->d()Ltxc;

    move-result-object v2

    instance-of v3, v2, Libv;

    if-eqz v3, :cond_b

    check-cast v2, Libv;

    invoke-static {v2}, Lbzb;->F(Libv;)Ltzp;

    move-result-object v1

    goto :goto_5

    :cond_b
    instance-of v2, p1, Lfdg;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, Lfdg;

    goto :goto_3

    :cond_c
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_12

    invoke-interface {v2}, Lfdg;->X()Lcdg;

    move-result-object v3

    instance-of v4, v3, Loxp;

    if-eqz v4, :cond_f

    check-cast v3, Loxp;

    iget-object v3, v3, Loxp;->c:Lys30;

    if-eqz v3, :cond_d

    move-object v4, v3

    goto :goto_4

    :cond_d
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_e

    iget-object v4, v4, Lys30;->a:Ljava/lang/Class;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;)Lc0q;

    move-result-object v4

    check-cast v4, Ls0q;

    if-eqz v4, :cond_e

    move-object v1, v4

    goto :goto_5

    :cond_e
    const-string p0, "Container of top-level deserialized member is not resolved: "

    const-string p1, " ("

    invoke-static {p0, v2, p1, v3}, Lq3g;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_f
    instance-of v4, v3, Lchs;

    if-eqz v4, :cond_10

    check-cast v3, Lchs;

    iget-object v1, v3, Lchs;->a:Lf0q;

    goto :goto_5

    :cond_10
    instance-of v3, v3, Ldt30;

    if-eqz v3, :cond_11

    sget-object v1, Luph;->b:Luph;

    :goto_5
    new-instance v2, Lf6g0;

    invoke-direct {v2, v1}, Lf6g0;-><init>(Lf0q;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v2, v1}, Ltxc;->m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1q;

    :goto_6
    invoke-direct {p0, p1, v0}, Lg1q;-><init>(Lh1q;Lv6d0;)V

    return-object p0

    :cond_11
    const-string p0, "Container of deserialized member is not resolved: "

    invoke-static {v2, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_12
    const-string p0, "Non-class callable descriptor must be deserialized: "

    invoke-static {p1, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_13
    const-string p0, "Unknown type parameter container: "

    invoke-static {p1, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    :goto_7
    return-object v1
.end method

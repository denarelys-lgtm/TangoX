.class public abstract Lgyb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static A(Lb0q;Ljava/util/ArrayList;I)Ls5;
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    sget-object p2, Llqh;->a:Llqh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lgyb;->B(Lb0q;Ljava/util/List;ZLjava/util/List;Lkzp;)Ls5;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lb0q;Ljava/util/List;ZLjava/util/List;Lkzp;)Ls5;
    .locals 13

    sget-boolean v0, Lbla0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    instance-of v0, p0, Ltzp;

    if-eqz v0, :cond_0

    check-cast p0, Ltzp;

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lg1q;

    if-eqz v0, :cond_a

    check-cast p0, Lg1q;

    iget-object v0, p0, Lg1q;->d:Lv6d0;

    if-eqz v0, :cond_9

    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Lvv7;->e()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Lgyb;->x(II)V

    new-instance v0, Lubg;

    invoke-interface {p0}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lw5d0;->b:Lt2s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw5d0;->c:Lw5d0;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v6, Lkotlin/reflect/KTypeProjection;

    iget-object v8, v6, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    check-cast v8, Lubg;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lubg;->b:Ludq;

    goto :goto_2

    :cond_1
    move-object v8, v1

    :goto_2
    iget-object v6, v6, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    const/4 v9, -0x1

    if-nez v6, :cond_2

    move v6, v9

    goto :goto_3

    :cond_2
    sget-object v10, Lgzp;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    :goto_3
    if-eq v6, v9, :cond_6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_4

    const/4 v5, 0x3

    if-ne v6, v5, :cond_3

    new-instance v5, Lda80;

    sget-object v6, Ly0e0;->e:Ly0e0;

    invoke-direct {v5, v8, v6}, Lda80;-><init>(Ludq;Ly0e0;)V

    goto :goto_4

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    new-instance v5, Lda80;

    sget-object v6, Ly0e0;->d:Ly0e0;

    invoke-direct {v5, v8, v6}, Lda80;-><init>(Ludq;Ly0e0;)V

    goto :goto_4

    :cond_5
    new-instance v5, Lda80;

    sget-object v6, Ly0e0;->c:Ly0e0;

    invoke-direct {v5, v8, v6}, Lda80;-><init>(Ludq;Ly0e0;)V

    goto :goto_4

    :cond_6
    new-instance v6, Lda80;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6d0;

    invoke-direct {v6, v5}, Lda80;-><init>(Lv6d0;)V

    move-object v5, v6

    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_1

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_8
    invoke-static {v3, p0, v4, p2}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    invoke-direct {v0, p0}, Lubg;-><init>(Ludq;)V

    return-object v0

    :cond_9
    const-string p1, "Descriptor-less type parameter: "

    invoke-static {p0, p1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance p1, Ly7a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot create type for an unsupported classifier: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    instance-of v0, p0, Lkzp;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lkzp;

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_d

    invoke-static {v0}, La76;->f(Lkzp;)Ljava/util/List;

    move-result-object v1

    :cond_d
    if-nez v1, :cond_e

    sget-object v1, Llqh;->a:Llqh;

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lgyb;->x(II)V

    new-instance v2, Lb870;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    invoke-direct/range {v2 .. v12}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public static final C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lgtj;->a(Lurj;)V

    invoke-interface {p1, p0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static D(I)I
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const-string v0, "The given lens facing integer: "

    const-string v1, " can not be recognized."

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Lw2p;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Lu4u;

    invoke-interface {p0}, Lu4u;->y()Ljnq;

    move-result-object p0

    invoke-static {p0}, Lgyb;->K(Ljnq;)Z

    move-result v0

    invoke-virtual {p0}, Ljnq;->n()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, p0

    check-cast v2, Ll6w;

    iget-object v3, v2, Ll6w;->b:Ljava/lang/Object;

    check-cast v3, Lj7w;

    iget v3, v3, Lj7w;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    invoke-virtual {v2, v3}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnq;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljnq;->k()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljnq;->l()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final F(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Lcpb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lhmo;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p2, v0, p1}, Lot5;->B(FFFF)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0

    :cond_2
    return v2
.end method

.method public static final G(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Lcpb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lhmo;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Parent must implement :"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Lut80;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lut80;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public static final J(Lzmq;)V
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    invoke-virtual {p0}, Ljnq;->E()V

    return-void
.end method

.method public static final K(Ljnq;)Z
    .locals 4

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->d:Lfnq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lgyb;->K(Ljnq;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final L(Lqrj;Lj7a;)Lz880;
    .locals 3

    new-instance v0, Lqsj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqsj;-><init>(Lqrj;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lpu3;Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v0, Lkv8;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lkv8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvpn;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v2, v3}, Lvpn;-><init>(Landroid/os/Handler;)V

    new-instance v0, Loj6;

    invoke-direct {v0, v1, v2, p2}, Loj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lnu3;->t(Lipx;)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Lcqx;

    invoke-direct {p2, v2, p0, v0}, Lcqx;-><init>(Lvpn;Lnu3;Loj6;)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static final N(Lkpx;Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Lkpx;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwaw;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p2, p0}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lgyb;->M(Lpu3;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final O(Ldqx;Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lwaw;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p2, p0}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lgyb;->M(Lpu3;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static P(Ldka0;Lcom/tango/acme/proto/v1/message/Message;Ljava/lang/String;Ljava/lang/String;Lmeb;)Lqyr;
    .locals 19

    const-string v1, "LiveNotification"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/acme/proto/v1/message/Message;->b()Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;

    invoke-virtual {v5}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "account_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    move-object v4, v2

    :goto_0
    check-cast v4, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePairs;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;

    invoke-virtual {v4}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "post"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/tango/acme/proto/v1/keyvalue/KeyValuePair;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_c

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lcom/tango/feed/proto/content/LivePost;->a:Lp2s;

    invoke-static {v0}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/feed/proto/content/LivePost;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Lqyr;->m:Lg5b0;

    const-string v5, "parseFromProto: failed to parse livePostProto"

    invoke-static {v4, v1, v5, v3}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_6

    move-object v0, v2

    :cond_6
    check-cast v0, Lcom/tango/feed/proto/content/LivePost;

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lf690;->b:Lrdx;

    const-string v4, "TICKET_PRIVATE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v3, Lv5s;->g:Lv5s;

    :goto_3
    move-object v11, v3

    goto :goto_4

    :cond_8
    const-string v4, "PRIVATE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, Lv5s;->f:Lv5s;

    goto :goto_3

    :cond_9
    const-string v4, "PUBLIC"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lv5s;->e:Lv5s;

    goto :goto_3

    :cond_a
    const-string v4, "CHAT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lv5s;->d:Lv5s;

    goto :goto_3

    :cond_b
    sget-object v3, Lv5s;->c:Lv5s;

    goto :goto_3

    :goto_4
    new-instance v5, Lqyr;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/LivePost;->g()Ljava/lang/String;

    move-result-object v16

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v3, p3

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, p4

    invoke-direct/range {v5 .. v18}, Lqyr;-><init>(IJLjava/lang/String;Ljava/lang/String;Lv5s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmeb;)V

    move-object v2, v5

    goto :goto_7

    :cond_c
    sget-object v0, Lqyr;->m:Lg5b0;

    const-string v3, "parseFromProto: no livePostProto"

    invoke-static {v0, v1, v3, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_d
    sget-object v0, Lqyr;->m:Lg5b0;

    const-string v3, "parseFromProto: no accountId"

    invoke-static {v0, v1, v3, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_e
    :goto_5
    sget-object v0, Lqyr;->m:Lg5b0;

    const-string v3, "parseFromProto: no entries"

    invoke-static {v0, v1, v3, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_6
    sget-object v3, Lqyr;->m:Lg5b0;

    const-string v4, "parseFromProto: unable to parse message"

    invoke-static {v3, v1, v4, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v2
.end method

.method public static Q(J)Ljava/lang/String;
    .locals 12

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/32 v2, 0x36ee80

    div-long v2, p0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long v5, p0, v5

    const-wide/32 v7, 0xea60

    div-long/2addr v5, v7

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long v7, p0, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    sub-long/2addr v7, v10

    div-long/2addr v7, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d.%03d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p7

    check-cast v8, Lill;

    const v3, 0x6b4a1fd1

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v3, v7

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v3, v9

    const v9, 0x92493

    and-int/2addr v9, v3

    const v10, 0x92492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7

    move v9, v11

    goto :goto_7

    :cond_7
    move v9, v12

    :goto_7
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v8, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, Lnav;->a:Lnav;

    const-string v10, "dailyQuestDialogContainer"

    invoke-static {v9, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v10, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v10, v13, v8, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v8, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lill;->s0()V

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v8, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v8, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v8, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Ljyb;->a:Ljyb;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x369f4de9

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v8, v3}, Lgyb;->c(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    sget-object v9, Liyb;->a:Liyb;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, 0x369f57b0

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x7e

    invoke-static {v2, v0, v8, v3}, Ldyb;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    instance-of v9, v1, Lhyb;

    if-eqz v9, :cond_b

    const v9, 0x369f652e

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    move-object v2, v1

    check-cast v2, Lhyb;

    and-int/lit8 v9, v3, 0x7e

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v10, v3, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v10, v3

    or-int/2addr v9, v10

    const/high16 v10, 0x70000

    and-int/2addr v3, v10

    or-int/2addr v9, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, Lgyb;->b(Lhyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_a

    :cond_b
    const v0, 0x369f47ac

    invoke-static {v0, v8, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v8}, Lill;->Z()V

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Ls41;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls41;-><init>(Lkyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Lhyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, 0x687232c9

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v7, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_3

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_5

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_7

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    move-object/from16 v11, p5

    if-nez v3, :cond_9

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    const/4 v8, 0x0

    if-eq v3, v6, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v8

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    const/high16 v6, 0x42400000    # 48.0f

    invoke-interface {v3, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v3

    const/high16 v6, 0x42000000    # 32.0f

    const/4 v12, 0x0

    const/16 v14, 0xc

    invoke-static {v6, v6, v12, v12, v14}, Le750;->d(FFFFI)Ld750;

    move-result-object v6

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->a()Lqe3;

    move-result-object v9

    move-object/from16 v17, v15

    invoke-virtual {v9}, Lqe3;->c()J

    move-result-wide v14

    new-instance v9, Lfyb;

    invoke-direct {v9, v3}, Lfyb;-><init>(F)V

    invoke-static {v6, v14, v15, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v6, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v6, v9, v13, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_b

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v14, v1, Lhyb;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v13, v3, v2}, Ln2r;->b(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lhyb;->b()Ljava/util/List;

    move-result-object v3

    new-instance v6, Leyb;

    invoke-direct {v6, v1, v8}, Leyb;-><init>(Lhyb;I)V

    const v9, -0x617665bb

    invoke-static {v9, v13, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v6, Lipq;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v6, v14, v8}, Lipq;-><init>(FZ)V

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x3

    invoke-static {v12, v12, v14, v14, v15}, Le750;->d(FFFFI)Ld750;

    move-result-object v15

    invoke-static {v6, v15}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    move-object v15, v13

    iget-object v13, v1, Lhyb;->k:Ljava/lang/String;

    iget v8, v1, Lhyb;->f:I

    iget v12, v1, Lhyb;->d:I

    if-gt v8, v12, :cond_c

    move v8, v14

    const/4 v14, 0x1

    goto :goto_8

    :cond_c
    move v8, v14

    const/4 v14, 0x0

    :goto_8
    and-int/lit16 v12, v0, 0x380

    or-int/lit8 v12, v12, 0x30

    shr-int/lit8 v8, v0, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v8, v12

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move/from16 v16, v8

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    move-object v8, v3

    move-object v3, v12

    move-object v12, v6

    const/4 v6, 0x0

    invoke-static/range {v8 .. v17}, Lfl20;->f(Ljava/util/List;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Ljava/lang/String;ZLlr8;II)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v3, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v1}, Lhyb;->d()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v1, Lhyb;->i:Ljava/util/Set;

    iget v10, v1, Lhyb;->f:I

    invoke-virtual {v1}, Lhyb;->c()Lj0c;

    move-result-object v11

    iget-object v12, v1, Lhyb;->l:Ljava/lang/Integer;

    if-eqz v12, :cond_d

    const/4 v12, 0x1

    :goto_9
    const/16 v13, 0xc

    goto :goto_a

    :cond_d
    move/from16 v12, v18

    goto :goto_9

    :goto_a
    invoke-static {v2, v2, v6, v6, v13}, Le750;->d(FFFFI)Ld750;

    move-result-object v2

    invoke-static {v3, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    shl-int/lit8 v3, v0, 0x3

    const/high16 v6, 0x70000

    and-int/2addr v3, v6

    shl-int/lit8 v6, v0, 0x9

    const/high16 v13, 0x380000

    and-int/2addr v6, v13

    or-int v17, v3, v6

    move-object v14, v4

    move-object v13, v5

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-static/range {v8 .. v17}, Lc5z;->o(Ljava/util/ArrayList;Ljava/util/Set;ILj0c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    move-object/from16 v15, v16

    iget v8, v1, Lhyb;->d:I

    invoke-virtual {v1}, Lhyb;->d()Ljava/util/ArrayList;

    move-result-object v9

    iget v10, v1, Lhyb;->f:I

    iget-object v12, v1, Lhyb;->h:Ljava/util/ArrayList;

    and-int/lit16 v14, v0, 0x1c00

    move-object/from16 v11, p3

    move-object v13, v15

    invoke-static/range {v8 .. v14}, Lr0z;->e(ILjava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_e
    move-object v15, v13

    invoke-virtual {v15}, Lill;->Z()V

    :goto_b
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ly70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Ly70;-><init>(Lhyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    check-cast p1, Lill;

    const v0, -0x3b6c367a

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lnav;->a:Lnav;

    const-string v2, "dailyQuestLoading"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->c()J

    move-result-wide v5

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v5, v6, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v2, v5, p1, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p1, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p1, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {p1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v1, "dailyQuest"

    invoke-static {v1, p0, p1, v0}, Lc6z;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-static {p1, v4}, Lc6z;->g(Llr8;I)V

    invoke-static {p1, v4}, Lw5z;->k(Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ltc5;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1, p0}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Lnjg;Llr8;I)V
    .locals 17

    move-object/from16 v2, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, Lill;

    const v0, 0x118f13d0

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v8}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-static {v8}, Lc5z;->B(Llr8;)Lpd50;

    move-result-object v3

    invoke-virtual {v2}, Lqxw;->b()Lrjw;

    move-result-object v0

    iget-object v0, v0, Lrjw;->e:Lj530;

    const/4 v9, 0x0

    invoke-static {v0, v8, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget-object v4, Leuo;->a:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v5, :cond_3

    if-ne v6, v10, :cond_7

    :cond_3
    new-instance v6, Lqm70;

    invoke-direct {v6}, Lqm70;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lljw;

    if-eqz v4, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    iget-object v12, v12, Lljw;->h:Lnjw;

    iget-object v12, v12, Lnjw;->k:Lm5r;

    iget-object v12, v12, Lm5r;->i:Lh4r;

    sget-object v13, Lh4r;->d:Lh4r;

    invoke-virtual {v12, v13}, Lh4r;->a(Lh4r;)Z

    move-result v12

    :goto_3
    if-eqz v12, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v5}, Lqm70;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lqm70;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v6, v0, v8, v9}, Lgyb;->t(Ljava/util/List;Ljava/util/Collection;Llr8;I)V

    invoke-virtual {v2}, Lqxw;->b()Lrjw;

    move-result-object v0

    iget-object v0, v0, Lrjw;->f:Lj530;

    invoke-static {v0, v8, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v11

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    new-instance v0, Lqm70;

    invoke-direct {v0}, Lqm70;-><init>()V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, Lqm70;

    const v0, -0x15e65d02

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v6}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :goto_4
    move-object v0, v12

    check-cast v0, Lxar;

    invoke-virtual {v0}, Lxar;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lxar;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lljw;

    iget-object v0, v1, Lljw;->b:Lekw;

    move-object v5, v0

    check-cast v5, Lmjg;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    if-ne v6, v10, :cond_a

    :cond_9
    new-instance v6, Lzwd;

    const/16 v0, 0x13

    invoke-direct {v6, v0, v2, v1}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, Lmjg;->f:Lpjg;

    new-instance v0, Lyhc;

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lyhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V

    move-object v6, v2

    move-object v15, v3

    move-object/from16 v16, v4

    const v1, 0x43541ebc

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v3, v8

    move-object v0, v13

    move-object v1, v14

    invoke-static/range {v0 .. v5}, Lc6g0;->j(Lkotlin/jvm/functions/Function0;Lpjg;Lrm8;Llr8;II)V

    move-object v2, v6

    move-object v3, v15

    move-object/from16 v4, v16

    goto :goto_4

    :cond_b
    move-object v6, v2

    move-object/from16 v16, v4

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v10, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v6

    move-object/from16 v4, v16

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v0, Leef;

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object v4, v6

    move-object v3, v11

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    move-object v4, v5

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v4, v1, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    :goto_7
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Laua;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v7, v3}, Laua;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final e(Lqav;Lxda;Lorl;Lbi7;Landroidx/fragment/app/y;Llr8;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, -0x5877d74d

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v9, p2

    invoke-virtual {v14, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v7, p4

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v2, v5, :cond_5

    move v2, v10

    goto :goto_5

    :cond_5
    move v2, v8

    :goto_5
    and-int/2addr v0, v10

    invoke-virtual {v14, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v11, v14, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v14, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v14, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v14, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v14, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v0

    iget-object v0, v0, La3g0;->e:Lun1;

    new-instance v2, Locl;

    invoke-direct {v2, v4, v1}, Locl;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6827da37

    invoke-static {v1, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v4, Lxsq;

    const/16 v5, 0xd

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v9}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x745816df

    invoke-static {v2, v14, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x6c00186

    const/16 v16, 0x72

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    move-object v6, v1

    invoke-static/range {v4 .. v16}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v14}, Lill;->Z()V

    :goto_7
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lwm4;

    const/16 v2, 0x10

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Lqav;Landroidx/fragment/app/y;Lgea;Lbi7;IILlr8;I)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    check-cast v6, Lill;

    const v0, -0x6ea791ee

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    move-object/from16 v7, p0

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x800

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v6, v5}, Lill;->d(I)Z

    move-result v9

    const/16 v10, 0x4000

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move/from16 v9, p5

    invoke-virtual {v6, v9}, Lill;->d(I)Z

    move-result v11

    const/high16 v12, 0x20000

    if-eqz v11, :cond_5

    move v11, v12

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v13, 0x12492

    if-eq v0, v13, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v6, v13, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v6, v0}, Liqg0;->j(Lgea;Llr8;I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v0, v13, :cond_7

    new-instance v0, Lnvj;

    const/16 v14, 0x19

    invoke-direct {v0, v14}, Lnvj;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v15, v11, 0x380

    if-eq v15, v4, :cond_8

    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v0, v4

    and-int/lit16 v4, v11, 0x1c00

    if-eq v4, v8, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/4 v4, 0x1

    :goto_8
    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v11

    if-ne v4, v10, :cond_a

    const/4 v4, 0x1

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v11

    if-ne v4, v12, :cond_b

    const/16 v16, 0x1

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    or-int v0, v0, v16

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v0, Lmrl;

    move v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lmrl;-><init>(Landroidx/fragment/app/y;Lgea;Lbi7;II)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_d
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v4, v0, 0x6

    const/4 v5, 0x0

    move-object v3, v6

    move-object v1, v7

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_b

    :cond_e
    move-object v3, v6

    invoke-virtual {v3}, Lill;->Z()V

    :goto_b
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lnx0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Landroidx/fragment/app/y;Lgea;Lbi7;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(Lgea;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x14f7ac6b

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    new-array v6, v5, [Lgea;

    sget-object v8, Leea;->a:Leea;

    aput-object v8, v6, v10

    sget-object v8, Lfea;->a:Lfea;

    aput-object v8, v6, v9

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x4a41dcb8    # 3176238.0f

    invoke-virtual {v3, v8}, Lill;->f0(I)V

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgea;

    invoke-interface {v12}, Lgea;->getTitleRes()I

    move-result v12

    invoke-static {v3, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v10}, Lill;->q(Z)V

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4

    move v8, v10

    :cond_4
    invoke-virtual {v3, v8}, Lill;->d(I)Z

    move-result v12

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_5

    if-ne v13, v14, :cond_6

    :cond_5
    invoke-static {v8, v3}, Lp9g;->e(ILill;)Li1z;

    move-result-object v13

    :cond_6
    check-cast v13, Ly5w;

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_7

    move v10, v9

    :cond_7
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    if-ne v4, v14, :cond_9

    :cond_8
    new-instance v4, Lkea;

    invoke-direct {v4, v1, v6, v9}, Lkea;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x437a0000    # 250.0f

    invoke-static {v6, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/16 v22, 0x30

    const/16 v23, 0x7ec8

    const/4 v6, 0x0

    move v7, v9

    const/4 v9, 0x0

    sget-object v10, Lw6b0;->a:Lw6b0;

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    const/4 v11, 0x0

    move v14, v7

    move v7, v8

    move-object v8, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    invoke-static/range {v3 .. v23}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    goto :goto_4

    :cond_a
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_4
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Llea;

    const/4 v14, 0x1

    invoke-direct {v4, v0, v1, v2, v14}, Llea;-><init>(Lgea;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 33

    move-object/from16 v8, p3

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v1, -0x22e49abb

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    const/16 v11, 0x30

    or-int/2addr v1, v11

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v2

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    iget-object v2, v2, Lpsy;->c:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzso;

    iget-object v2, v2, Lzso;->a:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    iget-object v3, v3, Lpsy;->c:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzso;

    iget-object v3, v3, Lzso;->a:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v4, v3, Lq0h;->a:F

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const v2, 0x7f070411

    invoke-static {v10, v2}, Lhxy;->x(Llr8;I)F

    move-result v2

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v2

    invoke-virtual {v2}, Leog;->a()Lq6a;

    move-result-object v2

    invoke-virtual {v2}, Lq6a;->c()Lvb6;

    move-result-object v2

    invoke-virtual {v2}, Lvb6;->a()F

    move-result v2

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v2

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->c()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v10, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_2

    invoke-virtual {v10, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lb05;->a:Lb05;

    sget-object v7, Lcu9;->d:Lfe4;

    invoke-virtual {v1, v14, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const v7, 0x7f070410

    invoke-static {v10, v7}, Lhxy;->x(Llr8;I)F

    move-result v7

    invoke-static {v1, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const v7, 0x7f0809f8

    invoke-static {v7, v10, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    move-object v8, v5

    sget-object v5, Lp9h;->c:Lrzi;

    const/16 v9, 0x6038

    move-object/from16 v23, v10

    const/16 v10, 0x68

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v31, v18

    move-object/from16 v30, v19

    move-object/from16 v8, v23

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v6, v8

    invoke-static {v14, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    const v1, 0x7f070414

    invoke-static {v6, v1}, Lhxy;->x(Llr8;I)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v13}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v12, v4}, Ln42;-><init>(FZLo42;)V

    invoke-static {v3, v2, v6, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v6, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_3

    move-object/from16 v5, v31

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v8, v27

    goto :goto_4

    :cond_3
    move-object/from16 v5, v31

    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v28

    invoke-static {v6, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v29

    invoke-static {v3, v6, v4, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v30

    invoke-static {v6, v1, v3, v15, v12}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v1

    sget-object v7, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v7, v9, v6, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v11, v6, Lill;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    :goto_5
    invoke-static {v6, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v4, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140dc9

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lzqb0;

    invoke-static {v6}, Lot5;->g(Lill;)J

    move-result-wide v3

    const/16 v25, 0x6180

    const v26, 0x1affa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x2

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x1

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v32, v27

    move/from16 v0, v28

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const v1, 0x7f140dc8

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lzqb0;

    invoke-static {v6}, Lot5;->g(Lill;)J

    move-result-wide v3

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const v1, 0x7f070413

    invoke-static {v6, v1}, Lhxy;->x(Llr8;I)F

    move-result v1

    const v2, 0x7f070412

    invoke-static {v6, v2}, Lhxy;->x(Llr8;I)F

    move-result v2

    move-object/from16 v9, v32

    invoke-static {v1, v2, v9}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    invoke-static {v1}, Lngz;->y(Lqav;)Lqav;

    move-result-object v3

    const v1, 0x7f080407

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-static {v6}, Lot5;->g(Lill;)J

    move-result-wide v4

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    move-object v6, v10

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v9, p2

    :goto_6
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lp70;

    const/16 v2, 0xb

    move/from16 v3, p0

    move-object/from16 v8, p3

    invoke-direct {v1, v8, v9, v3, v2}, Lp70;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v0, 0x5204947d

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lxxs;

    const-string v1, "ticket_balance_out.lottie"

    invoke-direct {v3, v1}, Lxxs;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v1

    move-object/from16 v17, v6

    invoke-virtual {v1}, Lwxs;->d()Loxs;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v9, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v17

    invoke-static/range {v3 .. v9}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v3

    move-object v6, v8

    invoke-virtual {v1}, Lwxs;->d()Loxs;

    move-result-object v1

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lmi6;

    const/16 v4, 0x9

    invoke-direct {v5, v3, v4}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0x0

    const v20, 0x1fff8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v18, v0

    move-object v0, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v0 .. v20}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lqco;

    const/16 v3, 0x18

    move/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lqco;-><init>(Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v6, p3

    check-cast v6, Lill;

    const p3, 0x3cfc3870

    invoke-virtual {v6, p3}, Lill;->h0(I)Lill;

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v6, p0}, Lill;->d(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p1

    goto :goto_1

    :cond_1
    move p3, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 p3, p3, 0x180

    goto :goto_4

    :cond_4
    invoke-virtual {v6, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_3

    :cond_5
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p3, v1

    :goto_4
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v6, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    sget-object p4, Lnav;->a:Lnav;

    :cond_7
    move-object v3, p4

    sget-object v5, Lcbg0;->g:Lrm8;

    and-int/lit8 p4, p3, 0xe

    const/high16 v0, 0x30000

    or-int/2addr p4, v0

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 v0, p3, 0x380

    or-int/2addr p4, v0

    and-int/lit16 p3, p3, 0x1c00

    or-int v7, p4, p3

    const/16 v8, 0x10

    const v1, 0x7f080e78

    const/4 v4, 0x0

    move v0, p0

    move-object v2, p5

    invoke-static/range {v0 .. v8}, Lqw50;->c(IILkotlin/jvm/functions/Function0;Lqav;ZLu9l;Llr8;II)V

    move-object p3, v3

    goto :goto_6

    :cond_8
    move v0, p0

    move-object v2, p5

    invoke-virtual {v6}, Lill;->Z()V

    move-object p3, p4

    :goto_6
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance p0, Ly0t;

    move p4, p1

    move p5, p2

    move p1, v0

    move-object p2, v2

    invoke-direct/range {p0 .. p5}, Ly0t;-><init>(ILkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v3, 0x1fc181f3

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v0, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    move v10, v3

    and-int/lit8 v3, v10, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v6, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lep8;

    const/16 v13, 0xf

    invoke-direct {v3, v13}, Lep8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v5, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v7, Lso8;->a:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqo8;

    const v8, -0x39c0441f

    invoke-static {v8, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v14, :cond_5

    if-ne v15, v12, :cond_6

    :cond_5
    new-instance v15, Lvpl;

    const/16 v14, 0x1b

    invoke-direct {v15, v14, v3, v5, v7}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-class v3, Lb1t;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v5, v15, v8, v5}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v5

    new-instance v7, Ldqo;

    new-array v8, v11, [Ldse0;

    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    array-length v8, v5

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    invoke-direct {v7, v5}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    instance-of v5, v4, Lsrn;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Lsrn;

    invoke-interface {v5}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget-object v5, Lfsa;->b:Lfsa;

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lb1t;

    iget-object v3, v14, Lb1t;->X0:Lj530;

    const/4 v4, 0x7

    const/4 v15, 0x0

    invoke-static {v3, v15, v8, v11, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1t;

    iget-boolean v4, v4, La1t;->b:Z

    if-nez v4, :cond_8

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lqx0;

    invoke-direct {v4, v2, v1, v0, v9}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1t;

    iget v3, v3, La1t;->a:I

    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v10, 0xe

    if-ne v5, v9, :cond_9

    const/4 v11, 0x1

    :cond_9
    or-int/2addr v4, v11

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Ldtq;

    invoke-direct {v5, v13, v14, v2}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v4, "LuckyTicketsBalanceWidget"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v8

    move-object v8, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lgyb;->j(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    move-object v8, v6

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v12, :cond_d

    :cond_c
    new-instance v5, Lwis;

    const/4 v4, 0x1

    invoke-direct {v5, v14, v15, v4}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_e
    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v8, v6

    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lqx0;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v1, v0, v5}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final l(Lqav;Llr8;I)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x20b072bc

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lep8;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v6, Lso8;->a:Lx7h;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqo8;

    const v8, -0x39c0441f

    invoke-static {v8, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Ly4v;

    invoke-direct {v10, v5, v1, v3, v6}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v15, Lwbv;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v10, v8, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lwbv;

    iget-object v1, v14, Lwbv;->U0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvbv;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v11, :cond_5

    :cond_4
    new-instance v12, Lhss;

    const/16 v18, 0x0

    const/16 v19, 0x11

    const/4 v13, 0x1

    const-string v16, "onCheckedChange"

    const-string v17, "onCheckedChange(Z)V"

    invoke-direct/range {v12 .. v19}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lgyb;->m(Lqav;Lvbv;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqco;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(Lqav;Lvbv;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x17572986

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lvbv;->a:Z

    const p0, 0x7f140b22

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget p0, v2, Lvbv;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140b21

    invoke-static {v0, p0, v12}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lvbv;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x12

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final n(Lfl50;Llww;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move/from16 v0, p8

    iget-object v3, v1, Lfl50;->a:Ljava/util/ArrayList;

    move-object/from16 v11, p7

    check-cast v11, Lill;

    const v4, -0x121c2265

    invoke-virtual {v11, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_5

    invoke-virtual {v11, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 v14, p3

    if-nez v6, :cond_7

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    const/4 v15, 0x0

    if-nez v6, :cond_9

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v8, v0, v6

    if-nez v8, :cond_b

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v4, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int v16, v0, v8

    move/from16 v21, v6

    if-nez v16, :cond_d

    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    :cond_d
    const/high16 v22, 0xc00000

    and-int v16, v0, v22

    move/from16 v23, v8

    if-nez v16, :cond_f

    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v4, v4, v16

    :cond_f
    const v16, 0x492493

    and-int v15, v4, v16

    const v12, 0x492492

    const/16 v24, 0x1

    const/4 v5, 0x0

    if-eq v15, v12, :cond_10

    move/from16 v12, v24

    goto :goto_9

    :cond_10
    move v12, v5

    :goto_9
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v11, v15, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_12

    invoke-virtual {v11}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    :cond_12
    :goto_a
    invoke-virtual {v11}, Lill;->r()V

    iget-object v12, v1, Lfl50;->c:Lal50;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v15, v6, :cond_13

    new-instance v15, Lsz50;

    invoke-direct {v15, v12}, Lsz50;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lsz50;

    const-string v8, "scene"

    const/16 v0, 0x38

    invoke-static {v15, v8, v11, v0, v5}, Leg10;->H(Ln7;Ljava/lang/String;Llr8;II)Ljtc0;

    move-result-object v0

    iget-object v8, v0, Ljtc0;->a:Ln7;

    iget-object v5, v0, Ljtc0;->d:Ll1z;

    invoke-virtual {v8}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v4

    move-object/from16 v4, v16

    check-cast v4, Lal50;

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v16, v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_14

    if-ne v4, v6, :cond_15

    :cond_14
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Ljava/util/List;

    move-object/from16 v16, v4

    iget-object v4, v1, Lfl50;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lal50;

    move-object/from16 v17, v5

    iget-object v5, v2, Llww;->a:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loww;

    instance-of v2, v5, Lnww;

    if-eqz v2, :cond_16

    if-eqz v4, :cond_16

    move/from16 v18, v2

    move/from16 v2, v24

    :goto_b
    move-object/from16 v20, v8

    goto :goto_c

    :cond_16
    move/from16 v18, v2

    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    instance-of v8, v5, Lmww;

    move-object/from16 v26, v5

    if-eqz v8, :cond_17

    const/4 v5, 0x0

    goto :goto_d

    :cond_17
    if-eqz v18, :cond_49

    move-object/from16 v5, v26

    check-cast v5, Lnww;

    iget-object v5, v5, Lnww;->a:Lbww;

    iget v5, v5, Lbww;->b:F

    :goto_d
    if-eqz v8, :cond_18

    const/4 v8, 0x2

    goto :goto_e

    :cond_18
    if-eqz v18, :cond_48

    move-object/from16 v8, v26

    check-cast v8, Lnww;

    iget-object v8, v8, Lnww;->a:Lbww;

    iget v8, v8, Lbww;->a:I

    :goto_e
    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnkw;

    iget-object v13, v13, Lnkw;->b:Ljava/lang/Object;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnkw;

    iget-object v13, v13, Lnkw;->b:Ljava/lang/Object;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    :goto_11
    const/4 v3, 0x0

    goto :goto_14

    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v3, v13, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static {v9}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    move-object v13, v3

    check-cast v13, Lcxo;

    iget-boolean v13, v13, Lcxo;->c:Z

    if-eqz v13, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v16, v3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_13

    :cond_1e
    move-object/from16 v3, v16

    const/16 v10, 0xa

    goto :goto_12

    :cond_1f
    const/4 v13, 0x0

    :goto_13
    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_1b

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v3, v9, :cond_1b

    move/from16 v3, v24

    :goto_14
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_20

    new-instance v9, Ltm70;

    invoke-direct {v9}, Ltm70;-><init>()V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v13, v9

    check-cast v13, Ltm70;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_21

    sget v9, Lrox;->a:I

    new-instance v9, Li6w;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Li6w;-><init>(I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object v14, v9

    check-cast v14, Li6w;

    invoke-virtual/range {v20 .. v20}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lal50;

    invoke-interface {v10}, Lal50;->getKey()Ljava/lang/Object;

    move-result-object v10

    move/from16 v26, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lal50;

    invoke-interface {v10}, Lal50;->getKey()Ljava/lang/Object;

    move-result-object v10

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lqox;->a(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_22

    iget-object v10, v14, Lqox;->c:[F

    aget v9, v10, v9

    goto :goto_15

    :cond_22
    const/4 v9, 0x0

    invoke-virtual {v14, v3, v9}, Li6w;->f(Ljava/io/Serializable;F)V

    :goto_15
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v9

    goto :goto_17

    :cond_23
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v26, :cond_25

    if-eqz v2, :cond_24

    goto :goto_16

    :cond_24
    add-float/2addr v3, v9

    goto :goto_17

    :cond_25
    :goto_16
    sub-float v3, v9, v3

    :goto_17
    invoke-virtual/range {v17 .. v17}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13, v7, v10}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v13, Ltm70;->b:Lcm70;

    invoke-virtual {v14, v7, v3}, Li6w;->f(Ljava/io/Serializable;F)V

    iget-object v7, v1, Lfl50;->b:Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v27, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move/from16 v16, v9

    invoke-virtual {v14}, Lqox;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_27

    if-ne v3, v6, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v31, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    goto/16 :goto_1e

    :cond_27
    :goto_18
    new-instance v1, Lnnt;

    invoke-direct {v1}, Lnnt;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lfs3;

    move-object/from16 v28, v13

    const/16 v13, 0x11

    invoke-direct {v9, v14, v13}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v29, v14

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lal50;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lal50;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v10, :cond_2e

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lal50;

    invoke-interface {v14}, Lal50;->getEntries()Ljava/util/List;

    move-result-object v18

    move-object/from16 v30, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v31, v7

    new-instance v7, Ljava/util/ArrayList;

    move/from16 v18, v10

    move/from16 p7, v13

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnkw;

    iget-object v13, v13, Lnkw;->b:Ljava/lang/Object;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_2c

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v14}, Lal50;->getKey()Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v1, v14, v7}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v9, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, p7, 0x1

    move/from16 v10, v18

    move-object/from16 v3, v30

    move-object/from16 v7, v31

    goto :goto_1b

    :cond_2e
    move-object/from16 v31, v7

    invoke-virtual {v1}, Lnnt;->b()Lnnt;

    move-result-object v3

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1e
    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    cmpl-float v3, v16, v27

    if-ltz v3, :cond_2f

    invoke-virtual/range {v20 .. v20}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal50;

    goto :goto_1f

    :cond_2f
    invoke-virtual/range {v17 .. v17}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal50;

    :goto_1f
    if-eqz v2, :cond_33

    const v7, -0x77ae2aeb

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual/range {v20 .. v20}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    const v7, -0x77ad596d

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v5}, Lill;->c(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    if-ne v10, v6, :cond_31

    :cond_30
    move-object/from16 v16, v15

    goto :goto_20

    :cond_31
    const/16 v19, 0x0

    goto :goto_21

    :goto_20
    new-instance v15, Lkkw;

    const/16 v20, 0x0

    move-object/from16 v18, v4

    move/from16 v17, v5

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lkkw;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_21
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v10, v11}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_23

    :cond_32
    const/4 v4, 0x0

    const/16 v19, 0x0

    const v5, -0x79043879

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v11, v4}, Lill;->q(Z)V

    move-object v12, v0

    move-object/from16 v13, v19

    goto :goto_26

    :cond_33
    const/16 v19, 0x0

    const v4, -0x77a90d88

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v6, :cond_35

    :cond_34
    move-object/from16 v16, v15

    goto :goto_24

    :cond_35
    move-object v13, v12

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, v19

    goto :goto_25

    :goto_24
    new-instance v15, Ldcv;

    move-object/from16 v18, v16

    const/16 v16, 0xe

    move-object/from16 v20, v0

    move-object/from16 v17, v19

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, Ldcv;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    move-object/from16 v0, v19

    move-object/from16 v12, v20

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_25
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    :goto_26
    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v0

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11, v8}, Lill;->d(I)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int v5, v25, v5

    xor-int v5, v5, v22

    const/high16 v7, 0x800000

    if-le v5, v7, :cond_36

    move-object/from16 v5, p6

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto :goto_27

    :cond_36
    move-object/from16 v5, p6

    :goto_27
    and-int v9, v25, v22

    if-ne v9, v7, :cond_38

    :cond_37
    move/from16 v7, v24

    goto :goto_28

    :cond_38
    move v7, v4

    :goto_28
    or-int/2addr v0, v7

    move/from16 v7, v26

    invoke-virtual {v11, v7}, Lill;->g(Z)Z

    move-result v9

    or-int/2addr v0, v9

    const/high16 v9, 0x380000

    and-int v9, v25, v9

    xor-int v9, v9, v23

    const/high16 v10, 0x100000

    if-le v9, v10, :cond_39

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3a

    goto :goto_29

    :cond_39
    move-object/from16 v9, p5

    :goto_29
    and-int v14, v25, v23

    if-ne v14, v10, :cond_3b

    :cond_3a
    move/from16 v10, v24

    goto :goto_2a

    :cond_3b
    move v10, v4

    :goto_2a
    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int v10, v25, v10

    xor-int v10, v10, v21

    const/high16 v14, 0x20000

    if-le v10, v14, :cond_3c

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3e

    goto :goto_2b

    :cond_3c
    move-object/from16 v10, p4

    :goto_2b
    and-int v15, v25, v21

    if-ne v15, v14, :cond_3d

    goto :goto_2c

    :cond_3d
    move/from16 v24, v4

    :cond_3e
    :goto_2c
    or-int v0, v0, v24

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3f

    if-ne v4, v6, :cond_40

    :cond_3f
    move-object v5, v3

    goto :goto_2d

    :cond_40
    move-object v14, v6

    move/from16 v0, v25

    move/from16 v2, v27

    goto :goto_2e

    :goto_2d
    new-instance v3, Lhkw;

    move v4, v2

    move-object v14, v6

    move v6, v8

    move/from16 v0, v25

    move/from16 v2, v27

    move v8, v7

    move-object/from16 v7, p6

    invoke-direct/range {v3 .. v10}, Lhkw;-><init>(ZLal50;ILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v2}, Lill;->c(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_41

    if-ne v5, v14, :cond_42

    :cond_41
    new-instance v5, Lut0;

    const/4 v3, 0x4

    invoke-direct {v5, v4, v2, v3}, Lut0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_42
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_43

    new-instance v2, Ljhw;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ljhw;-><init>(I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lk37;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v12, v1}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x45956e3c

    invoke-static {v1, v11, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    const v2, 0x36000

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object v10, v11

    move-object/from16 v4, v16

    move v11, v0

    invoke-static/range {v4 .. v12}, Lpli;->F(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    move-object v12, v4

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v29

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v14, :cond_45

    :cond_44
    move-object/from16 v19, v13

    goto :goto_2f

    :cond_45
    move-object/from16 v19, v13

    move-object/from16 v0, v31

    goto :goto_30

    :goto_2f
    new-instance v13, Loju;

    const/16 v14, 0x1a

    move-object/from16 v18, v9

    move-object/from16 v16, v12

    move-object/from16 v15, v19

    move-object/from16 v17, v28

    move-object/from16 v0, v31

    invoke-direct/range {v13 .. v18}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :goto_30
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v12, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_46

    goto :goto_31

    :cond_46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_47
    sget-object v0, Lel50;->a:Lx7h;

    throw v19

    :cond_48
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_49
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4a
    move-object v10, v11

    invoke-virtual {v10}, Lill;->Z()V

    :goto_31
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_4b

    new-instance v0, Lzl0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzl0;-><init>(Lfl50;Llww;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method public static final o(Ljava/util/ArrayList;Lqav;Lm61;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v14, p8

    check-cast v14, Lill;

    const v0, -0x5873aba8

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v9, 0x6000

    const/4 v7, 0x0

    if-nez v6, :cond_9

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    goto :goto_9

    :cond_b
    move-object/from16 v6, p4

    :goto_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_d

    move-object/from16 v10, p5

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_d
    move-object/from16 v10, p5

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_f

    move-object/from16 v11, p6

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v12, 0x400000

    :goto_c
    or-int/2addr v0, v12

    goto :goto_d

    :cond_f
    move-object/from16 v11, p6

    :goto_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v9

    if-nez v12, :cond_11

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v12, 0x2000000

    :goto_e
    or-int/2addr v0, v12

    :cond_11
    const v12, 0x2492493

    and-int/2addr v12, v0

    const v15, 0x2492492

    if-eq v12, v15, :cond_12

    const/4 v12, 0x1

    goto :goto_f

    :cond_12
    const/4 v12, 0x0

    :goto_f
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v12, v9, 0x1

    if-eqz v12, :cond_14

    invoke-virtual {v14}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v14}, Lill;->Z()V

    :cond_14
    :goto_10
    invoke-virtual {v14}, Lill;->r()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_23

    and-int/lit8 v12, v0, 0xe

    shr-int/lit8 v15, v0, 0x6

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v12, v15

    shr-int/lit8 v15, v0, 0x12

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v12, v15

    const v15, -0xb83a80f

    invoke-virtual {v14, v15}, Lill;->f0(I)V

    sget-object v15, Lel50;->a:Lx7h;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v15, v2, :cond_15

    new-instance v15, Ldl50;

    new-instance v7, Ltm70;

    invoke-direct {v7}, Ltm70;-><init>()V

    new-instance v13, Lk350;

    move/from16 v20, v0

    const/16 v0, 0x9

    invoke-direct {v13, v7, v0}, Lk350;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lp5i;

    const/16 v3, 0x19

    invoke-direct {v0, v7, v3}, Lp5i;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lrm8;

    const v7, -0x6638b76f

    const/4 v5, 0x1

    invoke-direct {v3, v0, v7, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v15, v13, v3}, Lokw;-><init>(Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    move/from16 v20, v0

    :goto_11
    check-cast v15, Ldl50;

    and-int/lit8 v0, v12, 0xe

    invoke-static {v1, v14}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v3

    new-instance v5, Lokw;

    new-instance v7, Lhc3;

    const/4 v12, 0x0

    invoke-direct {v7, v3, v12}, Lhc3;-><init>(Ld7w;I)V

    const v3, 0x403bfc2c

    invoke-static {v3, v14, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    invoke-direct {v5, v3}, Lokw;-><init>(Lrm8;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lokw;

    aput-object v15, v3, v12

    const/4 v7, 0x1

    aput-object v5, v3, v7

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3, v14, v0}, Lj1c;->D(Ljava/util/List;Ljava/util/List;Llr8;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lroy;->a(Ljava/util/List;)Lal50;

    move-result-object v3

    new-array v5, v7, [Lal50;

    aput-object v3, v5, v12

    invoke-static {v5}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v12, :cond_16

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lal50;

    check-cast v15, Luoy;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal50;

    const/4 v12, 0x1

    new-array v13, v12, [Lal50;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v13, v18

    invoke-static {v13}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lal50;

    if-eqz v12, :cond_18

    invoke-interface {v12}, Lal50;->a()Ljava/util/List;

    move-result-object v12

    goto :goto_13

    :cond_18
    const/4 v12, 0x0

    :goto_13
    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_1a

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_19

    goto :goto_14

    :cond_19
    invoke-virtual {v4, v12}, Lroy;->a(Ljava/util/List;)Lal50;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1a
    :goto_14
    if-eqz v13, :cond_1b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_17

    :cond_1b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v12, Lfl50;

    invoke-direct {v12, v0, v7, v5, v3}, Lfl50;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lal50;Ljava/util/ArrayList;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    new-instance v0, Lbl50;

    invoke-direct {v0, v5}, Lbl50;-><init>(Lal50;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lal50;

    new-instance v15, Lbl50;

    invoke-direct {v15, v13}, Lbl50;-><init>(Lal50;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    goto :goto_15

    :cond_1c
    sget-object v3, Llqh;->a:Llqh;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1d

    new-instance v13, Llww;

    invoke-direct {v13, v0, v7, v3}, Llww;-><init>(Lbl50;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v23, v13

    check-cast v23, Llww;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1e

    if-ne v15, v2, :cond_1f

    :cond_1e
    new-instance v21, Lri1;

    const/16 v22, 0x16

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v26}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v21

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v14}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-interface {v5}, Lal50;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int v7, v20, v7

    const/high16 v13, 0x4000000

    if-ne v7, v13, :cond_20

    move/from16 v7, v19

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v3, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_21

    if-ne v7, v2, :cond_22

    :cond_21
    new-instance v7, Llur;

    const/4 v2, 0x7

    invoke-direct {v7, v2, v1, v5, v8}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move v11, v0

    move-object/from16 v10, v23

    invoke-static/range {v10 .. v15}, Lv1c;->n(Llww;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    shl-int/lit8 v0, v20, 0x3

    and-int/lit16 v0, v0, 0x1f80

    const v3, 0xe000

    and-int v3, v20, v3

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int v3, v20, v3

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int v3, v20, v3

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int v3, v20, v3

    or-int v18, v0, v3

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object v10, v2

    move-object/from16 v17, v14

    move-object/from16 v11, v23

    move-object v14, v6

    invoke-static/range {v10 .. v18}, Lgyb;->n(Lfl50;Llww;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object/from16 v14, v17

    goto :goto_17

    :cond_23
    const-string v0, "NavDisplay entries cannot be empty"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v14}, Lill;->Z()V

    :goto_17
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Leg0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Leg0;-><init>(Ljava/util/ArrayList;Lqav;Lm61;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v2, 0x301b2955

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v8, p1

    goto :goto_2

    :cond_1
    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_1

    :cond_2
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v2, v9

    :goto_2
    and-int/lit8 v9, v12, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_3
    move-object/from16 v13, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v13, v11, 0x180

    if-nez v13, :cond_3

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_3

    :cond_5
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v2, v14

    :goto_4
    or-int/lit16 v2, v2, 0x400

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x4000

    goto :goto_5

    :cond_6
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v2, v14

    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_9

    and-int/lit8 v14, v12, 0x20

    if-nez v14, :cond_7

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_7
    move-object/from16 v14, p5

    :cond_8
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v2, v15

    goto :goto_7

    :cond_9
    move-object/from16 v14, p5

    :goto_7
    const/high16 v15, 0x180000

    or-int/2addr v2, v15

    const/high16 v15, 0xc00000

    and-int/2addr v15, v11

    if-nez v15, :cond_c

    and-int/lit16 v15, v12, 0x80

    if-nez v15, :cond_a

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_a
    move-object/from16 v15, p6

    :cond_b
    const/high16 v16, 0x400000

    :goto_8
    or-int v2, v2, v16

    goto :goto_9

    :cond_c
    move-object/from16 v15, p6

    :goto_9
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    and-int/lit16 v3, v12, 0x100

    if-nez v3, :cond_d

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_d
    move-object/from16 v3, p7

    :cond_e
    const/high16 v16, 0x2000000

    :goto_a
    or-int v2, v2, v16

    goto :goto_b

    :cond_f
    move-object/from16 v3, p7

    :goto_b
    const/high16 v16, 0x30000000

    and-int v16, v11, v16

    if-nez v16, :cond_12

    and-int/lit16 v7, v12, 0x200

    if-nez v7, :cond_10

    move-object/from16 v7, p8

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_10
    move-object/from16 v7, p8

    :cond_11
    const/high16 v17, 0x10000000

    :goto_c
    or-int v2, v2, v17

    goto :goto_d

    :cond_12
    move-object/from16 v7, p8

    :goto_d
    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v17, 0x4

    goto :goto_e

    :cond_13
    const/16 v17, 0x2

    :goto_e
    const v18, 0x12492493

    and-int v4, v2, v18

    const v3, 0x12492492

    const/16 v18, 0x0

    move/from16 v19, v6

    if-ne v4, v3, :cond_15

    and-int/lit8 v3, v17, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v3, v18

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, v11, 0x1

    const/16 v4, 0xa

    const v20, -0x71c01

    sget-object v6, Lkr8;->a:Le0i;

    const v21, -0x70000001

    const v22, -0xe000001

    const v23, -0x1c00001

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit16 v3, v2, -0x1c01

    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_17

    and-int v3, v2, v20

    :cond_17
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_18

    and-int v3, v3, v23

    :cond_18
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_19

    and-int v3, v3, v22

    :cond_19
    and-int/lit16 v2, v12, 0x200

    if-eqz v2, :cond_1a

    and-int v3, v3, v21

    :cond_1a
    move-object/from16 v20, p3

    move v2, v4

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    move/from16 v4, v17

    move/from16 v7, v18

    move-object/from16 v18, p7

    move-object v14, v8

    move-object/from16 v17, v15

    move-object v15, v13

    goto/16 :goto_18

    :cond_1b
    :goto_11
    if-eqz v19, :cond_1c

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_12

    :cond_1c
    move-object v3, v8

    :goto_12
    if-eqz v9, :cond_1d

    sget-object v8, Lcu9;->a:Lfe4;

    goto :goto_13

    :cond_1d
    move-object v8, v13

    :goto_13
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1e

    if-ne v13, v6, :cond_1f

    :cond_1e
    new-instance v13, Lob1;

    invoke-direct {v13, v1, v4}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object v9, v13

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v13, v2, -0x1c01

    and-int/lit8 v19, v12, 0x20

    if-eqz v19, :cond_20

    new-instance v13, Lroy;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lroy;-><init>(I)V

    and-int v2, v2, v20

    goto :goto_14

    :cond_20
    move v2, v13

    move-object v13, v14

    :goto_14
    and-int/lit16 v14, v12, 0x80

    if-eqz v14, :cond_21

    new-instance v14, Ljhw;

    const/16 v15, 0xf

    invoke-direct {v14, v15}, Ljhw;-><init>(I)V

    and-int v2, v2, v23

    goto :goto_15

    :cond_21
    move-object v14, v15

    :goto_15
    and-int/lit16 v15, v12, 0x100

    if-eqz v15, :cond_22

    new-instance v15, Ljhw;

    const/16 v4, 0x10

    invoke-direct {v15, v4}, Ljhw;-><init>(I)V

    and-int v2, v2, v22

    goto :goto_16

    :cond_22
    move-object/from16 v15, p7

    :goto_16
    and-int/lit16 v4, v12, 0x200

    if-eqz v4, :cond_23

    new-instance v4, Lvaw;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lvaw;-><init>(I)V

    and-int v2, v2, v21

    move-object/from16 v19, v4

    :goto_17
    move-object/from16 v20, v9

    move-object/from16 v16, v13

    move/from16 v4, v17

    move/from16 v7, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v14, v3

    move-object v15, v8

    move v3, v2

    const/16 v2, 0xa

    goto :goto_18

    :cond_23
    move-object/from16 v19, v7

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Lill;->r()V

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    and-int/lit8 v8, v3, 0xe

    shr-int/lit8 v9, v3, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v8

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_24

    if-ne v13, v6, :cond_28

    :cond_24
    instance-of v6, v1, Ljava/util/RandomAccess;

    if-eqz v6, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_19
    if-ge v7, v6, :cond_25

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnkw;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_25
    move-object v13, v2

    goto :goto_1b

    :cond_26
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnkw;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    move-object v13, v6

    :goto_1b
    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Ljava/util/List;

    and-int/lit8 v2, v4, 0x70

    invoke-static {v13, v5, v0, v2}, Lj1c;->D(Ljava/util/List;Ljava/util/List;Llr8;I)Ljava/util/ArrayList;

    move-result-object v13

    and-int/lit16 v2, v3, 0x3f0

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6000

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int v22, v2, v3

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v22}, Lgyb;->o(Ljava/util/ArrayList;Lqav;Lm61;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    goto :goto_1c

    :cond_29
    const-string v0, "NavDisplay backstack cannot be empty"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2a
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object v9, v7

    move-object v2, v8

    move-object v3, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, p7

    :goto_1c
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, Lgkw;

    invoke-direct/range {v0 .. v12}, Lgkw;-><init>(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final q(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;Llr8;III)V
    .locals 41

    move/from16 v3, p8

    move-object/from16 v4, p16

    move/from16 v0, p18

    move/from16 v1, p20

    move-object/from16 v2, p17

    check-cast v2, Lill;

    const v5, 0x7a9fbaf5

    invoke-virtual {v2, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit8 v13, v1, 0x8

    const/16 v14, 0x400

    const/16 v15, 0x800

    if-eqz v13, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v2, v8}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v15

    goto :goto_6

    :cond_8
    move/from16 v16, v14

    :goto_6
    or-int v6, v6, v16

    :goto_7
    or-int/lit16 v6, v6, 0x6000

    const/high16 v16, 0x30000

    and-int v17, v0, v16

    const/high16 v18, 0x20000

    const/high16 v19, 0x10000

    if-nez v17, :cond_a

    and-int/lit8 v17, v1, 0x20

    move-object/from16 v9, p4

    if-nez v17, :cond_9

    invoke-virtual {v2, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_8

    :cond_9
    move/from16 v20, v19

    :goto_8
    or-int v6, v6, v20

    goto :goto_9

    :cond_a
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v20, v1, 0x40

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    const/high16 v23, 0x180000

    if-eqz v20, :cond_b

    or-int v6, v6, v23

    move-object/from16 v11, p5

    goto :goto_b

    :cond_b
    and-int v24, v0, v23

    move-object/from16 v11, p5

    if-nez v24, :cond_d

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_a

    :cond_c
    move/from16 v25, v21

    :goto_a
    or-int v6, v6, v25

    :cond_d
    :goto_b
    const/high16 v25, 0xc00000

    and-int v25, v0, v25

    move-object/from16 v12, p6

    if-nez v25, :cond_f

    invoke-virtual {v2, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v26, 0x400000

    :goto_c
    or-int v6, v6, v26

    :cond_f
    const/high16 v26, 0x36000000

    or-int v6, v6, v26

    or-int/lit8 v26, p19, 0x36

    invoke-virtual {v2, v3}, Lill;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    move v14, v15

    :cond_10
    or-int v14, v26, v14

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_11

    or-int/lit16 v14, v14, 0x6000

    move-object/from16 v0, p9

    goto :goto_e

    :cond_11
    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/16 v26, 0x4000

    goto :goto_d

    :cond_12
    const/16 v26, 0x2000

    :goto_d
    or-int v14, v14, v26

    :goto_e
    and-int v16, p19, v16

    move-object/from16 v0, p10

    if-nez v16, :cond_14

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    goto :goto_f

    :cond_13
    move/from16 v18, v19

    :goto_f
    or-int v14, v14, v18

    :cond_14
    and-int v16, v1, v19

    if-eqz v16, :cond_15

    or-int v14, v14, v23

    move-object/from16 v0, p11

    goto :goto_10

    :cond_15
    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v14, v14, v21

    :goto_10
    const/high16 v18, 0x32000000

    or-int v14, v14, v18

    const/high16 v18, 0x200000

    and-int v19, v1, v18

    move-object/from16 v0, p15

    if-nez v19, :cond_17

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/16 v17, 0x20

    goto :goto_11

    :cond_17
    const/16 v17, 0x10

    :goto_11
    const/16 v19, 0x6

    or-int v17, v19, v17

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v24, 0x100

    goto :goto_12

    :cond_18
    const/16 v24, 0x80

    :goto_12
    or-int v0, v17, v24

    const v17, 0x12492493

    and-int v1, v6, v17

    const v5, 0x12492492

    move/from16 p17, v6

    const/4 v6, 0x0

    const/16 v19, 0x1

    if-ne v1, v5, :cond_1a

    and-int v1, v14, v17

    if-ne v1, v5, :cond_1a

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_19

    goto :goto_13

    :cond_19
    move v0, v6

    goto :goto_14

    :cond_1a
    :goto_13
    move/from16 v0, v19

    :goto_14
    and-int/lit8 v1, p17, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Lill;->b0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v14, p9

    move-object/from16 v10, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v18, p15

    move-object v0, v9

    goto :goto_1b

    :cond_1c
    :goto_15
    if-eqz v13, :cond_1d

    move/from16 v8, v19

    :cond_1d
    and-int/lit8 v0, p20, 0x20

    if-eqz v0, :cond_1e

    sget-object v0, Luob0;->a:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqb0;

    goto :goto_16

    :cond_1e
    move-object v0, v9

    :goto_16
    if-eqz v20, :cond_1f

    const/4 v1, 0x0

    move-object v11, v1

    :cond_1f
    if-eqz v15, :cond_20

    sget-object v1, Lmwe;->C:Lqvd0;

    goto :goto_17

    :cond_20
    move-object/from16 v1, p9

    :goto_17
    if-eqz v16, :cond_21

    sget-object v5, Lm8q;->g:Lm8q;

    goto :goto_18

    :cond_21
    move-object/from16 v5, p11

    :goto_18
    if-eqz p12, :cond_22

    move/from16 v9, v19

    goto :goto_19

    :cond_22
    const v9, 0x7fffffff

    :goto_19
    and-int v13, p20, v18

    if-eqz v13, :cond_23

    sget-object v13, Lfoy;->b:Lkv60;

    invoke-static {v13, v2}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v13

    goto :goto_1a

    :cond_23
    move-object/from16 v13, p15

    :goto_1a
    move-object v14, v1

    move-object v10, v5

    move v12, v9

    move-object/from16 v18, v13

    move/from16 v13, v19

    :goto_1b
    invoke-virtual {v2}, Lill;->r()V

    const v1, -0x1defba1a

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v1, v5, :cond_24

    invoke-static {v2}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_24
    move-object v15, v1

    check-cast v15, Lz5w;

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    const v1, 0x519d82ef

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v16

    const-wide/16 v19, 0x10

    cmp-long v1, v16, v19

    if-eqz v1, :cond_25

    :goto_1c
    move-wide/from16 v20, v16

    goto :goto_1d

    :cond_25
    invoke-static {v15, v2, v6}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4, v8, v3, v1}, Lilb0;->d(ZZZ)J

    move-result-wide v16

    goto :goto_1c

    :goto_1d
    invoke-virtual {v2, v6}, Lill;->q(Z)V

    new-instance v19, Lzqb0;

    const/16 v36, 0x0

    const v37, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v19 .. v37}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v1

    sget-object v5, Ljqb0;->a:Lx7h;

    iget-object v6, v4, Lilb0;->k:Liqb0;

    invoke-virtual {v5, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v5

    move-object v9, v0

    new-instance v0, Laoy;

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object v6, v7

    move v7, v8

    move-object/from16 v19, v9

    move-object v2, v11

    move-object/from16 v5, p0

    move-object/from16 v9, p10

    move/from16 v11, p12

    move-object v8, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v18}, Laoy;-><init>(Lqav;Lkotlin/jvm/functions/Function2;ZLilb0;Lmnb0;Lkotlin/jvm/functions/Function1;ZLzqb0;Lp8q;Lm8q;ZIILblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;)V

    const v1, -0x7cd4204b

    move-object/from16 v3, v38

    invoke-static {v1, v3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v39

    invoke-static {v4, v0, v3, v1}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move v4, v12

    move-object v12, v10

    move-object v10, v14

    move v14, v4

    move-object v6, v2

    move v4, v7

    move v15, v13

    move-object/from16 v16, v18

    move-object/from16 v5, v19

    goto :goto_1e

    :cond_26
    move-object v3, v2

    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move v4, v8

    move-object v5, v9

    move-object v6, v11

    :goto_1e
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Luny;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Luny;-><init>(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;IILyu60;Lilb0;Llr8;I)V
    .locals 43

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v1, 0x71569c68

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    const v1, 0x36196c00

    or-int v1, p13, v1

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v14, p2

    move-object/from16 v1, p3

    move-object/from16 v20, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move-object/from16 v23, p10

    move-object/from16 v12, p11

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Luob0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqb0;

    sget-object v2, Lmwe;->C:Lqvd0;

    sget-object v3, Lp8q;->e:Lp8q;

    sget-object v6, Lm8q;->g:Lm8q;

    sget-object v7, Lfoy;->b:Lkv60;

    invoke-static {v7, v0}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v0, v8}, Le0i;->o(Llr8;I)Lilb0;

    move-result-object v8

    const v9, 0x7fffffff

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move v14, v5

    move/from16 v19, v14

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    move-object v12, v8

    move/from16 v18, v9

    :goto_2
    invoke-virtual {v0}, Lill;->r()V

    const v2, 0x4e15cd93    # 6.2831942E8f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_3
    check-cast v2, Lz5w;

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const v3, 0x7621d1a2

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v1}, Lzqb0;->c()J

    move-result-wide v5

    const-wide/16 v7, 0x10

    cmp-long v3, v5, v7

    if-eqz v3, :cond_4

    :goto_3
    move-wide/from16 v25, v5

    goto :goto_4

    :cond_4
    invoke-static {v2, v0, v4}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v12, v14, v4, v3}, Lilb0;->d(ZZZ)J

    move-result-wide v5

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v4}, Lill;->q(Z)V

    new-instance v24, Lzqb0;

    const/16 v41, 0x0

    const v42, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v24 .. v42}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v15

    sget-object v3, Ljqb0;->a:Lx7h;

    iget-object v4, v12, Lilb0;->k:Liqb0;

    invoke-virtual {v3, v4}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v3

    new-instance v10, Lxny;

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    move-object/from16 v22, p4

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v23}, Lxny;-><init>(Lqav;Lilb0;Lkotlin/jvm/functions/Function1;ZLzqb0;Lp8q;Lm8q;IILblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lyu60;)V

    const v2, 0x6fb38128

    invoke-static {v2, v0, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v3, v2, v0, v4}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object/from16 v28, v1

    move-object/from16 v36, v12

    move/from16 v27, v14

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move/from16 v33, v18

    move/from16 v34, v19

    move-object/from16 v30, v20

    move-object/from16 v35, v23

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v32, p7

    move/from16 v33, p8

    move/from16 v34, p9

    move-object/from16 v35, p10

    move-object/from16 v36, p11

    :goto_5
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v24, Lwpq;

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-object/from16 v29, p4

    move/from16 v37, p13

    invoke-direct/range {v24 .. v37}, Lwpq;-><init>(Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;IILyu60;Lilb0;I)V

    move-object/from16 v1, v24

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhmb0;Lzlb0;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function2;Lisy;Llr8;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    sget-object v11, Lcu9;->e:Lfe4;

    sget-object v12, Lcu9;->a:Lfe4;

    move-object/from16 v14, p14

    check-cast v14, Lill;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lnav;->a:Lnav;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lill;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-static {v14}, Lpqa0;->A(Llr8;)F

    move-result v9

    and-int/lit8 v11, v8, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_21

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_25

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_24

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    invoke-virtual {v14, v9}, Lill;->c(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v8, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v8, Leoy;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Leoy;-><init>(Lkotlin/jvm/functions/Function1;ZLhmb0;Lzlb0;Lisy;F)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    :goto_18
    check-cast v11, Leoy;

    sget-object v8, Lxt8;->n:Lx7h;

    invoke-virtual {v1, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhmq;

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    move/from16 v18, v14

    iget-boolean v14, v1, Lill;->S:Z

    move/from16 v21, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v21, :cond_29

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_29
    invoke-virtual {v1}, Lill;->s0()V

    :goto_19
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v1, v12, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->k:Lxq8;

    iget-boolean v6, v1, Lill;->S:Z

    if-nez v6, :cond_2a

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_1a

    :cond_2a
    move-object/from16 v21, v15

    :goto_1a
    invoke-static {v9, v1, v9, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2b
    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2f

    const v7, 0x7fe3b06d

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v7

    sget-object v9, Lj4v;->a:Lj4v;

    invoke-interface {v7, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v1}, Lill;->j0()V

    move-object/from16 v24, v8

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1b
    invoke-static {v1, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lill;->S:Z

    if-nez v0, :cond_2d

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-static {v9, v1, v9, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2e
    invoke-static {v1, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v4, v1, v7, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v24, v8

    const/4 v9, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    :goto_1c
    if-eqz v5, :cond_33

    const v0, 0x7fe8184b

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    sget-object v7, Lj4v;->a:Lj4v;

    invoke-interface {v0, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v3, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_30

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1d
    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lill;->S:Z

    if-nez v3, :cond_31

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {v7, v1, v7, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_32
    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v5, v1, v7, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    :goto_1e
    move-object/from16 v8, v24

    goto :goto_1f

    :cond_33
    const v0, 0x7febe0cd

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static {v13, v8}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v0

    invoke-static {v13, v8}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_34

    move v0, v7

    :cond_34
    move/from16 v25, v0

    if-eqz v5, :cond_35

    sub-float v3, v3, v18

    cmpg-float v0, v3, v7

    if-gez v0, :cond_35

    move v3, v7

    :cond_35
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x3

    if-eqz p5, :cond_39

    const v9, 0x7ff69eb8

    invoke-virtual {v1, v9}, Lill;->f0(I)V

    const-string v9, "Prefix"

    invoke-static {v2, v9}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v9

    const/4 v15, 0x2

    invoke-static {v9, v0, v7, v15}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v9

    invoke-static {v8, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    invoke-static/range {v24 .. v29}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    move-object/from16 v15, v21

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v1}, Lill;->j0()V

    move/from16 v29, v3

    iget-boolean v3, v1, Lill;->S:Z

    if-eqz v3, :cond_36

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_36
    invoke-virtual {v1}, Lill;->s0()V

    :goto_20
    invoke-static {v1, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lill;->S:Z

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v8, v1, v8, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_38
    invoke-static {v1, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p5

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3, v1, v7, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_21

    :cond_39
    move/from16 v29, v3

    move-object/from16 v15, v21

    const/4 v9, 0x0

    move-object/from16 v3, p5

    const v0, 0x7ffb9ecd

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    :goto_21
    if-eqz p6, :cond_3d

    const v0, 0x7ffc47ba

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v7, v9, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v7, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v3, v1, Lill;->S:Z

    if-eqz v3, :cond_3a

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_3a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_22
    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lill;->S:Z

    if-nez v3, :cond_3b

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_3b
    invoke-static {v8, v1, v8, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3c
    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v7, p6

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v7, v1, v3, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    :goto_23
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v7, p6

    const/4 v9, 0x0

    const v0, -0x7ffebfb3

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_23

    :goto_24
    invoke-static {v2, v0, v9, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v32

    if-nez p5, :cond_3e

    move/from16 v33, v25

    goto :goto_25

    :cond_3e
    const/16 v33, 0x0

    :goto_25
    if-nez v7, :cond_3f

    move/from16 v35, v29

    goto :goto_26

    :cond_3f
    const/16 v35, 0x0

    :goto_26
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    invoke-static/range {v32 .. v37}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    if-eqz p1, :cond_40

    const v3, -0x7ff91a72

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    const-string v3, "Hint"

    invoke-static {v2, v3}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v3

    invoke-interface {v3, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_27

    :cond_40
    move-object/from16 v9, p1

    const/4 v8, 0x0

    const v3, -0x7ff7b5d3

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_27
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v3

    invoke-interface {v3, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v15, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v5, v1, Lill;->S:Z

    if-eqz v5, :cond_41

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_41
    invoke-virtual {v1}, Lill;->s0()V

    :goto_28
    invoke-static {v1, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v1, Lill;->S:Z

    if-nez v4, :cond_42

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    invoke-static {v3, v1, v3, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_43
    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1, v4}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    if-eqz p2, :cond_4c

    const v0, -0x7fedc0ae

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_46

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_44

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_29

    :cond_44
    move-object/from16 v0, p9

    :cond_45
    const/4 v4, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v0, p9

    :goto_29
    const/4 v4, 0x1

    :goto_2a
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    move-object/from16 v4, p14

    if-ne v5, v4, :cond_48

    :cond_47
    new-instance v5, Lsny;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lsny;-><init>(Lzlb0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lsp4;

    const/16 v8, 0xd

    invoke-direct {v4, v5, v8}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v4}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v4

    const-string v5, "Label"

    invoke-static {v4, v5}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v4

    invoke-interface {v4, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v3, v1, Lill;->S:Z

    if-eqz v3, :cond_49

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_49
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2b
    invoke-static {v1, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lill;->S:Z

    if-nez v0, :cond_4a

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_4a
    invoke-static {v8, v1, v8, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4b
    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p2

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v3, v1, v4, v8}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_2c

    :cond_4c
    move-object/from16 v3, p2

    const/4 v8, 0x0

    const v0, -0x7fe7b9d3

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_2c
    if-eqz p12, :cond_50

    const v0, -0x7fe6fc50

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v2, v4, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    new-instance v5, Lmsy;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v8, v2, v4}, Lmsy;-><init>(FFFF)V

    invoke-static {v0, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_4d

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    :cond_4d
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2d
    invoke-static {v1, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lill;->S:Z

    if-nez v2, :cond_4e

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    invoke-static {v4, v1, v4, v12}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4f
    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v15, p12

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v15, v1, v4, v8}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_2e

    :cond_50
    move-object/from16 v15, p12

    const/4 v4, 0x1

    const/4 v8, 0x0

    const v0, -0x7fe1de33

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_2e
    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_2f

    :cond_51
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    invoke-virtual {v1}, Lill;->Z()V

    :goto_2f
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Ltny;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Ltny;-><init>(Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhmb0;Lzlb0;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function2;Lisy;II)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void
.end method

.method public static final t(Ljava/util/List;Ljava/util/Collection;Llr8;I)V
    .locals 6

    check-cast p2, Lill;

    const v0, 0x5baa69c3

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljw;

    iget-object v3, v2, Lljw;->h:Lnjw;

    iget-object v3, v3, Lnjw;->k:Lm5r;

    invoke-virtual {p2, v0}, Lill;->g(Z)Z

    move-result v4

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Las;

    const/4 v4, 0x5

    invoke-direct {v5, v2, v0, p0, v4}, Las;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, p2}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lm1c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final u(Lltu;Lire;)Lluc0;
    .locals 5

    iget-object v0, p0, Lltu;->g:Lfzu;

    iget-object v1, p0, Lltu;->y:Lcmi;

    iget-object v2, p0, Lltu;->b:Luvu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/16 v4, 0xa

    if-eq v0, v4, :cond_4

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lltu;->t:Lpk9;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpk9;->i()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    new-instance p1, Lluc0;

    invoke-direct {p1, v2, p0, v3}, Lluc0;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lltu;->z:Ldlf0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldlf0;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    new-instance p1, Lluc0;

    invoke-direct {p1, v2, p0, v3}, Lluc0;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    iget-object p0, v1, Lcmi;->d:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    if-eqz v1, :cond_6

    iget-object p1, v1, Lcmi;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, p1

    :cond_6
    new-instance p1, Lluc0;

    invoke-direct {p1, v2, p0, v3}, Lluc0;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lltu;->d:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v3

    :goto_3
    new-instance p1, Lluc0;

    invoke-direct {p1, v2, p0, v3}, Lluc0;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final w(Lme/tango/widget/wheel/WheelView;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->getRvWheel()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lqy50;

    if-eqz v1, :cond_0

    check-cast v0, Lqy50;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lski;

    invoke-direct {v0, p3, p0}, Lski;-><init>(Ljava/lang/Boolean;Lme/tango/widget/wheel/WheelView;)V

    :cond_1
    invoke-virtual {p0, v0}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0, p1}, Lqy50;->t(Ljava/util/List;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x4

    if-le p1, p3, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lme/tango/widget/wheel/WheelView;->setCentralDotVisibility(Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->a()V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final x(II)V
    .locals 3

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, " type parameters, but "

    const-string v1, " were provided."

    const-string v2, "Class declares "

    invoke-static {v2, p0, v0, p1, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final y(Lqrj;Lmy9;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Llgx;->a:Llgx;

    invoke-interface {p0, v0, p1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object p0

    invoke-static {p0, p2}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract v(II)V
.end method

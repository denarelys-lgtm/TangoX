.class public final Lecg;
.super Lbcg;
.source "SourceFile"

# interfaces
.implements Lgcg;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Licg;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Licg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecg;->d:Licg;

    new-instance p1, Li8;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lecg;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static U(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static g0(Ludq;)Z
    .locals 1

    invoke-static {p0}, Ls8b;->J(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7d0;

    invoke-virtual {v0}, Lb7d0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static u(Lxmu;)Lr7v;
    .locals 3

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_1

    check-cast p0, Libv;

    invoke-virtual {p0}, Libv;->s()Liv7;

    move-result-object p0

    sget-object v0, Liv7;->b:Liv7;

    if-ne p0, v0, :cond_0

    sget-object p0, Lr7v;->e:Lr7v;

    return-object p0

    :cond_0
    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v0

    instance-of v1, v0, Libv;

    if-eqz v1, :cond_2

    check-cast v0, Libv;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0

    :cond_3
    instance-of v1, p0, Lvr5;

    if-nez v1, :cond_4

    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0

    :cond_4
    check-cast p0, Lvr5;

    invoke-interface {p0}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Libv;->w()Lr7v;

    move-result-object v1

    sget-object v2, Lr7v;->b:Lr7v;

    if-eq v1, v2, :cond_5

    sget-object p0, Lr7v;->d:Lr7v;

    return-object p0

    :cond_5
    invoke-virtual {v0}, Libv;->s()Liv7;

    move-result-object v0

    sget-object v1, Liv7;->b:Liv7;

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Lxmu;->getVisibility()Lpcg;

    move-result-object v0

    sget-object v1, Lqcg;->a:Lpcg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Lxmu;->w()Lr7v;

    move-result-object p0

    sget-object v0, Lr7v;->e:Lr7v;

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lr7v;->d:Lr7v;

    return-object p0

    :cond_7
    sget-object p0, Lr7v;->b:Lr7v;

    return-object p0
.end method

.method public static synthetic y(Lecg;Ljava/lang/StringBuilder;Lyr1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    return-void
.end method


# virtual methods
.method public final A(Lqa9;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->v:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p1, Lr52;

    if-eqz v0, :cond_3

    check-cast p1, Lr52;

    iget-object p1, p1, Lqa9;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa9;

    invoke-virtual {p0, v1}, Lecg;->A(Lqa9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lys1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lys1;

    iget-object p1, p1, Lqa9;->a:Ljava/lang/Object;

    check-cast p1, Los1;

    invoke-virtual {p0, p1, v1}, Lecg;->w(Los1;Lvs1;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p1, Lxzp;

    if-eqz p0, :cond_8

    check-cast p1, Lxzp;

    iget-object p0, p1, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Lwzp;

    instance-of p1, p0, Luzp;

    const-string v0, "::class"

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Luzp;

    iget-object p0, p0, Luzp;->a:Ludq;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lvzp;

    if-eqz p1, :cond_7

    check-cast p0, Lvzp;

    iget-object p0, p0, Lvzp;->a:Ljv7;

    iget-object p1, p0, Ljv7;->a:Lev7;

    invoke-virtual {p1}, Lev7;->a()Laok;

    move-result-object p1

    iget-object p1, p1, Laok;->a:Lbok;

    iget-object p1, p1, Lbok;->a:Ljava/lang/String;

    iget p0, p0, Ljv7;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_6

    const-string v2, "kotlin.Array<"

    const/16 v3, 0x3e

    invoke-static {v3, v2, p1}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_8
    invoke-virtual {p1}, Lqa9;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "context("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmpq;

    invoke-virtual {v3}, Lmpq;->getType()Ludq;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lecg;->F(Ludq;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_0

    const-string v1, ") "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, ", "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/StringBuilder;La970;)V
    .locals 6

    invoke-static {p0, p1, p2}, Lecg;->y(Lecg;Ljava/lang/StringBuilder;Lyr1;)V

    invoke-static {p2}, Lscb;->w(Ludq;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lp2i;

    iget-object v2, p0, Lecg;->d:Licg;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lp2i;

    iget-object v3, v3, Lp2i;->d:Lw2i;

    iget-boolean v3, v3, Lw2i;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Licg;->V:Ln2;

    sget-object v4, Licg;->Y:[Lc1q;

    const/16 v5, 0x2f

    aget-object v4, v4, v5

    iget-object v3, v3, Lsqx;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, La3i;->a:La3i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp2i;

    iget-object v0, v0, Lp2i;->d:Lw2i;

    iget-boolean v0, v0, Lw2i;->b:Z

    :cond_0
    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object v0

    check-cast v0, Lv2i;

    iget-object v0, v0, Lv2i;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lecg;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v2, Licg;->X:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x31

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Lp2i;

    iget-object v0, v0, Lp2i;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ludq;->u()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lecg;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v2

    instance-of v3, v2, Lwv7;

    if-eqz v3, :cond_4

    check-cast v2, Lwv7;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {p2, v2, v1}, Lwpa0;->o(La970;Lwv7;I)Lg2u;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lecg;->X(Lb6d0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ludq;->u()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lecg;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v1}, Lecg;->R(Ljava/lang/StringBuilder;Lg2u;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    invoke-virtual {p2}, Ludq;->z()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    instance-of p0, p2, Lq4g;

    if-eqz p0, :cond_7

    const-string p0, " & Any"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    return-void
.end method

.method public final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "<font color=red><b>"

    const-string v0, "</b></font>"

    invoke-static {p0, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Lbcq;)Ljava/lang/String;
    .locals 12

    invoke-static {p1, p2}, Lqdz;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "("

    if-eqz v0, :cond_1

    invoke-static {p2, v2, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ")!"

    invoke-static {v2, p1, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lccg;

    invoke-direct {v0, p0, p3, v1}, Lccg;-><init>(Lecg;Lbcq;I)V

    new-instance v1, Lccg;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p3, v3}, Lccg;-><init>(Lecg;Lbcq;I)V

    new-instance v4, Lqff;

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v5, 0x1

    const-class v7, Lecg;

    const-string v8, "escape"

    const-string v9, "escape(Ljava/lang/String;)Ljava/lang/String;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p2, v0, v1, v4}, Lqdz;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final F(Ludq;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lecg;->g0(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lk7d0;->e(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, Lq4g;

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ludq;->getAnnotations()Lat1;

    move-result-object p1

    invoke-interface {p1}, Lat1;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p1, "("

    const/16 p2, 0x29

    invoke-static {p2, p1, p0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lw0e0;Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->u:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lw0e0;->l0()Lqa9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lecg;->A(Lqa9;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lecg;->d:Licg;

    iget-object p0, p0, Licg;->W:Ln2;

    sget-object v0, Licg;->Y:[Lc1q;

    const/16 v1, 0x30

    aget-object v0, v0, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "<b>"

    const-string v0, "</b>"

    invoke-static {p0, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final I(Lvr5;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lfcg;->i:Lfcg;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lecg;->t()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lvr5;->getKind()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const-string p0, "/*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvr5;->getKind()I

    move-result p0

    if-eq p0, v0, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    const-string p0, "SYNTHESIZED"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "DELEGATION"

    goto :goto_0

    :cond_3
    const-string p0, "FAKE_OVERRIDE"

    goto :goto_0

    :cond_4
    const-string p0, "DECLARATION"

    :goto_0
    invoke-static {p0}, Lfxa0;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    return-void
.end method

.method public final J(Lxmu;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-interface {p1}, Lxmu;->isExternal()Z

    move-result v0

    const-string v1, "external"

    invoke-virtual {p0, p2, v0, v1}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lfcg;->l:Lfcg;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxmu;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "expect"

    invoke-virtual {p0, p2, v0, v3}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lfcg;->m:Lfcg;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lxmu;->e0()Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "actual"

    invoke-virtual {p0, p2, v1, p1}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final K(Lr7v;Ljava/lang/StringBuilder;Lr7v;)V
    .locals 3

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->p:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Lfcg;->e:Lfcg;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfxa0;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final L(Lvr5;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-static {p1}, Llcg;->r(Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxmu;->w()Lr7v;

    move-result-object v0

    sget-object v1, Lr7v;->b:Lr7v;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->B:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Lvpy;

    sget-object v1, Lvpy;->a:Lvpy;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lxmu;->w()Lr7v;

    move-result-object v0

    sget-object v1, Lr7v;->d:Lr7v;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Lxmu;->w()Lr7v;

    move-result-object v0

    invoke-static {p1}, Lecg;->u(Lxmu;)Lr7v;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lecg;->K(Lr7v;Ljava/lang/StringBuilder;Lr7v;)V

    return-void
.end method

.method public final M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final N(Ltxc;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lecg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final O(Ljava/lang/StringBuilder;Ludq;)V
    .locals 8

    invoke-virtual {p2}, Ludq;->B()Lmid0;

    move-result-object v0

    instance-of v1, v0, Lt2;

    if-eqz v1, :cond_0

    check-cast v0, Lt2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p2, v0, Lt2;->c:La970;

    iget-object v0, v0, Lt2;->b:La970;

    iget-object v1, p0, Lecg;->d:Licg;

    iget-object v2, v1, Licg;->R:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/16 v4, 0x2a

    aget-object v4, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "</i></font>"

    const-string v5, " */"

    const-string v6, " /* "

    const-string v7, "<font color=\"808080\"><i>"

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lecg;->P(Ljava/lang/StringBuilder;Ludq;)V

    iget-object v0, v1, Licg;->S:Ln2;

    const/16 v1, 0x2b

    aget-object v1, v3, v1

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object v0

    sget-object v1, Ls740;->b:Lq740;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lecg;->P(Ljava/lang/StringBuilder;Ludq;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lecg;->P(Ljava/lang/StringBuilder;Ludq;)V

    iget-object p2, v1, Licg;->Q:Ln2;

    const/16 v1, 0x29

    aget-object v1, v3, v1

    iget-object p2, p2, Lsqx;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object p2

    sget-object v1, Ls740;->b:Lq740;

    if-ne p2, v1, :cond_3

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Lecg;->P(Ljava/lang/StringBuilder;Ludq;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lecg;->P(Ljava/lang/StringBuilder;Ludq;)V

    return-void
.end method

.method public final P(Ljava/lang/StringBuilder;Ludq;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lecg;->d:Licg;

    instance-of v4, v2, Lnwq;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Licg;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lnwq;

    iget-object v4, v4, Lnwq;->d:Lfos;

    iget-object v5, v4, Leos;->c:Ljava/lang/Object;

    sget-object v6, Lgos;->a:Lgos;

    if-eq v5, v6, :cond_0

    iget-object v4, v4, Leos;->c:Ljava/lang/Object;

    sget-object v5, Lgos;->b:Lgos;

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "<Not computed yet>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ludq;->B()Lmid0;

    move-result-object v2

    instance-of v4, v2, Lypj;

    if-eqz v4, :cond_2

    check-cast v2, Lypj;

    invoke-virtual {v2, v0, v0}, Lypj;->K(Lecg;Lecg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v4, v2, La970;

    if-eqz v4, :cond_27

    check-cast v2, La970;

    sget-object v4, Lk7d0;->b:Lp2i;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "???"

    if-nez v4, :cond_26

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v4

    sget-object v6, Lk7d0;->a:Lp2i;

    iget-object v6, v6, Lp2i;->b:Lb6d0;

    if-ne v4, v6, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v4

    instance-of v6, v4, Lv2i;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v4, Lv2i;

    iget-object v4, v4, Lv2i;->a:Lw2i;

    sget-object v6, Lw2i;->j:Lw2i;

    if-ne v4, v6, :cond_5

    iget-object v3, v3, Licg;->t:Ln2;

    sget-object v4, Licg;->Y:[Lc1q;

    const/16 v6, 0x12

    aget-object v4, v4, v6

    iget-object v3, v3, Lsqx;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v2

    check-cast v2, Lv2i;

    iget-object v2, v2, Lv2i;->b:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, Lecg;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    invoke-static {v2}, Lscb;->w(Ludq;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v1, v2}, Lecg;->C(Ljava/lang/StringBuilder;La970;)V

    return-void

    :cond_6
    invoke-static {v2}, Lecg;->g0(Ludq;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v6, v0, Lecg;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lecg;

    invoke-static {v6, v1, v2}, Lecg;->y(Lecg;Ljava/lang/StringBuilder;Lyr1;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v4, :cond_7

    move v6, v8

    goto :goto_1

    :cond_7
    move v6, v7

    :goto_1
    invoke-static {v2}, Ls8b;->G(Ludq;)Ludq;

    move-result-object v9

    invoke-static {v2}, Ls8b;->C(Ludq;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v11

    invoke-interface {v11}, Lb6d0;->h()Lvv7;

    move-result-object v11

    if-eqz v11, :cond_9

    instance-of v13, v11, Libv;

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lbcq;->I(Ltxc;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    :goto_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    sget v13, Locg;->a:I

    invoke-static {v11}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v11

    invoke-static {v11}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v11

    :goto_3
    sget-object v13, Lpal;->d:Lpal;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Ludq;->z()Z

    move-result v13

    if-nez v13, :cond_c

    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    goto :goto_4

    :cond_b
    move v14, v7

    goto :goto_5

    :cond_c
    :goto_4
    move v14, v8

    :goto_5
    const-string v15, "("

    if-eqz v14, :cond_f

    if-eqz v11, :cond_d

    const/16 v6, 0x28

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {v1}, Lcu90;->A(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->c(C)Z

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v6, 0x29

    if-eq v4, v6, :cond_e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v8

    const-string v6, "()"

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_6
    const-string v4, "suspend"

    invoke-virtual {v0, v1, v11, v4}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v6, ") "

    const-string v11, ", "

    if-nez v4, :cond_11

    const-string v4, "context("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lga8;->j(Ljava/util/List;)I

    move-result v4

    invoke-interface {v10, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ludq;

    invoke-virtual {v0, v1, v12}, Lecg;->O(Ljava/lang/StringBuilder;Ludq;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ludq;

    invoke-virtual {v0, v1, v4}, Lecg;->O(Ljava/lang/StringBuilder;Ludq;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const-string v4, ")"

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lecg;->g0(Ludq;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Ludq;->z()Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_12
    invoke-virtual {v9}, Ludq;->y()Lb6d0;

    move-result-object v10

    invoke-interface {v10}, Lb6d0;->h()Lvv7;

    move-result-object v10

    if-eqz v10, :cond_14

    instance-of v12, v10, Libv;

    if-nez v12, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v10}, Lbcq;->I(Ltxc;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_15
    sget v12, Locg;->a:I

    invoke-static {v10}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v10

    invoke-static {v10}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v10

    :goto_9
    sget-object v12, Lpal;->d:Lpal;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    invoke-virtual {v9}, Ludq;->getAnnotations()Lat1;

    move-result-object v10

    invoke-interface {v10}, Lat1;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_a

    :cond_16
    instance-of v10, v9, Lq4g;

    if-eqz v10, :cond_17

    goto :goto_a

    :cond_17
    move v10, v7

    goto :goto_b

    :cond_18
    :goto_a
    move v10, v8

    :goto_b
    if-eqz v10, :cond_19

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v0, v1, v9}, Lecg;->O(Ljava/lang/StringBuilder;Ludq;)V

    if-eqz v10, :cond_1a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const-string v9, "."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ls8b;->J(Ludq;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v2}, Ludq;->getAnnotations()Lat1;

    move-result-object v9

    sget-object v10, Ll980;->p:Laok;

    invoke-interface {v9, v10}, Lat1;->Q(Laok;)Los1;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v2}, Ludq;->u()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v8, :cond_1c

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1c
    invoke-static {v2}, Ls8b;->H(Ludq;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb7d0;

    if-lez v9, :cond_1d

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget-object v9, v3, Licg;->U:Ln2;

    sget-object v15, Licg;->Y:[Lc1q;

    const/16 v16, 0x2d

    aget-object v15, v15, v16

    iget-object v9, v9, Lsqx;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v12}, Lb7d0;->b()Ludq;

    move-result-object v9

    invoke-static {v9}, Ls8b;->A(Ludq;)Lvcw;

    move-result-object v9

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_1f

    invoke-virtual {v0, v9, v7}, Lecg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Iterable;

    new-instance v9, Ldcg;

    invoke-direct {v9, v0, v7}, Ldcg;-><init>(Lecg;I)V

    const/16 v21, 0x3c

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v10

    goto :goto_c

    :cond_20
    :goto_e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lecg;->r()Ls740;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_22

    if-ne v3, v8, :cond_21

    const-string v3, "&rarr;"

    goto :goto_f

    :cond_21
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_22
    const-string v3, "->"

    invoke-virtual {v0, v3}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ls8b;->J(Ludq;)Z

    invoke-virtual {v2}, Ludq;->u()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7d0;

    invoke-virtual {v2}, Lb7d0;->b()Ludq;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lecg;->O(Ljava/lang/StringBuilder;Ludq;)V

    if-eqz v14, :cond_23

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    if-eqz v13, :cond_24

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    return-void

    :cond_25
    invoke-virtual {v0, v1, v2}, Lecg;->C(Ljava/lang/StringBuilder;La970;)V

    return-void

    :cond_26
    :goto_10
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_27
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final Q(Lvr5;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lfcg;->f:Lfcg;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->B:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Lvpy;

    sget-object v1, Lvpy;->b:Lvpy;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    const-string v1, "override"

    invoke-virtual {p0, p2, v0, v1}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->t()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvr5;->f()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final R(Ljava/lang/StringBuilder;Lg2u;)V
    .locals 2

    iget-object v0, p2, Lg2u;->d:Ljava/lang/Object;

    check-cast v0, Lg2u;

    iget-object v1, p2, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Lwv7;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lecg;->R(Ljava/lang/StringBuilder;Lg2u;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ltxc;->getName()Lvcw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lecg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvv7;->e()Lb6d0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lecg;->X(Lb6d0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p2, p2, Lg2u;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lecg;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final S(Ldy10;Ljava/lang/StringBuilder;)V
    .locals 6

    invoke-virtual {p0}, Lecg;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v2, v0, Licg;->g:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/4 v4, 0x5

    aget-object v4, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-interface {p1}, Ltr5;->r0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lecg;->B(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v5, Lfcg;->g:Lfcg;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-interface {p1}, Ldy10;->C()Lscj;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v5, Lvs1;->b:Lvs1;

    invoke-virtual {p0, p2, v2, v5}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    :cond_1
    invoke-interface {p1}, Ldy10;->o()Lscj;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v5, Lvs1;->j:Lvs1;

    invoke-virtual {p0, p2, v2, v5}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    :cond_2
    iget-object v0, v0, Licg;->H:Ln2;

    const/16 v2, 0x20

    aget-object v2, v3, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Lby10;

    sget-object v2, Lby10;->b:Lby10;

    if-ne v0, v2, :cond_4

    invoke-interface {p1}, Ldy10;->getGetter()Lfy10;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lvs1;->e:Lvs1;

    invoke-virtual {p0, p2, v0, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    :cond_3
    invoke-interface {p1}, Ldy10;->getSetter()Lgy10;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lvs1;->f:Lvs1;

    invoke-virtual {p0, p2, v0, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-virtual {v0}, Lgy10;->V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    sget-object v2, Lvs1;->i:Lvs1;

    invoke-virtual {p0, p2, v0, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    :cond_4
    :goto_0
    invoke-interface {p1}, Lxmu;->getVisibility()Lpcg;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lecg;->e0(Lpcg;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lfcg;->n:Lfcg;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lw0e0;->isConst()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    const-string v2, "const"

    invoke-virtual {p0, p2, v0, v2}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lecg;->J(Lxmu;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lecg;->L(Lvr5;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lecg;->Q(Lvr5;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lfcg;->o:Lfcg;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lw0e0;->s0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    const-string v2, "lateinit"

    invoke-virtual {p0, p2, v0, v2}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lecg;->I(Lvr5;Ljava/lang/StringBuilder;)V

    :cond_7
    invoke-virtual {p0, p1, p2, v4}, Lecg;->b0(Lw0e0;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltr5;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v1}, Lecg;->a0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltr5;->a0()Lmpq;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lvs1;->g:Lvs1;

    invoke-virtual {p0, p2, v0, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-virtual {v0}, Lmpq;->getType()Ludq;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lecg;->F(Ludq;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p0, p1, p2, v1}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lgzd0;->getType()Ludq;

    move-result-object v0

    invoke-virtual {p0, v0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lecg;->T(Lvr5;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lecg;->G(Lw0e0;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Ltr5;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lecg;->f0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final T(Lvr5;Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->F:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x1e

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ltr5;->a0()Lmpq;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, " on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmpq;->getType()Ludq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Ludq;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lecg;->d:Licg;

    iget-object v1, v1, Licg;->y:Ln2;

    sget-object v2, Licg;->Y:[Lc1q;

    const/16 v3, 0x17

    aget-object v2, v2, v3

    iget-object v1, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ludq;

    invoke-virtual {p0, v0, p1}, Lecg;->O(Ljava/lang/StringBuilder;Ludq;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ldcg;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Ldcg;-><init>(Lecg;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lb6d0;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Lv6d0;

    if-nez v1, :cond_3

    instance-of v1, v0, Libv;

    if-nez v1, :cond_3

    instance-of v1, v0, Lndg;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    instance-of p0, p1, Lr2p;

    if-eqz p0, :cond_1

    check-cast p1, Lr2p;

    sget-object p0, Luo7;->C:Luo7;

    invoke-virtual {p1, p0}, Lr2p;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Unexpected classifier: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {v0}, La3i;->e(Ltxc;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Lecg;->d:Licg;

    iget-object p1, p1, Licg;->b:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p1, p1, Lsqx;->a:Ljava/lang/Object;

    check-cast p1, Lxv7;

    invoke-virtual {p1, v0, p0}, Lxv7;->b(Lvv7;Lbcg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lv6d0;Ljava/lang/StringBuilder;Z)V
    .locals 7

    if-eqz p3, :cond_0

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lecg;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lv6d0;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {p1}, Lv6d0;->isReified()Z

    move-result v0

    const-string v1, "reified"

    invoke-virtual {p0, p2, v0, v1}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v0

    iget-object v0, v0, Ly0e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p0, p2, v1, v0}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-virtual {p0, p1, p2, p3}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8d

    const-string v5, " : "

    if-le v1, v3, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    if-ne v1, v3, :cond_7

    :cond_4
    invoke-interface {p1}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ludq;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lbcq;->x(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ludq;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lbcq;->a(I)V

    throw v0

    :cond_7
    if-eqz p3, :cond_b

    invoke-interface {p1}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lbcq;->x(Ludq;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Ludq;->z()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const-string v3, " & "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0, v1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v2

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lbcq;->a(I)V

    throw v0

    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final Z(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6d0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lecg;->Y(Lv6d0;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V
    .locals 3

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->w:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lecg;->Z(Ljava/util/List;Ljava/lang/StringBuilder;)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->b()V

    return-void
.end method

.method public final b0(Lw0e0;Ljava/lang/StringBuilder;Z)V
    .locals 0

    if-nez p3, :cond_1

    instance-of p3, p1, Lwzd0;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lw0e0;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "var"

    goto :goto_1

    :cond_2
    const-string p1, "val"

    :goto_1
    invoke-virtual {p0, p1}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0, p1}, Licg;->c(Ljava/util/Set;)V

    return-void
.end method

.method public final c0(Lwzd0;ZLjava/lang/StringBuilder;Z)V
    .locals 8

    if-eqz p4, :cond_0

    const-string v0, "value-parameter"

    invoke-virtual {p0, v0}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lecg;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwzd0;->g:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    iget-boolean v1, p1, Lwzd0;->i:Z

    const-string v2, "crossinline"

    invoke-virtual {p0, p3, v1, v2}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p1, Lwzd0;->j:Z

    const-string v2, "noinline"

    invoke-virtual {p0, p3, v1, v2}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v1, p0, Lecg;->d:Licg;

    iget-object v2, v1, Licg;->r:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lwzd0;->q1()Ltr5;

    move-result-object v2

    instance-of v6, v2, Lru7;

    if-eqz v6, :cond_2

    move-object v0, v2

    check-cast v0, Lru7;

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lru7;->E:Z

    if-ne v0, v5, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v1, Licg;->s:Ln2;

    const/16 v6, 0x11

    aget-object v6, v3, v6

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "actual"

    invoke-virtual {p0, p3, v2, v6}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lx0e0;->getType()Ludq;

    move-result-object v2

    iget-object v6, p1, Lwzd0;->k:Ludq;

    if-nez v6, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v7, v6

    :goto_1
    if-eqz v6, :cond_6

    move v4, v5

    :cond_6
    const-string v5, "vararg"

    invoke-virtual {p0, p3, v4, v5}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v0, :cond_7

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lecg;->q()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {p0, p1, p3, v0}, Lecg;->b0(Lw0e0;Ljava/lang/StringBuilder;Z)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, p3, p4}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {p0, v7}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Lecg;->G(Lw0e0;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lecg;->t()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    const-string p2, " /*"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object p0, v1, Licg;->z:Ln2;

    const/16 p2, 0x18

    aget-object p4, v3, p2

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Licg;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lwzd0;->p1()Z

    move-result p0

    goto :goto_2

    :cond_b
    invoke-static {p1}, Locg;->a(Lwzd0;)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, " = "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v1, Licg;->z:Ln2;

    aget-object p2, v3, p2

    iget-object p2, p4, Lsqx;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final d(Ljava/util/LinkedHashSet;)V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0, p1}, Licg;->d(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final d0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V
    .locals 7

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->E:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ls0z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 p2, 0x2

    if-ne v0, p2, :cond_1

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    if-nez p2, :cond_0

    :cond_3
    move p2, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Lecg;->s()Lacg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "("

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzd0;

    invoke-virtual {p0}, Lecg;->s()Lacg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2, p3, v1}, Lecg;->c0(Lwzd0;ZLjava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lecg;->s()Lacg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v0, -0x1

    if-eq v3, v5, :cond_4

    const-string v3, ", "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lecg;->s()Lacg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(Ls0z;)V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0, p1}, Licg;->e(Ls0z;)V

    return-void
.end method

.method public final e0(Lpcg;Ljava/lang/StringBuilder;)Z
    .locals 4

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lfcg;->d:Lfcg;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v1, v0, Licg;->n:Ln2;

    sget-object v2, Licg;->Y:[Lc1q;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    iget-object v1, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lpcg;->a:Lxpp;

    invoke-virtual {p1}, Lxpp;->c()Lxpp;

    move-result-object p1

    invoke-static {p1}, Lqcg;->g(Lxpp;)Lpcg;

    move-result-object p1

    :cond_1
    iget-object v0, v0, Licg;->o:Ln2;

    const/16 v1, 0xd

    aget-object v1, v2, v1

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lqcg;->l:Lpcg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p1, Lpcg;->a:Lxpp;

    invoke-virtual {p1}, Lxpp;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->f()V

    return-void
.end method

.method public final f0(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 8

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->w:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    invoke-interface {v2}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ludq;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ltxc;->getName()Lvcw;

    move-result-object v6

    invoke-virtual {p0, v6, v0}, Lecg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "where"

    invoke-virtual {p0, v0}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->g()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->h()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->i()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->j()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->k()V

    return-void
.end method

.method public final l(Lxv7;)V
    .locals 0

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0, p1}, Licg;->l(Lxv7;)V

    return-void
.end method

.method public final m()V
    .locals 1

    sget-object v0, Ls740;->a:Lr740;

    iget-object p0, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Licg;->m()V

    return-void
.end method

.method public final n(Lvcw;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lqdz;->z(Lvcw;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v0, v0, Licg;->W:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    const/16 v2, 0x30

    aget-object v1, v1, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object p0

    sget-object v0, Ls740;->b:Lq740;

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "<b>"

    const-string p2, "</b>"

    invoke-static {p0, p1, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object p0

    invoke-virtual {p0, p1}, Ls740;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lecg;->d:Licg;

    iget-object p0, p0, Licg;->e:Ln2;

    sget-object v0, Licg;->Y:[Lc1q;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final q()Z
    .locals 2

    iget-object p0, p0, Lecg;->d:Licg;

    iget-object p0, p0, Licg;->f:Ln2;

    sget-object v0, Licg;->Y:[Lc1q;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r()Ls740;
    .locals 2

    iget-object p0, p0, Lecg;->d:Licg;

    iget-object p0, p0, Licg;->D:Ln2;

    sget-object v0, Licg;->Y:[Lc1q;

    const/16 v1, 0x1c

    aget-object v0, v0, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ls740;

    return-object p0
.end method

.method public final s()Lacg;
    .locals 2

    iget-object p0, p0, Lecg;->d:Licg;

    iget-object p0, p0, Licg;->C:Ln2;

    sget-object v0, Licg;->Y:[Lc1q;

    const/16 v1, 0x1b

    aget-object v0, v0, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Lacg;

    return-object p0
.end method

.method public final t()Z
    .locals 2

    iget-object p0, p0, Lecg;->d:Licg;

    iget-object p0, p0, Licg;->j:Ln2;

    sget-object v0, Licg;->Y:[Lc1q;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v(Ltxc;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ldsb;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Ldsb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v0}, Ltxc;->m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lecg;->d:Licg;

    iget-object v2, v1, Licg;->c:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p1, Lvry;

    if-nez v2, :cond_4

    instance-of v2, p1, Lxuq;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v5, v2, Lkbv;

    if-nez v5, :cond_4

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lecg;->r()Ls740;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    const-string v4, "<i>defined in</i>"

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string v4, "defined in"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v4

    invoke-virtual {v4}, Lbok;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "root package"

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Licg;->d:Ln2;

    const/4 v1, 0x2

    aget-object v1, v3, v1

    iget-object p0, p0, Lsqx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v2, Lvry;

    if-eqz p0, :cond_4

    instance-of p0, p1, Lvxc;

    if-eqz p0, :cond_4

    check-cast p1, Lvxc;

    invoke-interface {p1}, Lvxc;->getSource()Ln080;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Los1;Lvs1;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v1, v0, Licg;->N:Ln2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lvs1;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1}, Los1;->getType()Ludq;

    move-result-object p2

    invoke-virtual {p0, p2}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Licg;->Y:[Lc1q;

    const/16 v4, 0x26

    aget-object v5, v2, v4

    iget-object v5, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v5, Ljs1;

    iget-boolean v5, v5, Ljs1;->a:Z

    if-eqz v5, :cond_d

    invoke-interface {p1}, Los1;->b()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v0, Licg;->I:Ln2;

    const/16 v6, 0x21

    aget-object v2, v2, v6

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Locg;->d(Los1;)Libv;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const/16 v0, 0xa

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Libv;->F()Lru7;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwzd0;

    invoke-virtual {v7}, Lwzd0;->p1()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwzd0;

    invoke-virtual {v6}, Luxc;->getName()Lvcw;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, p1

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, Llqh;->a:Llqh;

    :cond_6
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvcw;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvcw;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lvcw;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = ..."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvcw;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqa9;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lvcw;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0, v5}, Lecg;->A(Lqa9;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    const-string v5, "..."

    :goto_6
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Licg;->Y:[Lc1q;

    aget-object v0, v0, v4

    iget-object v0, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljs1;

    iget-boolean v0, v0, Ljs1;->b:Z

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x70

    const-string v4, ", "

    const-string v5, "("

    const-string v6, ")"

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    invoke-virtual {p0}, Lecg;->t()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p2}, Lscb;->w(Ludq;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of p0, p0, Lugx;

    if-eqz p0, :cond_f

    :cond_e
    const-string p0, " /* annotation class not found */"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V
    .locals 6

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lfcg;->g:Lfcg;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ludq;

    iget-object v1, p0, Lecg;->d:Licg;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Licg;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Licg;->K:Ln2;

    sget-object v2, Licg;->Y:[Lc1q;

    const/16 v3, 0x23

    aget-object v2, v2, v3

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :goto_0
    iget-object v2, v1, Licg;->M:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/16 v4, 0x25

    aget-object v3, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Lyr1;->getAnnotations()Lat1;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los1;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v3}, Los1;->a()Laok;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Los1;->a()Laok;

    move-result-object v4

    sget-object v5, Ll980;->r:Laok;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {p0, v3, p3}, Lecg;->w(Los1;Lvs1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Licg;->J:Ln2;

    sget-object v4, Licg;->Y:[Lc1q;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    iget-object v3, v3, Lsqx;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final z(Lwv7;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-interface {p1}, Lwv7;->g0()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lecg;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lwv7;->isInner()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_0

    const-string p1, " /*captured type parameters: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lecg;->Z(Ljava/util/List;Ljava/lang/StringBuilder;)V

    const-string p0, "*/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

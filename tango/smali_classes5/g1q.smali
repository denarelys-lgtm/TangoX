.class public final Lg1q;
.super Lkotlin/jvm/internal/KTypeParameterBase;
.source "SourceFile"

# interfaces
.implements Lc6d0;
.implements Lx6d0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln1q;

.field public final c:Z

.field public final d:Lv6d0;

.field public volatile e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lh1q;Lv6d0;)V
    .locals 1

    .line 115
    sget-object v0, Ll1q;->b:Ll1q;

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lg1q;-><init>(Lh1q;Lv6d0;Ll1q;)V

    return-void
.end method

.method public constructor <init>(Lh1q;Lv6d0;Ll1q;)V
    .locals 8

    invoke-interface {p2}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Ln1q;->c:Ln1q;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw v7

    :cond_1
    sget-object v0, Ln1q;->b:Ln1q;

    goto :goto_0

    :cond_2
    sget-object v0, Ln1q;->a:Ln1q;

    goto :goto_0

    :goto_1
    invoke-interface {p2}, Lv6d0;->isReified()Z

    move-result v6

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lg1q;-><init>(Lv6d0;Lh1q;Ljava/lang/String;Ln1q;Z)V

    invoke-interface {v2}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ludq;

    new-instance v0, Lubg;

    invoke-direct {v0, p2}, Lubg;-><init>(Ludq;)V

    sget-object p2, Ll1q;->b:Ll1q;

    sget-object p2, Ln1q;->a:Ln1q;

    invoke-virtual {p3, v0, p2}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p2

    iget-object p2, p2, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ltoi;->d(Ljava/lang/Object;)V

    throw v7

    :cond_4
    iput-object p1, v1, Lg1q;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lv6d0;Lh1q;Ljava/lang/String;Ln1q;Z)V
    .locals 0

    .line 110
    invoke-direct {p0, p2}, Lkotlin/jvm/internal/KTypeParameterBase;-><init>(Ljava/lang/Object;)V

    .line 111
    iput-object p3, p0, Lg1q;->a:Ljava/lang/String;

    .line 112
    iput-object p4, p0, Lg1q;->b:Ln1q;

    .line 113
    iput-boolean p5, p0, Lg1q;->c:Z

    .line 114
    iput-object p1, p0, Lg1q;->d:Lv6d0;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg1q;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg1q;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVariance()Ln1q;
    .locals 0

    iget-object p0, p0, Lg1q;->b:Ln1q;

    return-object p0
.end method

.method public final isReified()Z
    .locals 0

    iget-boolean p0, p0, Lg1q;->c:Z

    return p0
.end method

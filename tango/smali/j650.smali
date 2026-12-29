.class public final Lj650;
.super Lgnq;
.source "SourceFile"


# static fields
.field public static final b:Lj650;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj650;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lgnq;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj650;->b:Lj650;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    invoke-interface {v4, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object v4

    iget v5, v4, Ll500;->a:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Ll500;->b:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p3, p4}, Lyb9;->g(IJ)I

    move-result p2

    invoke-static {v3, p3, p4}, Lyb9;->f(IJ)I

    move-result p3

    new-instance p4, La31;

    const/16 v0, 0xb

    invoke-direct {p4, v0, p0}, La31;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    invoke-static {p2, p3, p4}, Lyb9;->g(IJ)I

    move-result p2

    iget v0, p0, Ll500;->b:I

    invoke-static {v0, p3, p4}, Lyb9;->f(IJ)I

    move-result p3

    new-instance p4, Leh1;

    const/16 v0, 0x19

    invoke-direct {p4, p0, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result p2

    new-instance p3, Lq550;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Lq550;-><init>(I)V

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-interface {p1, p0, p2, p4, p3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

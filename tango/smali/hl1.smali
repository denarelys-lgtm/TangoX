.class public final Lhl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# static fields
.field public static final a:Lhl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhl1;->a:Lhl1;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    invoke-interface {v5, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object v5

    iget v6, v5, Ll500;->a:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Ll500;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Lgl1;

    invoke-direct {p2, v0, p0}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, v3, v4, p0, p2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Ln3;

    const/16 v0, 0xb

    invoke-direct {p4, p0, v0}, Ln3;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lox;->j:Lox;

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-interface {p1, v0, v0, p2, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

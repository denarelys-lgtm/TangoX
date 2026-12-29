.class public final Lti1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# static fields
.field public static final a:Lti1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lti1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lti1;->a:Lti1;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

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

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Ll500;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v2

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v3

    :cond_1
    new-instance p2, La31;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, La31;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, v2, v3, p0, p2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

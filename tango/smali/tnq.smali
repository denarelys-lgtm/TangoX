.class public final Ltnq;
.super Lgnq;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lwnq;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lwnq;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltnq;->b:Lwnq;

    iput-object p2, p0, Ltnq;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, Lgnq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 6

    iget-object v2, p0, Ltnq;->b:Lwnq;

    iget-object p2, v2, Lwnq;->h:Lrnq;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v0

    iput-object v0, p2, Lrnq;->a:Lhmq;

    invoke-interface {p1}, Lf9g;->getDensity()F

    move-result v0

    iput v0, p2, Lrnq;->b:F

    invoke-interface {p1}, Lf9g;->getFontScale()F

    move-result v0

    iput v0, p2, Lrnq;->c:F

    invoke-interface {p1}, Lw2p;->K()Z

    move-result p1

    iget-object p0, p0, Ltnq;->c:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lwnq;->a:Ljnq;

    iget-object p1, p1, Ljnq;->i:Ljnq;

    if-eqz p1, :cond_0

    iput v0, v2, Lwnq;->e:I

    iget-object p1, v2, Lwnq;->i:Lonq;

    new-instance p2, Lvb9;

    invoke-direct {p2, p3, p4}, Lvb9;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ls4u;

    iget v3, v2, Lwnq;->e:I

    new-instance v0, Lsnq;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lsnq;-><init>(Ls4u;Lwnq;ILs4u;I)V

    return-object v0

    :cond_0
    iput v0, v2, Lwnq;->d:I

    new-instance p1, Lvb9;

    invoke-direct {p1, p3, p4}, Lvb9;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ls4u;

    iget v3, v2, Lwnq;->d:I

    new-instance v0, Lsnq;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lsnq;-><init>(Ls4u;Lwnq;ILs4u;I)V

    return-object v0
.end method

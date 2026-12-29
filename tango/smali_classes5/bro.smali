.class public final Lbro;
.super Lknu;
.source "SourceFile"


# instance fields
.field public final b:Ljnu;


# direct methods
.method public constructor <init>(Ljnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbro;->b:Ljnu;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbro;->b:Ljnu;

    invoke-interface {p0}, Ljnu;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    iget-object p0, p0, Lbro;->b:Ljnu;

    invoke-interface {p0, p1, p2}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    instance-of p2, p0, Libv;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Libv;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    instance-of p2, p0, Lndg;

    if-eqz p2, :cond_2

    check-cast p0, Lndg;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbro;->b:Ljnu;

    invoke-interface {p0}, Ljnu;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 2

    sget v0, Lzbg;->l:I

    iget v1, p1, Lzbg;->b:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lzbg;

    iget-object p1, p1, Lzbg;->a:Ljava/util/List;

    invoke-direct {v1, v0, p1}, Lzbg;-><init>(ILjava/util/List;)V

    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lbro;->b:Ljnu;

    invoke-interface {p0, p1, p2}, Ljnu;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lwv7;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p0, p1

    :goto_2
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbro;->b:Ljnu;

    invoke-interface {p0}, Ljnu;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Classes from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbro;->b:Ljnu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

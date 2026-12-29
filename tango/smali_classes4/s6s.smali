.class public final Ls6s;
.super Lh6s;
.source "SourceFile"


# instance fields
.field public final s:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh6s;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ls6s;->s:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final p(Lsh90;)V
    .locals 1

    invoke-super {p0, p1}, Lh6s;->p(Lsh90;)V

    instance-of v0, p1, Lvy90;

    iget-object p0, p0, Ls6s;->s:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr6s;

    invoke-interface {p1}, Lr6s;->c()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lwy90;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr6s;

    invoke-interface {p1}, Lr6s;->n()V

    goto :goto_1

    :cond_1
    return-void
.end method

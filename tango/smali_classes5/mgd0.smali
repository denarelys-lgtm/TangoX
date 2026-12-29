.class public final Lmgd0;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lhwq;


# instance fields
.field public final a:Lewq;


# direct methods
.method public constructor <init>(Lewq;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lmgd0;->a:Lewq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmgd0;->a:Lewq;

    iget-object p0, p0, Lewq;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lmgd0;
    .locals 0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmgd0;->a:Lewq;

    invoke-virtual {p0, p1}, Lewq;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Llgd0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llgd0;-><init>(I)V

    iget-object p0, p0, Lmgd0;->a:Lewq;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Llgd0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lkgd0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkgd0;-><init>(I)V

    iget-object p0, p0, Lmgd0;->a:Lewq;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    iput-object p0, v0, Lkgd0;->b:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final r0(I)Lcl5;
    .locals 0

    iget-object p0, p0, Lmgd0;->a:Lewq;

    invoke-virtual {p0, p1}, Lewq;->r0(I)Lcl5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lmgd0;->a:Lewq;

    invoke-virtual {p0}, Lewq;->size()I

    move-result p0

    return p0
.end method

.method public final z(Lhdr;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

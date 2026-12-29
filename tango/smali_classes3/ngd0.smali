.class public final Lngd0;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lgwq;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lfwq;


# direct methods
.method public constructor <init>(Lfwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lngd0;->a:Lfwq;

    return-void
.end method


# virtual methods
.method public final U0(Lbl5;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final Y0(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lngd0;->a:Lfwq;

    iget-object p0, p0, Lfwq;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lngd0;->a:Lfwq;

    iget-object p0, p0, Lfwq;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lgwq;
    .locals 0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lngd0;->a:Lfwq;

    invoke-virtual {p0, p1}, Lfwq;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Llgd0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llgd0;-><init>(I)V

    iget-object p0, p0, Lngd0;->a:Lfwq;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Llgd0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lkgd0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkgd0;-><init>(I)V

    iget-object p0, p0, Lngd0;->a:Lfwq;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    iput-object p0, v0, Lkgd0;->b:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lngd0;->a:Lfwq;

    iget-object p0, p0, Lfwq;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

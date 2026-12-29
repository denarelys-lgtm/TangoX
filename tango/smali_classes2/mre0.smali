.class public final Lmre0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmre0;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lyre0;Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;
    .locals 3

    invoke-virtual {p0}, Lyre0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyre0;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmxt;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lds40;

    iget-object v1, v1, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyre0;

    invoke-static {v1, p1, p2}, Lmre0;->b(Lyre0;Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, Lyre0;->c:Lckf0;

    sget-object v1, Lckf0;->b:Lckf0;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lyre0;->c()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p1, Lj1a;->a:F

    iget p1, p1, Lj1a;->b:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;
    .locals 2

    new-instance v0, Lmxt;

    const/4 v1, 0x1

    iget-object p0, p0, Lmre0;->a:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lds40;

    iget-object v0, v0, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyre0;

    invoke-static {v0, p1, p2}, Lmre0;->b(Lyre0;Lj1a;Lkotlin/jvm/functions/Function1;)Lyre0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmre0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmre0;

    iget-object p0, p0, Lmre0;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lmre0;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmre0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ViewHierarchy(viewList="

    const-string v1, ")"

    iget-object p0, p0, Lmre0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lrlu;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

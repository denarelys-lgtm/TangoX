.class public final Luj70;
.super Le7;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Luj70;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Luj70;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v2, p0, Luj70;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Luj70;->a:Ljava/lang/Object;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Luj70;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v3, 0x5

    if-ge v0, v3, :cond_5

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, p1}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Luj70;->b:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    array-length v3, v0

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v0, v2}, Ly52;->Y([Ljava/lang/Object;Ljava/util/HashSet;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v0, v2

    sub-int/2addr v0, v1

    aput-object p1, v2, v0

    :goto_0
    iput-object v2, p0, Luj70;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableSet(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    iget p1, p0, Luj70;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Luj70;->b:I

    return v1
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Luj70;->b:I

    return p0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luj70;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Luj70;->b:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Luj70;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Luj70;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Luj70;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Luj70;->c()I

    move-result v0

    iget-object p0, p0, Luj70;->a:Ljava/lang/Object;

    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Luj70;->b:I

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Luj70;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Ltj70;

    invoke-direct {v0, p0}, Ltj70;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    new-instance v0, Lorz;

    check-cast p0, [Ljava/lang/Object;

    invoke-direct {v0, p0}, Lorz;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableSet(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

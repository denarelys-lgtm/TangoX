.class public final Lnh70;
.super Ljvy;
.source "SourceFile"

# interfaces
.implements Lkt8;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public m:[I

.field public n:I

.field public o:[Ljava/lang/Object;

.field public p:I

.field public q:I

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:I

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/HashMap;

.field public w:Lw5w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lnh70;->m:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lnh70;->o:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnh70;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnh70;->u:Ljava/util/ArrayList;

    return-void
.end method

.method public static final D(Lrh70;I)V
    .locals 1

    :goto_0
    iget v0, p0, Lrh70;->v:I

    if-ltz v0, :cond_0

    iget v0, p0, Lrh70;->u:I

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Lrh70;->N()V

    invoke-virtual {p0}, Lrh70;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ldll;)I
    .locals 0

    iget-boolean p0, p0, Lnh70;->s:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ldll;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Llq00;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Ldll;->a:I

    return p0
.end method

.method public final B()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnh70;->v:Ljava/util/HashMap;

    return-void
.end method

.method public final C(Lc12;Lvox;)Lw6w;
    .locals 10

    iget-object v0, p2, Lvox;->a:[Ljava/lang/Object;

    iget v1, p2, Lvox;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    check-cast v4, Lmmv;

    iget-object v4, v4, Lmmv;->e:Ldll;

    invoke-static {v4}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v4

    invoke-virtual {p0, v4}, Lnh70;->G(Ldll;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Ln6w;

    invoke-direct {v0}, Ln6w;-><init>()V

    iget-object v1, p2, Lvox;->a:[Ljava/lang/Object;

    iget p2, p2, Lvox;->b:I

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_1

    aget-object v4, v1, v3

    move-object v5, v4

    check-cast v5, Lmmv;

    iget-object v5, v5, Lmmv;->e:Ldll;

    invoke-static {v5}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v5

    invoke-virtual {p0, v5}, Lnh70;->G(Ldll;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object p2, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v0, Lxf70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    iget v1, p2, Lvox;->b:I

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p2, v2}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget v4, p2, Lvox;->b:I

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_9

    invoke-virtual {p2, v5}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    new-instance v1, Ln6w;

    iget v4, p2, Lvox;->b:I

    invoke-direct {v1, v4}, Ln6w;-><init>(I)V

    iget-object v4, p2, Lvox;->a:[Ljava/lang/Object;

    iget p2, p2, Lvox;->b:I

    move v5, v2

    :goto_4
    if-ge v5, p2, :cond_5

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Ln6w;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget-object p2, v1, Ln6w;->c:Ll6w;

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance p2, Ll6w;

    invoke-direct {p2, v1, v2}, Ll6w;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v1, Ln6w;->c:Ll6w;

    :goto_5
    iget-object v4, p2, Ll6w;->b:Ljava/lang/Object;

    check-cast v4, Ln6w;

    iget v4, v4, Lvox;->b:I

    if-le v4, v3, :cond_7

    new-instance v4, Lfs3;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p2}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_7
    move-object p2, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    goto :goto_3

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lvox;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lvk50;->b:Lw6w;

    return-object p0

    :cond_a
    sget-object v0, Lvk50;->a:[J

    new-instance v0, Lw6w;

    invoke-direct {v0}, Lw6w;-><init>()V

    invoke-virtual {p0}, Lnh70;->F()Lrh70;

    move-result-object p0

    :try_start_0
    iget-object v1, p2, Lvox;->a:[Ljava/lang/Object;

    iget p2, p2, Lvox;->b:I

    move v4, v2

    :goto_7
    if-ge v4, p2, :cond_f

    aget-object v5, v1, v4

    check-cast v5, Lmmv;

    iget-object v6, v5, Lmmv;->e:Ldll;

    invoke-static {v6}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v6

    invoke-virtual {p0, v6}, Lrh70;->c(Ldll;)I

    move-result v6

    iget-object v7, p0, Lrh70;->b:[I

    invoke-virtual {p0, v6, v7}, Lrh70;->F(I[I)I

    move-result v7

    invoke-static {p0, v7}, Lnh70;->D(Lrh70;I)V

    invoke-static {p0, v7}, Lnh70;->D(Lrh70;I)V

    :goto_8
    iget v8, p0, Lrh70;->t:I

    if-eq v8, v7, :cond_d

    iget v9, p0, Lrh70;->u:I

    if-ne v8, v9, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p0, v8}, Lrh70;->t(I)I

    move-result v9

    add-int/2addr v9, v8

    if-ge v7, v9, :cond_c

    invoke-virtual {p0}, Lrh70;->Q()V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lrh70;->M()I

    goto :goto_8

    :cond_d
    :goto_9
    if-ne v8, v7, :cond_e

    goto :goto_a

    :cond_e
    const-string v7, "Unexpected slot table structure"

    invoke-static {v7}, Lqr8;->a(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p0}, Lrh70;->Q()V

    iget v7, p0, Lrh70;->t:I

    sub-int/2addr v6, v7

    invoke-virtual {p0, v6}, Lrh70;->a(I)V

    iget-object v6, v5, Lmmv;->c:Ldz9;

    invoke-static {v6, v5, p0, p1}, Lqr8;->c(Ldz9;Lmmv;Lrh70;Lc12;)Llmv;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_b

    :cond_f
    const p1, 0x7fffffff

    invoke-static {p0, p1}, Lnh70;->D(Lrh70;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, Lrh70;->e(Z)V

    return-object v0

    :goto_b
    invoke-virtual {p0, v2}, Lrh70;->e(Z)V

    throw p1
.end method

.method public final E()Lmh70;
    .locals 1

    iget-boolean v0, p0, Lnh70;->s:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnh70;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnh70;->q:I

    new-instance v0, Lmh70;

    invoke-direct {v0, p0}, Lmh70;-><init>(Lnh70;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Lrh70;
    .locals 2

    iget-boolean v0, p0, Lnh70;->s:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lnh70;->q:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnh70;->s:Z

    iget v1, p0, Lnh70;->t:I

    add-int/2addr v1, v0

    iput v1, p0, Lnh70;->t:I

    new-instance v0, Lrh70;

    invoke-direct {v0, p0}, Lrh70;-><init>(Lnh70;)V

    return-object v0
.end method

.method public final G(Ldll;)Z
    .locals 3

    invoke-virtual {p1}, Ldll;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnh70;->u:Ljava/util/ArrayList;

    iget v1, p1, Ldll;->a:I

    iget v2, p0, Lnh70;->n:I

    invoke-static {v0, v1, v2}, Lph70;->c(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lnh70;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(I)Llll;
    .locals 3

    iget-object v0, p0, Lnh70;->v:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lnh70;->s:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Lnh70;->n:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lnh70;->u:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lph70;->c(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldll;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llll;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lbgn;

    const/4 v1, 0x0

    iget v2, p0, Lnh70;->n:I

    invoke-direct {v0, p0, v1, v2}, Lbgn;-><init>(Lnh70;II)V

    return-object v0
.end method

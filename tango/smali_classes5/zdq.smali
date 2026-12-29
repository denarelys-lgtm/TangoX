.class public final Lzdq;
.super La0q;
.source "SourceFile"


# static fields
.field public static final t:Lzdq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzdq;->t:Lzdq;

    return-void
.end method

.method public static T(La970;)La970;
    .locals 13

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    instance-of v1, v0, Le76;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Le76;

    iget-object v1, v0, Le76;->a:Lb7d0;

    invoke-virtual {v1}, Lb7d0;->a()Ly0e0;

    move-result-object v5

    sget-object v6, Ly0e0;->d:Ly0e0;

    if-ne v5, v6, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lb7d0;->b()Ludq;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ludq;->B()Lmid0;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v4

    :goto_1
    iget-object v5, v0, Le76;->b:Lc7x;

    if-nez v5, :cond_3

    invoke-virtual {v0}, Le76;->getSupertypes()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ludq;

    invoke-virtual {v5}, Ludq;->B()Lmid0;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v5, Lc7x;

    new-instance v3, Lvcg;

    invoke-direct {v3, v2, v6}, Lvcg;-><init>(ILjava/util/ArrayList;)V

    const/16 v2, 0x8

    invoke-direct {v5, v1, v3, v4, v2}, Lc7x;-><init>(Lb7d0;Lvcg;Lv6d0;I)V

    iput-object v5, v0, Le76;->b:Lc7x;

    :cond_3
    move-object v8, v5

    new-instance v6, Lb7x;

    sget-object v7, Lw66;->a:Lw66;

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object v10

    invoke-virtual {p0}, Ludq;->z()Z

    move-result v11

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZI)V

    return-object v6

    :cond_4
    instance-of v1, v0, Lr2p;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ludq;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, Lr2p;

    iget-object p0, v0, Lr2p;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludq;

    invoke-static {v3}, Lk7d0;->g(Ludq;)Lmid0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, Lr2p;->a:Ludq;

    if-eqz p0, :cond_7

    invoke-static {p0, v2}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object v4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, Lr2p;

    invoke-direct {v1, p0}, Lr2p;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v4, v1, Lr2p;->a:Ludq;

    move-object v4, v1

    :goto_4
    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    invoke-virtual {v0}, Lr2p;->a()La970;

    move-result-object p0

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic J(Lydq;)Lydq;
    .locals 0

    invoke-virtual {p0, p1}, Lzdq;->S(Lydq;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lydq;)Lmid0;
    .locals 10

    instance-of v0, p1, Ludq;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Ludq;

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p1

    instance-of v0, p1, La970;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La970;

    invoke-static {v0}, Lzdq;->T(La970;)La970;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lypj;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lypj;

    iget-object v2, v0, Lypj;->c:La970;

    iget-object v0, v0, Lypj;->b:La970;

    invoke-static {v0}, Lzdq;->T(La970;)La970;

    move-result-object v3

    invoke-static {v2}, Lzdq;->T(La970;)La970;

    move-result-object v4

    if-ne v3, v0, :cond_2

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3, v4}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object v0

    :goto_1
    new-instance v2, Lqwn;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x1

    const-class v5, Lzdq;

    const-string v6, "prepareType"

    const-string v7, "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1}, Ln1l;->k(Ludq;)Ludq;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, p0}, Lqwn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ludq;

    :cond_3
    invoke-static {v0, v1}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.class public final Lo5w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Laok;

.field public final c:Lkzp;


# direct methods
.method public constructor <init>(Laok;Lkzp;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo5w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5w;->b:Laok;

    iput-object p2, p0, Lo5w;->c:Lkzp;

    return-void
.end method

.method public constructor <init>(Lkzp;Laok;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo5w;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5w;->c:Lkzp;

    iput-object p2, p0, Lo5w;->b:Laok;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lo5w;->a:I

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo5w;->b:Laok;

    iget-object p0, p0, Lo5w;->c:Lkzp;

    check-cast p1, Ln5w;

    sget-object v2, Ll980;->K:Laok;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "No mutable collection class found: "

    if-eqz v2, :cond_1

    sget-object v0, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    const-class v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ld1q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableCollectionType(Ld1q;)Ld1q;

    move-result-object v0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->c()Lkzp;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0, v4}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    sget-object v2, Ll980;->L:Laok;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-class v5, Ljava/util/Collection;

    if-eqz v2, :cond_3

    sget-object v0, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ld1q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableCollectionType(Ld1q;)Ld1q;

    move-result-object v0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->c()Lkzp;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0, v4}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    sget-object v2, Ll980;->N:Laok;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ld1q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableCollectionType(Ld1q;)Ld1q;

    move-result-object v0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->c()Lkzp;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0, v4}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    sget-object v2, Ll980;->M:Laok;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    const-class v2, Ljava/util/Iterator;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ld1q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableCollectionType(Ld1q;)Ld1q;

    move-result-object v0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->c()Lkzp;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0, v4}, Lutn;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_0
    iget-object p1, p1, Ln5w;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1q;

    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    const/4 v6, 0x7

    invoke-static {v4, v3, v6}, Lgyb;->A(Lb0q;Ljava/util/ArrayList;I)Ls5;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Li1q;->a(Ld1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 p1, 0x2

    new-array p1, p1, [Lkzp;

    const/4 v3, 0x0

    aput-object p0, p1, v3

    const/4 p0, 0x1

    aput-object v0, p1, p0

    invoke-static {p1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkzp;

    const/4 v0, 0x6

    invoke-static {p1, v2, v0}, Lgyb;->A(Lb0q;Ljava/util/ArrayList;I)Ls5;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    :goto_3
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lo5w;->c:Lkzp;

    iget-object p0, p0, Lo5w;->b:Laok;

    move-object v4, p1

    check-cast v4, Ln5w;

    invoke-interface {v0}, Lkzp;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1q;

    new-instance v2, Lg1q;

    invoke-interface {v1}, Lf1q;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Ll980;->J:Laok;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Ll980;->I:Laok;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ln1q;->a:Ln1q;

    :goto_5
    move-object v6, v1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Ln1q;->c:Ln1q;

    goto :goto_5

    :goto_7
    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lg1q;-><init>(Lv6d0;Lh1q;Ljava/lang/String;Ln1q;Z)V

    sget-object v1, Lj980;->b:Ld1q;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lg1q;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lvgh;
.super Lxgh;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Landroid/util/Size;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Ljava/util/Set;

.field public i:Z

.field public j:Lpgh;

.field public k:Lpgh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/Size;F)V
    .locals 4

    sget-object v0, Llqh;->a:Llqh;

    const v1, 0x7f0708ac

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f0708ae

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const v2, 0x7f081039

    const v3, 0x7f141419

    invoke-direct {p0, v2, v3}, Lxgh;-><init>(II)V

    iput-object v0, p0, Lvgh;->c:Ljava/util/List;

    iput-object p2, p0, Lvgh;->d:Landroid/util/Size;

    iput p3, p0, Lvgh;->e:F

    iput v1, p0, Lvgh;->f:F

    iput p1, p0, Lvgh;->g:F

    sget-object p1, Lpgh;->h:Lpgh;

    sget-object p2, Lpgh;->f:Lpgh;

    sget-object p3, Lpgh;->e:Lpgh;

    sget-object v0, Lpgh;->c:Lpgh;

    sget-object v1, Lpgh;->d:Lpgh;

    filled-new-array {p1, p2, p3, v0, v1}, [Lpgh;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lvgh;->h:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvgh;->i:Z

    iput-object p3, p0, Lvgh;->j:Lpgh;

    iput-object v0, p0, Lvgh;->k:Lpgh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lvgh;->h:Ljava/util/Set;

    iget-object v1, p0, Lvgh;->j:Lpgh;

    invoke-static {v0, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lvgh;->k:Lpgh;

    invoke-static {v0, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object p0, p0, Lvgh;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbxz;
    .locals 6

    iget-boolean v0, p0, Lvgh;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lexz;->b:Lexz;

    sget-object v2, Lexz;->a:Lexz;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lexz;->a:Lexz;

    sget-object v2, Lexz;->b:Lexz;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lexz;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lexz;

    new-instance v2, Lbxz;

    new-instance v3, Lcxz;

    new-instance v4, Lugh;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lugh;-><init>(Lvgh;I)V

    invoke-direct {v3, v1, v4}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcxz;

    new-instance v4, Lugh;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lugh;-><init>(Lvgh;I)V

    invoke-direct {v1, v0, v4}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v3, v1}, [Lcxz;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lbxz;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public final c(Lpgh;)Lxgh;
    .locals 2

    sget-object v0, Lpgh;->h:Lpgh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lvgh;->i:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lvgh;->i:Z

    return-object p0

    :cond_0
    sget-object v0, Lpgh;->c:Lpgh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lvgh;->k:Lpgh;

    return-object p0

    :cond_1
    sget-object v0, Lpgh;->d:Lpgh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lvgh;->k:Lpgh;

    return-object p0

    :cond_2
    iput-object p1, p0, Lvgh;->j:Lpgh;

    return-object p0
.end method

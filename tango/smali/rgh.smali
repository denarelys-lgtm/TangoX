.class public final Lrgh;
.super Lxgh;
.source "SourceFile"


# instance fields
.field public final c:Landroid/util/Size;

.field public final d:Ljava/util/List;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/Set;

.field public j:Z

.field public k:Lpgh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/Size;F)V
    .locals 5

    sget-object v0, Llqh;->a:Llqh;

    const v1, 0x7f0708a8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f0708aa

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v3, 0x7f0708a9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const v3, 0x7f081037

    const v4, 0x7f141416

    invoke-direct {p0, v3, v4}, Lxgh;-><init>(II)V

    iput-object p2, p0, Lrgh;->c:Landroid/util/Size;

    iput-object v0, p0, Lrgh;->d:Ljava/util/List;

    iput p3, p0, Lrgh;->e:F

    iput v1, p0, Lrgh;->f:F

    iput v2, p0, Lrgh;->g:F

    iput p1, p0, Lrgh;->h:F

    sget-object p1, Lpgh;->h:Lpgh;

    sget-object p2, Lpgh;->f:Lpgh;

    sget-object p3, Lpgh;->e:Lpgh;

    filled-new-array {p1, p2, p3}, [Lpgh;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lrgh;->i:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrgh;->j:Z

    iput-object p3, p0, Lrgh;->k:Lpgh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lrgh;->i:Ljava/util/Set;

    iget-object v1, p0, Lrgh;->k:Lpgh;

    invoke-static {v0, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object p0, p0, Lrgh;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbxz;
    .locals 6

    new-instance v0, Lbxz;

    new-instance v1, Lcxz;

    sget-object v2, Lexz;->a:Lexz;

    new-instance v3, Lqgh;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lqgh;-><init>(Lrgh;I)V

    invoke-direct {v1, v2, v3}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcxz;

    sget-object v3, Lexz;->b:Lexz;

    new-instance v4, Lqgh;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lqgh;-><init>(Lrgh;I)V

    invoke-direct {v2, v3, v4}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v1, v2}, [Lcxz;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbxz;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final c(Lpgh;)Lxgh;
    .locals 1

    sget-object v0, Lpgh;->h:Lpgh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lrgh;->j:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lrgh;->j:Z

    return-object p0

    :cond_0
    iput-object p1, p0, Lrgh;->k:Lpgh;

    return-object p0
.end method

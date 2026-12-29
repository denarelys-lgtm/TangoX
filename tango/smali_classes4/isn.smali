.class public abstract Lisn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8l;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ly8l;-><init>(I)V

    sget-object v1, Lkwq;->c:Lkwq;

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lisn;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lgsn;)F
    .locals 2

    invoke-static {p0}, Lisn;->c(Lgsn;)F

    move-result v0

    iget-object p0, p0, Lgsn;->q:Lksn;

    sget-object v1, Lksn;->a:Lksn;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljsn;->a:Ljsn;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40e00000    # 7.0f

    invoke-static {v0, p0}, Lq0h;->a(FF)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const p0, 0x3eaab368    # 0.3334f

    return p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lgsn;)Z
    .locals 3

    iget-object p0, p0, Lgsn;->o:Losn;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object p0, p0, Losn;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    sget-object p0, Lcsn;->a:Ly0o;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p0, v2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static final c(Lgsn;)F
    .locals 2

    iget v0, p0, Lgsn;->z:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgsn;->s:Lpsn;

    iget v0, v0, Lpsn;->c:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lgsn;->r:Lpsn;

    iget p0, p0, Lpsn;->c:F

    return p0
.end method

.method public static final d(Lgsn;)F
    .locals 4

    iget v0, p0, Lgsn;->A:F

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    cmpg-float v2, v0, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgsn;->s:Lpsn;

    iget v0, v0, Lpsn;->d:F

    :goto_0
    cmpg-float v1, v1, v0

    if-gtz v1, :cond_1

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lgsn;->r:Lpsn;

    iget p0, p0, Lpsn;->d:F

    return p0
.end method

.method public static final e(Lgsn;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lgsn;->C:Llqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgsn;->s:Lpsn;

    iget-object v0, v0, Lpsn;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object p0, p0, Lgsn;->r:Lpsn;

    iget-object p0, p0, Lpsn;->b:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    if-nez v2, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.class public abstract Ls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/KTypeBase;
.implements Lr4g;
.implements Lbqj;
.implements Lc970;
.implements Lu5d0;


# instance fields
.field public final a:Lbt30;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lbt30;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbt30;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v1, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    iput-object v1, p0, Ls5;->a:Lbt30;

    return-void
.end method


# virtual methods
.method public abstract b()Ld1q;
.end method

.method public abstract c()Lkzp;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls5;

    if-eqz v0, :cond_0

    sget-object v0, Lk3g;->l:Lk3g;

    check-cast p1, Lydq;

    invoke-static {v0, p0, p1}, Lo5n;->G(Lh7d0;Lydq;Lydq;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getJavaType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Ls5;->a:Lbt30;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract h()Z
.end method

.method public hashCode()I
    .locals 2

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->getClassifier()Lb0q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->getArguments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->isMarkedNullable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public abstract i()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()Z
.end method

.method public abstract m()Ls5;
.end method

.method public abstract n(Z)Ls5;
.end method

.method public abstract o(Z)Ls5;
.end method

.method public abstract p()Ls5;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

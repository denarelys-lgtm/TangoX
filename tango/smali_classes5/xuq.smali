.class public final Lxuq;
.super Luxc;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lc1q;


# instance fields
.field public final d:Llbv;

.field public final e:Laok;

.field public final f:Lfos;

.field public final g:Lfos;

.field public final h:Ldvq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lxuq;

    const-string v2, "fragments"

    const-string v3, "getFragments()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "empty"

    const-string v5, "getEmpty()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lxuq;->i:[Lc1q;

    return-void
.end method

.method public constructor <init>(Llbv;Laok;Lhos;)V
    .locals 3

    sget-object v0, Lq7a;->a:Lzs1;

    iget-object v1, p2, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lbok;->e:Lvcw;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v0, v1}, Luxc;-><init>(Lat1;Lvcw;)V

    iput-object p1, p0, Lxuq;->d:Llbv;

    iput-object p2, p0, Lxuq;->e:Laok;

    new-instance p1, Lwuq;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwuq;-><init>(Lxuq;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfos;

    invoke-direct {p2, p3, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lxuq;->f:Lfos;

    new-instance p1, Lwuq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwuq;-><init>(Lxuq;I)V

    new-instance p2, Lfos;

    invoke-direct {p2, p3, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lxuq;->g:Lfos;

    new-instance p1, Ldvq;

    new-instance p2, Lwuq;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lwuq;-><init>(Lxuq;I)V

    invoke-direct {p1, p3, p2}, Ldvq;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lxuq;->h:Ldvq;

    return-void
.end method


# virtual methods
.method public final d()Ltxc;
    .locals 2

    iget-object v0, p0, Lxuq;->e:Laok;

    iget-object v1, v0, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxuq;->d:Llbv;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v0

    invoke-virtual {p0, v0}, Llbv;->r(Laok;)Lxuq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lxuq;

    if-eqz v0, :cond_0

    check-cast p1, Lxuq;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lxuq;->e:Laok;

    iget-object v2, p1, Lxuq;->e:Laok;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lxuq;->d:Llbv;

    iget-object p1, p1, Lxuq;->d:Llbv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxuq;->d:Llbv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxuq;->e:Laok;

    invoke-virtual {p0}, Laok;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lecg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package"

    invoke-virtual {p1, v0}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxuq;->e:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lecg;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p1, Lecg;->d:Licg;

    invoke-virtual {v0}, Licg;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxuq;->d:Llbv;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

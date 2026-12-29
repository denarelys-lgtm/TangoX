.class public final Lzag;
.super Lws30;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lc1q;


# instance fields
.field public final b:Lnag;

.field public final c:I

.field public final d:Lt0q;

.field public final e:Lbt30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lzag;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lzag;->f:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lnag;ILt0q;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Lws30;-><init>()V

    iput-object p1, p0, Lzag;->b:Lnag;

    iput p2, p0, Lzag;->c:I

    iput-object p3, p0, Lzag;->d:Lt0q;

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p2

    iput-object p2, p0, Lzag;->e:Lbt30;

    new-instance p2, Lyag;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lyag;-><init>(Lzag;I)V

    invoke-static {p1, p2}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    return-void
.end method


# virtual methods
.method public final b()Lss30;
    .locals 0

    iget-object p0, p0, Lzag;->b:Lnag;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object p0

    instance-of v0, p0, Lwzd0;

    if-eqz v0, :cond_0

    check-cast p0, Lwzd0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwzd0;->p1()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object p0

    instance-of v0, p0, Lwzd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwzd0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lwzd0;->q1()Ltr5;

    move-result-object v0

    invoke-interface {v0}, Ltr5;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    iget-boolean v0, p0, Lvcw;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lzag;->c:I

    return p0
.end method

.method public final i()Lt0q;
    .locals 0

    iget-object p0, p0, Lzag;->d:Lt0q;

    return-object p0
.end method

.method public final k()Ld1q;
    .locals 4

    new-instance v0, Lubg;

    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object v1

    invoke-interface {v1}, Lgzd0;->getType()Ludq;

    move-result-object v1

    new-instance v2, Lyag;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lyag;-><init>(Lzag;I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    iget-object p0, p0, Lzag;->b:Lnag;

    iget-object v1, p0, Lnag;->b:Ljzp;

    iget-object v1, v1, Ljzp;->b:Ll1q;

    invoke-static {v1, v0}, Ll1q;->b(Ll1q;Ld1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ltoi;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object p0

    instance-of v0, p0, Lwzd0;

    if-eqz v0, :cond_0

    check-cast p0, Lwzd0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Locg;->a(Lwzd0;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object p0

    instance-of v0, p0, Lwzd0;

    if-eqz v0, :cond_0

    check-cast p0, Lwzd0;

    iget-object p0, p0, Lwzd0;->k:Ludq;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Lg0z;
    .locals 2

    sget-object v0, Lzag;->f:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lzag;->e:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0z;

    return-object p0
.end method

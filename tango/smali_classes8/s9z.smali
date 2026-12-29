.class public final Ls9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ldl5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    sput-object v0, Ls9z;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldl5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9z;->a:Ldl5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lk;->c(Ls9z;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    iget-object p0, p0, Ls9z;->a:Ldl5;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldl5;->d()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ldl5;->i(I)B

    move-result v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldl5;->d()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ldl5;->i(I)B

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_2

    invoke-virtual {p0, v1}, Ldl5;->i(I)B

    move-result v5

    if-ne v5, v3, :cond_3

    :cond_2
    invoke-virtual {p0, v4, v1}, Ldl5;->n(II)Ldl5;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v1, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ldl5;->d()I

    move-result v1

    if-ge v4, v1, :cond_5

    invoke-virtual {p0}, Ldl5;->d()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Ldl5;->n(II)Ldl5;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public final b()Ls9z;
    .locals 10

    sget-object v0, Lk;->d:Ldl5;

    iget-object v1, p0, Ls9z;->a:Ldl5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lk;->a:Ldl5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lk;->b:Ldl5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Lk;->e:Ldl5;

    invoke-virtual {v1}, Ldl5;->d()I

    move-result v5

    iget-object v6, v4, Ldl5;->a:[B

    array-length v7, v6

    sub-int/2addr v5, v7

    array-length v6, v6

    invoke-virtual {v1, v5, v6, v4}, Ldl5;->l(IILdl5;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ldl5;->d()I

    move-result v4

    if-ne v4, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Ldl5;->d()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v7, v2}, Ldl5;->l(IILdl5;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Ldl5;->d()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v7, v3}, Ldl5;->l(IILdl5;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ldl5;->h()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ldl5;->j([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ldl5;->h()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ldl5;->j([B)I

    move-result v2

    :goto_0
    const/4 v8, 0x0

    if-ne v2, v6, :cond_5

    invoke-virtual {p0}, Ls9z;->e()Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Ldl5;->d()I

    move-result p0

    if-ne p0, v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ls9z;

    invoke-static {v8, v5, v7, v1}, Ldl5;->o(IIILdl5;)Ldl5;

    move-result-object v0

    invoke-direct {p0, v0}, Ls9z;-><init>(Ldl5;)V

    return-object p0

    :cond_5
    if-ne v2, v7, :cond_6

    invoke-virtual {v3}, Ldl5;->d()I

    move-result v5

    invoke-virtual {v1, v8, v5, v3}, Ldl5;->l(IILdl5;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    if-ne v2, v4, :cond_8

    invoke-virtual {p0}, Ls9z;->e()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1}, Ldl5;->d()I

    move-result p0

    if-ne p0, v6, :cond_7

    goto :goto_1

    :cond_7
    new-instance p0, Ls9z;

    invoke-static {v8, v6, v7, v1}, Ldl5;->o(IIILdl5;)Ldl5;

    move-result-object v0

    invoke-direct {p0, v0}, Ls9z;-><init>(Ldl5;)V

    return-object p0

    :cond_8
    if-ne v2, v4, :cond_9

    new-instance p0, Ls9z;

    invoke-direct {p0, v0}, Ls9z;-><init>(Ldl5;)V

    return-object p0

    :cond_9
    if-nez v2, :cond_a

    new-instance p0, Ls9z;

    invoke-static {v8, v7, v7, v1}, Ldl5;->o(IIILdl5;)Ldl5;

    move-result-object v0

    invoke-direct {p0, v0}, Ls9z;-><init>(Ldl5;)V

    return-object p0

    :cond_a
    new-instance p0, Ls9z;

    invoke-static {v8, v2, v7, v1}, Ldl5;->o(IIILdl5;)Ldl5;

    move-result-object v0

    invoke-direct {p0, v0}, Ls9z;-><init>(Ldl5;)V

    return-object p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ls9z;)Ls9z;
    .locals 12

    invoke-static {p0}, Lk;->c(Ls9z;)I

    move-result v0

    iget-object v1, p0, Ls9z;->a:Ldl5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v5, Ls9z;

    invoke-virtual {v1, v3, v0}, Ldl5;->n(II)Ldl5;

    move-result-object v0

    invoke-direct {v5, v0}, Ls9z;-><init>(Ldl5;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ls9z;->a:Ldl5;

    invoke-static {p1}, Lk;->c(Ls9z;)I

    move-result v6

    if-ne v6, v4, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    new-instance v7, Ls9z;

    invoke-virtual {v0, v3, v6}, Ldl5;->n(II)Ldl5;

    move-result-object v6

    invoke-direct {v7, v6}, Ls9z;-><init>(Ldl5;)V

    :goto_1
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, " and "

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Ls9z;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Ls9z;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    if-ne v9, v8, :cond_3

    invoke-virtual {v1}, Ldl5;->d()I

    move-result v1

    invoke-virtual {v0}, Ldl5;->d()I

    move-result v8

    if-ne v1, v8, :cond_3

    const-string p0, "."

    invoke-static {p0, v3}, Lq4x;->h(Ljava/lang/String;Z)Ls9z;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7, v9, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v8, Lk;->e:Ldl5;

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v4, :cond_8

    sget-object v1, Lk;->d:Ldl5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk;->b(Ls9z;)Ldl5;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lk;->b(Ls9z;)Ldl5;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p0, Ls9z;->b:Ljava/lang/String;

    invoke-static {p0}, Lk;->f(Ljava/lang/String;)Ldl5;

    move-result-object p1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v9

    :goto_3
    if-ge v1, p0, :cond_6

    sget-object v2, Lk;->e:Ldl5;

    invoke-virtual {v0, v2}, Lr95;->F(Ldl5;)V

    invoke-virtual {v0, p1}, Lr95;->F(Ldl5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v9, p0, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl5;

    invoke-virtual {v0, v1}, Lr95;->F(Ldl5;)V

    invoke-virtual {v0, p1}, Lr95;->F(Ldl5;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v0, v3}, Lk;->d(Lr95;Z)Ls9z;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "Impossible relative path to resolve: "

    invoke-static {v0, p0, v6, p1}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    const-string v0, "Paths of different roots cannot be relative to each other: "

    invoke-static {v0, p0, v6, p1}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ls9z;

    iget-object p0, p0, Ls9z;->a:Ldl5;

    iget-object p1, p1, Ls9z;->a:Ldl5;

    invoke-virtual {p0, p1}, Ldl5;->b(Ldl5;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Ls9z;
    .locals 1

    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lr95;->a0(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lk;->d(Lr95;Z)Ls9z;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lk;->a(Ls9z;Ls9z;Z)Ls9z;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Character;
    .locals 2

    sget-object v0, Lk;->a:Ldl5;

    iget-object p0, p0, Ls9z;->a:Ldl5;

    invoke-static {p0, v0}, Ldl5;->g(Ldl5;Ldl5;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ldl5;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldl5;->i(I)B

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldl5;->i(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_3

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x41

    if-gt v0, p0, :cond_4

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_4

    :goto_0
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls9z;

    if-eqz v0, :cond_0

    check-cast p1, Ls9z;

    iget-object p1, p1, Ls9z;->a:Ldl5;

    iget-object p0, p0, Ls9z;->a:Ldl5;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls9z;->a:Ldl5;

    invoke-virtual {p0}, Ldl5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 4

    sget-object v0, Lk;->a:Ldl5;

    iget-object v1, p0, Ls9z;->a:Ldl5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldl5;->h()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ldl5;->j([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk;->b:Ldl5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldl5;->h()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ldl5;->j([B)I

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    const/4 p0, 0x0

    invoke-static {v0, p0, v3, v1}, Ldl5;->o(IIILdl5;)Ldl5;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ls9z;->e()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ldl5;->d()I

    move-result p0

    if-ne p0, v3, :cond_2

    sget-object v1, Ldl5;->d:Ldl5;

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ldl5;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toFile()Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ls9z;->a:Ldl5;

    invoke-virtual {p0}, Ldl5;->r()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls9z;->a:Ldl5;

    invoke-virtual {p0}, Ldl5;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

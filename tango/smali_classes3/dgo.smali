.class public abstract Ldgo;
.super Lvfo;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient e:Lago;


# direct methods
.method public constructor <init>(Le140;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvfo;-><init>(Le140;I)V

    sget p1, Lago;->c:I

    sget-object p1, Lf140;->j:Lf140;

    iput-object p1, p0, Ldgo;->e:Lago;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 12

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_6

    new-instance v2, Luj1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Luj1;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v8

    if-lez v8, :cond_3

    if-nez v0, :cond_0

    new-instance v9, Lyfo;

    invoke-direct {v9, v3}, Lxeo;-><init>(I)V

    goto :goto_1

    :cond_0
    new-instance v9, Lfgo;

    invoke-direct {v9, v0}, Lfgo;-><init>(Ljava/util/Comparator;)V

    :goto_1
    move v10, v4

    :goto_2
    if-ge v10, v8, :cond_1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lyfo;->g(Ljava/lang/Object;)Lyfo;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lyfo;->j()Lago;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ne v10, v8, :cond_2

    invoke-virtual {v2, v7, v9}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Duplicate key-value pairs exist for key "

    invoke-static {v7, p1}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid value count "

    invoke-static {v8, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Luj1;->j()Lrfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    sget-object v1, Lufo;->a:Lekx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v1, Lekx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    sget-object p1, Lufo;->b:Lekx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p1, p1, Lekx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object p1, Lcgo;->a:Lekx;

    if-nez v0, :cond_5

    sget v0, Lago;->c:I

    sget-object v0, Lf140;->j:Lf140;

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lhgo;->t(Ljava/util/Comparator;)Lg140;

    move-result-object v0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p1, p1, Lekx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :catch_3
    move-exception p0

    new-instance p1, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/InvalidObjectException;

    throw p0

    :cond_6
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid key count "

    invoke-static {v1, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Ldgo;->e:Lago;

    instance-of v1, v0, Lhgo;

    if-eqz v1, :cond_0

    check-cast v0, Lhgo;

    iget-object v0, v0, Lhgo;->d:Ljava/util/Comparator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lz1z;->w(La7;Ljava/io/ObjectOutputStream;)V

    return-void
.end method

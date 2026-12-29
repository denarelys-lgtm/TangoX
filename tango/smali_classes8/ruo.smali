.class public abstract Lruo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh54;


# direct methods
.method public constructor <init>(Lh54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lruo;->a:Lh54;

    return-void
.end method


# virtual methods
.method public a(Lgbm;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p1, Lgbm;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp7b;

    iget-object p0, p0, Lruo;->a:Lh54;

    invoke-virtual {p0}, Lh54;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lp7b;->e()V

    :try_start_0
    iget-object v0, p1, Lgbm;->d:Ljava/lang/Object;

    check-cast v0, Lz0z;

    if-nez v0, :cond_0

    new-instance v0, Lz0z;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    :cond_0
    iget-object v2, p0, Lh54;->c:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lgbm;->c:Ljava/lang/Object;

    check-cast p1, Ldn50;

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sun.reflect"

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n\t"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls3r;->d:Ls3r;

    invoke-virtual {v1, v0}, Lp7b;->f(Ls3r;)Z

    new-instance v0, Lorg/koin/core/error/InstanceCreationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not create instance for \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract b(Lgbm;)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lruo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lruo;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lruo;->a:Lh54;

    :cond_1
    iget-object p0, p0, Lruo;->a:Lh54;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lruo;->a:Lh54;

    invoke-virtual {p0}, Lh54;->hashCode()I

    move-result p0

    return p0
.end method

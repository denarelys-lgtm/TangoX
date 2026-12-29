.class public abstract Lqb5;
.super Lq380;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# direct methods
.method public static final a(Lial;)Lial;
    .locals 2

    move-object v0, p0

    check-cast v0, Luxc;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v0

    sget-object v1, Lq380;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lox;->m:Lox;

    invoke-static {p0, v0}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object p0

    check-cast p0, Lial;

    return-object p0
.end method

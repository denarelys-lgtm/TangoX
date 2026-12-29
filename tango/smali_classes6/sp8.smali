.class public abstract Lsp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrrn;


# instance fields
.field public a:Ljava/util/Map;


# virtual methods
.method public final B3()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lsp8;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Lkotlin/jvm/functions/Function0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f(Lill;)Lsp8;
.end method

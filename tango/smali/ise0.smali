.class public Lise0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# static fields
.field public static a:Lise0;


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 0

    .line 11
    invoke-static {p1}, Lzhb;->G(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lise0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lise0;->create(Ljava/lang/Class;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method

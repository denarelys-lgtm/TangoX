.class public final Lbm3;
.super Llt3;
.source "SourceFile"


# instance fields
.field public final b:La16;


# direct methods
.method public constructor <init>(La16;Ls62;)V
    .locals 0

    invoke-direct {p0, p2}, Llt3;-><init>(Ls62;)V

    iput-object p1, p0, Lbm3;->b:La16;

    return-void
.end method


# virtual methods
.method public final a(Lhgh;)Ljava/util/Map;
    .locals 1

    invoke-super {p0, p1}, Llt3;->a(Lhgh;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lbm3;->b:La16;

    invoke-static {p0}, La16;->a(La16;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "camera_effects"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

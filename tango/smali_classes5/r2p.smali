.class public final Lr2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6d0;
.implements Lc6d0;


# instance fields
.field public a:Ludq;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lr2p;->c:I

    return-void
.end method


# virtual methods
.method public final a()La970;
    .locals 7

    sget-object v0, Lw5d0;->b:Lt2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw5d0;->c:Lw5d0;

    sget-object v3, Llqh;->a:Llqh;

    const-string v0, "member scope for intersection type"

    iget-object v2, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    invoke-static {v0, v2}, Ltpa0;->h(Ljava/lang/String;Ljava/util/Collection;)Ljnu;

    move-result-object v5

    new-instance v6, Ln3;

    const/16 v0, 0x1b

    invoke-direct {v6, p0, v0}, Ln3;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lrcb;->K(Lw5d0;Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)La970;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbcq;
    .locals 0

    iget-object p0, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lc5a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lc5a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object p0, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lq6n;

    const/4 p0, 0x1

    invoke-direct {v4, p1, p0}, Lq6n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v5, 0x18

    const-string v1, " & "

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lr2p;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lr2p;

    iget-object p1, p1, Lr2p;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getSupertypes()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final h()Lvv7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lr2p;->c:I

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhcg;->x:Lhcg;

    invoke-virtual {p0, v0}, Lr2p;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

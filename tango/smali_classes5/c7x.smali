.class public final Lc7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld76;


# instance fields
.field public final a:Lb7d0;

.field public b:Lkotlin/jvm/functions/Function0;

.field public final c:Lc7x;

.field public final d:Lv6d0;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lb7d0;Lkotlin/jvm/functions/Function0;Lc7x;Lv6d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7x;->a:Lb7d0;

    iput-object p2, p0, Lc7x;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lc7x;->c:Lc7x;

    iput-object p4, p0, Lc7x;->d:Lv6d0;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Ls1t;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lc7x;->e:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lb7d0;Lvcg;Lv6d0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, Lc7x;-><init>(Lb7d0;Lkotlin/jvm/functions/Function0;Lc7x;Lv6d0;)V

    return-void
.end method


# virtual methods
.method public final b()Lbcq;
    .locals 0

    iget-object p0, p0, Lc7x;->a:Lb7d0;

    invoke-virtual {p0}, Lb7d0;->b()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lb7d0;
    .locals 0

    iget-object p0, p0, Lc7x;->a:Lb7d0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lc7x;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    move-object v1, p1

    check-cast v1, Lc7x;

    iget-object v3, p0, Lc7x;->c:Lc7x;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    iget-object v1, v1, Lc7x;->c:Lc7x;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getSupertypes()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lc7x;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    :cond_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h()Lvv7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc7x;->c:Lc7x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7x;->hashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc7x;->a:Lb7d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

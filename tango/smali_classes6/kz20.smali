.class public final Lkz20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;

.field public final d:Lzd6;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz20;->a:Ljava/lang/String;

    iput-object p2, p0, Lkz20;->b:Ljava/util/List;

    iput-object p3, p0, Lkz20;->c:Ljava/util/Set;

    iput-object p4, p0, Lkz20;->d:Lzd6;

    iput-object p5, p0, Lkz20;->e:Ljava/lang/Long;

    iput-object p6, p0, Lkz20;->f:Ljava/lang/Long;

    iput-object p7, p0, Lkz20;->g:Ljava/lang/Long;

    iput-object p8, p0, Lkz20;->h:Ljava/lang/Long;

    iput-object p9, p0, Lkz20;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lkz20;->j:Z

    new-instance p1, Lb810;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkz20;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lkz20;Ljava/util/List;Ljava/util/Set;I)Lkz20;
    .locals 11

    iget-object v1, p0, Lkz20;->a:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkz20;->b:Ljava/util/List;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lkz20;->c:Ljava/util/Set;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p3, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lkz20;->d:Lzd6;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object v4, p2

    :goto_0
    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_3

    iget-object p2, p0, Lkz20;->e:Ljava/lang/Long;

    :cond_3
    move-object v5, p2

    iget-object v6, p0, Lkz20;->f:Ljava/lang/Long;

    iget-object v7, p0, Lkz20;->g:Ljava/lang/Long;

    iget-object v8, p0, Lkz20;->h:Ljava/lang/Long;

    iget-object v9, p0, Lkz20;->i:Ljava/lang/String;

    iget-boolean v10, p0, Lkz20;->j:Z

    new-instance v0, Lkz20;

    invoke-direct/range {v0 .. v10}, Lkz20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkz20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkz20;

    iget-object v1, p0, Lkz20;->a:Ljava/lang/String;

    iget-object v3, p1, Lkz20;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkz20;->b:Ljava/util/List;

    iget-object v3, p1, Lkz20;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkz20;->c:Ljava/util/Set;

    iget-object v3, p1, Lkz20;->c:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkz20;->d:Lzd6;

    iget-object v3, p1, Lkz20;->d:Lzd6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkz20;->e:Ljava/lang/Long;

    iget-object v3, p1, Lkz20;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lkz20;->f:Ljava/lang/Long;

    iget-object v3, p1, Lkz20;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lkz20;->g:Ljava/lang/Long;

    iget-object v3, p1, Lkz20;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lkz20;->h:Ljava/lang/Long;

    iget-object v3, p1, Lkz20;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lkz20;->i:Ljava/lang/String;

    iget-object v3, p1, Lkz20;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lkz20;->j:Z

    iget-boolean p1, p1, Lkz20;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lkz20;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkz20;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lkz20;->c:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Llr1;->b(Ljava/util/Set;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lkz20;->d:Lzd6;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lzd6;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkz20;->e:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkz20;->f:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkz20;->g:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkz20;->h:Ljava/lang/Long;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkz20;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lkz20;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rawCoinsPropositions="

    const-string v1, ", topPricePointIds="

    const-string v2, "RawCashier(campaignId="

    iget-object v3, p0, Lkz20;->a:Ljava/lang/String;

    iget-object v4, p0, Lkz20;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/appsflyer/internal/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lkz20;->c:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->d:Lzd6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landingExpirationDateMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closestLandingDateMs="

    const-string v2, ", campaignExpirationDateMs="

    iget-object v3, p0, Lkz20;->e:Ljava/lang/Long;

    iget-object v4, p0, Lkz20;->f:Ljava/lang/Long;

    invoke-static {v0, v3, v1, v4, v2}, Lrlu;->u(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, ", purchaseLimit="

    const-string v2, ", personalOfferId="

    iget-object v3, p0, Lkz20;->g:Ljava/lang/Long;

    iget-object v4, p0, Lkz20;->h:Ljava/lang/Long;

    invoke-static {v0, v3, v1, v4, v2}, Lrlu;->u(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, ", sasEnabled="

    const-string v2, ")"

    iget-object v3, p0, Lkz20;->i:Ljava/lang/String;

    iget-boolean p0, p0, Lkz20;->j:Z

    invoke-static {v3, v1, v2, v0, p0}, Lufa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

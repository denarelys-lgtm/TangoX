.class public final Lyvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li88;


# instance fields
.field public final a:Li88;

.field public final b:D


# direct methods
.method public constructor <init>(Li88;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvc;->a:Li88;

    iput-wide p2, p0, Lyvc;->b:D

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lyvc;->a:Li88;

    invoke-interface {p0}, Lx88;->a()I

    move-result p0

    return p0
.end method

.method public final b()Lvz00;
    .locals 0

    iget-object p0, p0, Lyvc;->a:Li88;

    invoke-interface {p0}, Lx88;->b()Lvz00;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyvc;->a:Li88;

    invoke-interface {p0}, Li88;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lbwp;
    .locals 0

    iget-object p0, p0, Lyvc;->a:Li88;

    invoke-interface {p0}, Li88;->d()Lbwp;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lvz00;
    .locals 8

    iget-object v0, p0, Lyvc;->a:Li88;

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v1

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lyvc;->b:D

    cmpg-double p0, v4, v2

    if-nez p0, :cond_0

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v2, v1, Lvz00;->a:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v4

    mul-double/2addr v2, v6

    iget-object p0, v1, Lvz00;->c:Ljava/lang/Double;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xa

    invoke-static {v1, v2, v3, p0, v0}, Lvz00;->a(Lvz00;DLjava/lang/Double;I)Lvz00;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyvc;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyvc;

    iget-object v0, p0, Lyvc;->a:Li88;

    iget-object v1, p1, Lyvc;->a:Li88;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lyvc;->b:D

    iget-wide p0, p1, Lyvc;->b:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyvc;->a:Li88;

    invoke-interface {p0}, Li88;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lyvc;->a:Li88;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyvc;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DealerCoinsOffer(offer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyvc;->a:Li88;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyvc;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Loxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lkqx;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lds10;

.field public final d:Ldqx;

.field public final e:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    new-instance v0, Lkqx;

    invoke-direct {v0, p2}, Lkqx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loxi;->a:Lkqx;

    iput-object p1, p0, Loxi;->b:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lds10;->c:Lds10;

    iput-object p1, p0, Loxi;->c:Lds10;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxi;->d:Ldqx;

    const v1, 0x7f0e0536

    iput v1, p0, Loxi;->e:I

    invoke-virtual {v0, p2}, Lkqx;->y(I)V

    invoke-static {p2}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Loxi;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Loxi;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loxi;

    iget-object v0, p0, Loxi;->a:Lkqx;

    iget-object v1, p1, Loxi;->a:Lkqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Loxi;->b:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Loxi;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Loxi;->c:Lds10;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Loxi;->a:Lkqx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Loxi;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FanZoneMenuItem(subscriptionCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loxi;->a:Lkqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loxi;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

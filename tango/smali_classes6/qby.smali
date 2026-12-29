.class public final Lqby;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Liby;

.field public final d:Lcu10;

.field public final e:Loby;

.field public final f:Lnby;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLiby;Lcu10;Loby;Lnby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqby;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lqby;->b:Z

    iput-object p3, p0, Lqby;->c:Liby;

    iput-object p4, p0, Lqby;->d:Lcu10;

    iput-object p5, p0, Lqby;->e:Loby;

    iput-object p6, p0, Lqby;->f:Lnby;

    return-void
.end method

.method public static a(Lqby;ZLiby;Lcu10;Loby;Lnby;I)Lqby;
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqby;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "http://cget.tango.me/contentserver/download/YtVLbgAA-cHLJgT-jgRS1A/kNUMcJQ6"

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lqby;->b:Z

    :cond_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    iget-object p2, p0, Lqby;->c:Liby;

    :cond_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_3

    iget-object p3, p0, Lqby;->d:Lcu10;

    :cond_3
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_4

    iget-object p4, p0, Lqby;->e:Loby;

    :cond_4
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_5

    iget-object p5, p0, Lqby;->f:Lnby;

    :cond_5
    move-object p6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqby;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p6}, Lqby;-><init>(Ljava/lang/String;ZLiby;Lcu10;Loby;Lnby;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqby;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqby;

    iget-object v1, p0, Lqby;->a:Ljava/lang/String;

    iget-object v3, p1, Lqby;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lqby;->b:Z

    iget-boolean v3, p1, Lqby;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqby;->c:Liby;

    iget-object v3, p1, Lqby;->c:Liby;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqby;->d:Lcu10;

    iget-object v3, p1, Lqby;->d:Lcu10;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqby;->e:Loby;

    iget-object v3, p1, Lqby;->e:Loby;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lqby;->f:Lnby;

    iget-object p1, p1, Lqby;->f:Lnby;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lqby;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lqby;->b:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lqby;->c:Liby;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lqby;->d:Lcu10;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lqby;->e:Loby;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Loby;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object p0, p0, Lqby;->f:Lnby;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", showShimmer="

    const-string v1, ", error="

    const-string v2, "UiState(giftImageUrl="

    iget-object v3, p0, Lqby;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lqby;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lqby;->c:Liby;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqby;->d:Lcu10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinsProposition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqby;->e:Loby;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqby;->f:Lnby;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

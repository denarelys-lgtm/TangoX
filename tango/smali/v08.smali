.class public final Lv08;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lv08;",
        "Luav;",
        "Lz08;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lle1;

.field public final b:Z

.field public final c:I

.field public final d:Lhr1;


# direct methods
.method public constructor <init>(Lle1;ZILj780;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv08;->a:Lle1;

    iput-boolean p2, p0, Lv08;->b:Z

    iput p3, p0, Lv08;->c:I

    iput-object p4, p0, Lv08;->d:Lhr1;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 4

    new-instance v0, Lz08;

    iget v1, p0, Lv08;->c:I

    iget-object v2, p0, Lv08;->d:Lhr1;

    iget-object v3, p0, Lv08;->a:Lle1;

    iget-boolean p0, p0, Lv08;->b:Z

    invoke-direct {v0, v3, p0, v1, v2}, Lz08;-><init>(Lle1;ZILhr1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv08;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv08;

    iget-object v1, p0, Lv08;->a:Lle1;

    iget-object v3, p1, Lv08;->a:Lle1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lv08;->b:Z

    iget-boolean v3, p1, Lv08;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lv08;->c:I

    iget v3, p1, Lv08;->c:I

    if-ne v1, v3, :cond_5

    iget-object p0, p0, Lv08;->d:Lhr1;

    iget-object p1, p1, Lv08;->d:Lhr1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final h(Lpav;)V
    .locals 4

    check-cast p1, Lz08;

    iget-object v0, p0, Lv08;->a:Lle1;

    iput-object v0, p1, Lz08;->q:Lle1;

    iget-boolean v1, p0, Lv08;->b:Z

    iput-boolean v1, p1, Lz08;->r:Z

    iget-object v1, p0, Lv08;->d:Lhr1;

    iput-object v1, p1, Lz08;->t:Lhr1;

    iget v2, p1, Lz08;->s:I

    iget p0, p0, Lv08;->c:I

    if-ne v2, p0, :cond_0

    return-void

    :cond_0
    iput p0, p1, Lz08;->s:I

    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance p1, Lkl7;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3, v2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv08;->a:Lle1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lv08;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lv08;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lv08;->d:Lhr1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClockDialModifier(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv08;->a:Lle1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSwitchToMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv08;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv08;->c:I

    if-nez v1, :cond_0

    const-string v1, "Hour"

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Minute"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv08;->d:Lhr1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

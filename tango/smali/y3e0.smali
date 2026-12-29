.class final Ly3e0;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ly3e0;",
        "Luav;",
        "La4e0;",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lvtc0;

.field public final b:Lzsc0;

.field public final c:Ltyh;

.field public final d:Lofi;

.field public final e:Loz60;


# direct methods
.method public constructor <init>(Lvtc0;Lzsc0;Ltyh;Lofi;Loz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3e0;->a:Lvtc0;

    iput-object p2, p0, Ly3e0;->b:Lzsc0;

    iput-object p3, p0, Ly3e0;->c:Ltyh;

    iput-object p4, p0, Ly3e0;->d:Lofi;

    iput-object p5, p0, Ly3e0;->e:Loz60;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, La4e0;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Ly3e0;->b:Lzsc0;

    iput-object v1, v0, La4e0;->o:Lzsc0;

    iget-object v1, p0, Ly3e0;->c:Ltyh;

    iput-object v1, v0, La4e0;->p:Ltyh;

    iget-object v1, p0, Ly3e0;->d:Lofi;

    iput-object v1, v0, La4e0;->q:Lofi;

    iget-object p0, p0, Ly3e0;->e:Loz60;

    iput-object p0, v0, La4e0;->r:Loz60;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly3e0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly3e0;

    iget-object v0, p0, Ly3e0;->a:Lvtc0;

    iget-object v1, p1, Ly3e0;->a:Lvtc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly3e0;->b:Lzsc0;

    iget-object v1, p1, Ly3e0;->b:Lzsc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ly3e0;->c:Ltyh;

    iget-object v1, p1, Ly3e0;->c:Ltyh;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ly3e0;->d:Lofi;

    iget-object v1, p1, Ly3e0;->d:Lofi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ly3e0;->e:Loz60;

    iget-object p1, p1, Ly3e0;->e:Loz60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, La4e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly3e0;->b:Lzsc0;

    iput-object v0, p1, La4e0;->o:Lzsc0;

    iget-object v0, p0, Ly3e0;->c:Ltyh;

    iput-object v0, p1, La4e0;->p:Ltyh;

    iget-object v0, p0, Ly3e0;->d:Lofi;

    iput-object v0, p1, La4e0;->q:Lofi;

    iget-object p0, p0, Ly3e0;->e:Loz60;

    iput-object p0, p1, La4e0;->r:Loz60;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly3e0;->a:Lvtc0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly3e0;->b:Lzsc0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly3e0;->c:Ltyh;

    invoke-virtual {v0}, Ltyh;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly3e0;->d:Lofi;

    invoke-virtual {v1}, Lofi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ly3e0;->e:Loz60;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VeilModifierElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly3e0;->a:Lvtc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3e0;->b:Lzsc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3e0;->c:Ltyh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3e0;->d:Lofi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly3e0;->e:Loz60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

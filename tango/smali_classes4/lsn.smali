.class public final Llsn;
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
        "Llsn;",
        "Luav;",
        "Lnsn;",
        "haze_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Losn;


# direct methods
.method public constructor <init>(Losn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsn;->a:Losn;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lnsn;

    iget-object p0, p0, Llsn;->a:Losn;

    invoke-direct {v0, p0}, Lnsn;-><init>(Losn;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llsn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llsn;

    iget-object p0, p0, Llsn;->a:Losn;

    iget-object p1, p1, Llsn;->a:Losn;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 3

    check-cast p1, Lnsn;

    iget-object v0, p1, Lnsn;->p:Losn;

    iget-object v0, v0, Losn;->a:Lqm70;

    iget-object v1, p1, Lnsn;->o:Lbsn;

    invoke-virtual {v0, v1}, Lqm70;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lnsn;->p:Losn;

    iget-object v2, v2, Losn;->a:Lqm70;

    invoke-virtual {v2, v1}, Lqm70;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Llsn;->a:Losn;

    iput-object p0, p1, Lnsn;->p:Losn;

    if-eqz v0, :cond_1

    iget-object p0, p0, Losn;->a:Lqm70;

    invoke-virtual {p0, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    iget-object p1, v1, Lbsn;->c:Lh1z;

    invoke-virtual {p1, p0}, Lh1z;->m(F)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Llsn;->a:Losn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lhkj;->e(IFI)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llsn;->a:Losn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

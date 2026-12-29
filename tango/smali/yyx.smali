.class final Lyyx;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lyyx;",
        "Luav;",
        "Lbzx;",
        "foundation-layout"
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
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyyx;->a:F

    iput p2, p0, Lyyx;->b:F

    iput-boolean p3, p0, Lyyx;->c:Z

    iput-object p4, p0, Lyyx;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lbzx;

    invoke-direct {v0}, Lpav;-><init>()V

    iget v1, p0, Lyyx;->a:F

    iput v1, v0, Lbzx;->o:F

    iget v1, p0, Lyyx;->b:F

    iput v1, v0, Lbzx;->p:F

    iget-boolean p0, p0, Lyyx;->c:Z

    iput-boolean p0, v0, Lbzx;->q:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyyx;

    if-eqz v0, :cond_1

    check-cast p1, Lyyx;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lyyx;->a:F

    iget v1, p1, Lyyx;->a:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lyyx;->b:F

    iget v1, p1, Lyyx;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lyyx;->c:Z

    iget-boolean p1, p1, Lyyx;->c:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 4

    check-cast p1, Lbzx;

    iget v0, p1, Lbzx;->o:F

    iget v1, p0, Lyyx;->a:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    iget v2, p0, Lyyx;->b:F

    iget-boolean p0, p0, Lyyx;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lbzx;->p:F

    invoke-static {v0, v2}, Lq0h;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lbzx;->q:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljnq;->W(Z)V

    :cond_1
    iput v1, p1, Lbzx;->o:F

    iput v2, p1, Lbzx;->p:F

    iput-boolean p0, p1, Lbzx;->q:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lyyx;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyyx;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean p0, p0, Lyyx;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lyyx;->a:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lyyx;->b:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", y="

    const-string v3, ", rtlAware="

    const-string v4, "OffsetModifierElement(x="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lyyx;->c:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

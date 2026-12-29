.class public final Lsv90;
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
        "Lsv90;",
        "Luav;",
        "Ltv90;",
        "ui"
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
.field public final a:Lv0h;


# direct methods
.method public constructor <init>(Lv0h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv90;->a:Lv0h;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Ltv90;

    iget-object p0, p0, Lsv90;->a:Lv0h;

    sget-object v1, La0q;->s:Lbl1;

    invoke-direct {v0, v1, p0}, Li1o;-><init>(Lbl1;Lv0h;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsv90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsv90;

    sget-object v0, La0q;->s:Lbl1;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsv90;->a:Lv0h;

    iget-object p1, p1, Lsv90;->a:Lv0h;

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

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Ltv90;

    sget-object v0, La0q;->s:Lbl1;

    iget-object v1, p1, Li1o;->p:Lbl1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Li1o;->p:Lbl1;

    iget-boolean v0, p1, Li1o;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li1o;->o0()V

    :cond_0
    iget-object p0, p0, Lsv90;->a:Lv0h;

    iput-object p0, p1, Li1o;->o:Lv0h;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x3fe

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lsv90;->a:Lv0h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv0h;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, La0q;->s:Lbl1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StylusHoverIconModifierElement(icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsv90;->a:Lv0h;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

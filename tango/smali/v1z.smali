.class final Lv1z;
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
        "Lv1z;",
        "Luav;",
        "Lw1z;",
        "foundation"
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
.field public final a:Lxe80;

.field public final b:Lxe80;


# direct methods
.method public constructor <init>(Li1z;Li1z;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1z;->a:Lxe80;

    iput-object p2, p0, Lv1z;->b:Lxe80;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lw1z;

    invoke-direct {v0}, Lpav;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lw1z;->o:F

    iget-object v1, p0, Lv1z;->a:Lxe80;

    iput-object v1, v0, Lw1z;->p:Lxe80;

    iget-object p0, p0, Lv1z;->b:Lxe80;

    iput-object p0, v0, Lw1z;->q:Lxe80;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lv1z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv1z;

    iget-object v0, p0, Lv1z;->a:Lxe80;

    iget-object v1, p1, Lv1z;->a:Lxe80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lv1z;->b:Lxe80;

    iget-object p1, p1, Lv1z;->b:Lxe80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, Lw1z;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lw1z;->o:F

    iget-object v0, p0, Lv1z;->a:Lxe80;

    iput-object v0, p1, Lw1z;->p:Lxe80;

    iget-object p0, p0, Lv1z;->b:Lxe80;

    iput-object p0, p1, Lw1z;->q:Lxe80;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lv1z;->a:Lxe80;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lv1z;->b:Lxe80;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

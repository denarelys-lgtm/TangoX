.class public final Llat;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Llat;",
        "Luav;",
        "Lnat;",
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
.field public final a:Lou10;

.field public final b:Ldq3;

.field public final c:Ld700;


# direct methods
.method public constructor <init>(Lou10;Ldq3;Ld700;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llat;->a:Lou10;

    iput-object p2, p0, Llat;->b:Ldq3;

    iput-object p3, p0, Llat;->c:Ld700;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Lnat;

    iget-object v1, p0, Llat;->a:Lou10;

    iget-object v2, p0, Llat;->b:Ldq3;

    iget-object p0, p0, Llat;->c:Ld700;

    invoke-direct {v0, v1, v2, p0}, Lnat;-><init>(Lou10;Ldq3;Ld700;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnat;

    iget v2, v1, Lnat;->q:F

    iget-wide v3, v1, Lnat;->s:J

    iget v5, v1, Lnat;->t:F

    iget-boolean v6, v1, Lnat;->r:Z

    iget v7, v1, Lnat;->u:F

    iget-boolean v8, v1, Lnat;->v:Z

    iget-object v9, v1, Lnat;->w:Ld700;

    iget-object v10, v1, Lnat;->x:Landroid/view/View;

    iget-object v11, v1, Lnat;->y:Lf9g;

    iget-object v12, v0, Llat;->a:Lou10;

    iput-object v12, v1, Lnat;->o:Lou10;

    const/high16 v12, 0x7fc00000    # Float.NaN

    iput v12, v1, Lnat;->q:F

    const/4 v13, 0x1

    iput-boolean v13, v1, Lnat;->r:Z

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v1, Lnat;->s:J

    iput v12, v1, Lnat;->t:F

    iput v12, v1, Lnat;->u:F

    iput-boolean v13, v1, Lnat;->v:Z

    move-wide/from16 v16, v14

    iget-object v14, v0, Llat;->b:Ldq3;

    iput-object v14, v1, Lnat;->p:Ldq3;

    iget-object v0, v0, Llat;->c:Ld700;

    iput-object v0, v1, Lnat;->w:Ld700;

    invoke-static {v1}, Lrcb;->G(Le5g;)Landroid/view/View;

    move-result-object v14

    invoke-static {v1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v15

    iget-object v15, v15, Ljnq;->z:Lf9g;

    iget-object v13, v1, Lnat;->z:Lc700;

    if-eqz v13, :cond_3

    sget-object v13, Loat;->a:Lpb60;

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v12, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ld700;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    cmp-long v2, v16, v3

    if-nez v2, :cond_2

    invoke-static {v12, v5}, Lq0h;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v12, v7}, Lq0h;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-ne v2, v6, :cond_2

    if-ne v2, v8, :cond_2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lnat;->n0()V

    :cond_3
    invoke-virtual {v1}, Lnat;->o0()V

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Llat;->a:Lou10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lhkj;->e(IFI)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lufa0;->g(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v2, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lhkj;->e(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, Lhkj;->e(IFI)I

    move-result v0

    invoke-static {v0, v2, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v1, p0, Llat;->b:Ldq3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Llat;->c:Ld700;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

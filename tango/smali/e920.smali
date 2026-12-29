.class public final Le920;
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
        "Le920;",
        "Luav;",
        "Ll920;",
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
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lm920;

.field public final d:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lm920;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le920;->a:Z

    iput-object p2, p0, Le920;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Le920;->c:Lm920;

    iput p4, p0, Le920;->d:F

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 4

    new-instance v0, Ll920;

    iget-object v1, p0, Le920;->c:Lm920;

    iget v2, p0, Le920;->d:F

    iget-boolean v3, p0, Le920;->a:Z

    iget-object p0, p0, Le920;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v3, p0, v1, v2}, Ll920;-><init>(ZLkotlin/jvm/functions/Function0;Lm920;F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le920;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le920;

    iget-boolean v0, p1, Le920;->a:Z

    iget-boolean v1, p0, Le920;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le920;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Le920;->b:Lkotlin/jvm/functions/Function0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Le920;->c:Lm920;

    iget-object v1, p1, Le920;->c:Lm920;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Le920;->d:F

    iget p1, p1, Le920;->d:F

    invoke-static {p0, p1}, Lq0h;->b(FF)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 3

    check-cast p1, Ll920;

    iget-object v0, p0, Le920;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Ll920;->r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll920;->s:Z

    iget-object v0, p0, Le920;->c:Lm920;

    iput-object v0, p1, Ll920;->t:Lm920;

    iget v0, p0, Le920;->d:F

    iput v0, p1, Ll920;->u:F

    iget-boolean v0, p1, Ll920;->q:Z

    iget-boolean p0, p0, Le920;->a:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, p1, Ll920;->q:Z

    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance v0, Li920;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Li920;-><init>(Ll920;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Le920;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Le920;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Le920;->c:Lm920;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Le920;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

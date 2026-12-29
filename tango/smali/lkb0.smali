.class final Llkb0;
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
        "Llkb0;",
        "Luav;",
        "Lmkb0;",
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
.field public final a:Lywq;

.field public final b:Ll730;

.field public final c:Ltmb0;

.field public final d:La6a;


# direct methods
.method public constructor <init>(Lywq;Ll730;Ltmb0;La6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb0;->a:Lywq;

    iput-object p2, p0, Llkb0;->b:Ll730;

    iput-object p3, p0, Llkb0;->c:Ltmb0;

    iput-object p4, p0, Llkb0;->d:La6a;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 4

    new-instance v0, Lmkb0;

    iget-object v1, p0, Llkb0;->c:Ltmb0;

    iget-object v2, p0, Llkb0;->d:La6a;

    iget-object v3, p0, Llkb0;->a:Lywq;

    iget-object p0, p0, Llkb0;->b:Ll730;

    invoke-direct {v0, v3, p0, v1, v2}, Lmkb0;-><init>(Lywq;Ll730;Ltmb0;La6a;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llkb0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llkb0;

    iget-object v0, p1, Llkb0;->a:Lywq;

    iget-object v1, p0, Llkb0;->a:Lywq;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llkb0;->b:Ll730;

    iget-object v1, p1, Llkb0;->b:Ll730;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llkb0;->c:Ltmb0;

    iget-object v1, p1, Llkb0;->c:Ltmb0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Llkb0;->d:La6a;

    iget-object p1, p1, Llkb0;->d:La6a;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Lmkb0;

    iget-object v0, p1, Lmkb0;->q:Lywq;

    const/4 v1, 0x0

    iput-object v1, v0, Lywq;->b:Ljava/lang/Object;

    iget-object v0, p0, Llkb0;->a:Lywq;

    iput-object v0, p1, Lmkb0;->q:Lywq;

    iput-object p1, v0, Lywq;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lpav;->n:Z

    if-eqz v1, :cond_0

    sget-object v1, Ld9c0;->c:Ld9c0;

    goto :goto_0

    :cond_0
    sget-object v1, Ld9c0;->b:Ld9c0;

    :goto_0
    iput-object v1, v0, Lywq;->c:Ljava/lang/Object;

    iget-object v0, p0, Llkb0;->b:Ll730;

    iput-object v0, p1, Lmkb0;->r:Ll730;

    iget-object v0, p0, Llkb0;->c:Ltmb0;

    iput-object v0, p1, Lmkb0;->s:Ltmb0;

    iget-object p0, p0, Llkb0;->d:La6a;

    iput-object p0, p1, Lmkb0;->t:La6a;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llkb0;->a:Lywq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llkb0;->b:Ll730;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llkb0;->c:Ltmb0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llkb0;->d:La6a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

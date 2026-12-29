.class final Lfxh;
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
        "Lfxh;",
        "Luav;",
        "Lqxh;",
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

.field public final c:Lzsc0;

.field public final d:Lzsc0;

.field public final e:Ltyh;

.field public final f:Lofi;

.field public final g:Loz60;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lgxh;


# direct methods
.method public constructor <init>(Lvtc0;Lzsc0;Lzsc0;Lzsc0;Ltyh;Lofi;Loz60;Lkotlin/jvm/functions/Function0;Lgxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxh;->a:Lvtc0;

    iput-object p2, p0, Lfxh;->b:Lzsc0;

    iput-object p3, p0, Lfxh;->c:Lzsc0;

    iput-object p4, p0, Lfxh;->d:Lzsc0;

    iput-object p5, p0, Lfxh;->e:Ltyh;

    iput-object p6, p0, Lfxh;->f:Lofi;

    iput-object p7, p0, Lfxh;->g:Loz60;

    iput-object p8, p0, Lfxh;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lfxh;->i:Lgxh;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 10

    new-instance v0, Lqxh;

    iget-object v8, p0, Lfxh;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lfxh;->i:Lgxh;

    iget-object v1, p0, Lfxh;->a:Lvtc0;

    iget-object v2, p0, Lfxh;->b:Lzsc0;

    iget-object v3, p0, Lfxh;->c:Lzsc0;

    iget-object v4, p0, Lfxh;->d:Lzsc0;

    iget-object v5, p0, Lfxh;->e:Ltyh;

    iget-object v6, p0, Lfxh;->f:Lofi;

    iget-object v7, p0, Lfxh;->g:Loz60;

    invoke-direct/range {v0 .. v9}, Lqxh;-><init>(Lvtc0;Lzsc0;Lzsc0;Lzsc0;Ltyh;Lofi;Loz60;Lkotlin/jvm/functions/Function0;Lgxh;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfxh;

    if-eqz v0, :cond_0

    check-cast p1, Lfxh;

    iget-object v0, p1, Lfxh;->a:Lvtc0;

    iget-object v1, p0, Lfxh;->a:Lvtc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->b:Lzsc0;

    iget-object v1, p0, Lfxh;->b:Lzsc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->c:Lzsc0;

    iget-object v1, p0, Lfxh;->c:Lzsc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->d:Lzsc0;

    iget-object v1, p0, Lfxh;->d:Lzsc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->e:Ltyh;

    iget-object v1, p0, Lfxh;->e:Ltyh;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->f:Lofi;

    iget-object v1, p0, Lfxh;->f:Lofi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->g:Loz60;

    iget-object v1, p0, Lfxh;->g:Loz60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfxh;->h:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lfxh;->h:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfxh;->i:Lgxh;

    iget-object p0, p0, Lfxh;->i:Lgxh;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, Lqxh;

    iget-object v0, p0, Lfxh;->a:Lvtc0;

    iput-object v0, p1, Lqxh;->p:Lvtc0;

    iget-object v0, p0, Lfxh;->b:Lzsc0;

    iput-object v0, p1, Lqxh;->q:Lzsc0;

    iget-object v0, p0, Lfxh;->c:Lzsc0;

    iput-object v0, p1, Lqxh;->r:Lzsc0;

    iget-object v0, p0, Lfxh;->d:Lzsc0;

    iput-object v0, p1, Lqxh;->s:Lzsc0;

    iget-object v0, p0, Lfxh;->e:Ltyh;

    iput-object v0, p1, Lqxh;->t:Ltyh;

    iget-object v0, p0, Lfxh;->f:Lofi;

    iput-object v0, p1, Lqxh;->u:Lofi;

    iget-object v0, p0, Lfxh;->g:Loz60;

    iput-object v0, p1, Lqxh;->v:Loz60;

    iget-object v0, p0, Lfxh;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lqxh;->w:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lfxh;->i:Lgxh;

    iput-object p0, p1, Lqxh;->x:Lgxh;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfxh;->a:Lvtc0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lfxh;->b:Lzsc0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfxh;->c:Lzsc0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfxh;->d:Lzsc0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfxh;->e:Ltyh;

    invoke-virtual {v1}, Ltyh;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfxh;->f:Lofi;

    invoke-virtual {v0}, Lofi;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfxh;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfxh;->i:Lgxh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object p0, p0, Lfxh;->g:Loz60;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.class public final Levq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lotq;


# instance fields
.field public final synthetic a:Loqq;


# direct methods
.method public constructor <init>(Loqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levq;->a:Loqq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Levq;->a:Loqq;

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object v0

    iget v0, v0, Lbqq;->o:I

    neg-int v0, v0

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget p0, p0, Lbqq;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(ILve;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Loqq;->w:Lm2q;

    iget-object p0, p0, Levq;->a:Loqq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmsn;

    const/4 v1, 0x0

    const/16 v2, 0x19

    invoke-direct {v0, p0, p1, v1, v2}, Lmsn;-><init>(Ljava/lang/Object;ILmy9;I)V

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {p0, p1, v0, p2}, Loqq;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Levq;->a:Loqq;

    iget-object v0, p0, Loqq;->d:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Levq;->a:Loqq;

    iget-object v0, p0, Loqq;->d:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object v1, p0, Loqq;->d:Lfqq;

    iget-object v1, v1, Lfqq;->c:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    invoke-virtual {p0}, Loqq;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final e()Lw98;
    .locals 1

    new-instance p0, Lw98;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lw98;-><init>(II)V

    return-object p0
.end method

.method public final f()I
    .locals 4

    iget-object p0, p0, Levq;->a:Loqq;

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object v0

    iget-object v0, v0, Lbqq;->r:Ltky;

    sget-object v1, Ltky;->a:Ltky;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    invoke-virtual {p0}, Lbqq;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    invoke-virtual {p0}, Lbqq;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

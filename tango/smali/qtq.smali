.class public final Lqtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lotq;


# instance fields
.field public final a:Leag;

.field public final synthetic b:Lsuq;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lsuq;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtq;->b:Lsuq;

    iput-boolean p2, p0, Lqtq;->c:Z

    new-instance p2, Ly21;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Ly21;-><init>(Lsuq;I)V

    invoke-static {p2}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Lqtq;->a:Leag;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lqtq;->b:Lsuq;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget v0, v0, Lhuq;->m:I

    neg-int v0, v0

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget p0, p0, Lhuq;->q:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(ILve;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsuq;->y:Lm2q;

    const/4 v0, 0x0

    iget-object p0, p0, Lqtq;->b:Lsuq;

    invoke-virtual {p0, p1, v0, p2}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Lqtq;->b:Lsuq;

    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Lsuq;->e:Lfqq;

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

    iget-object p0, p0, Lqtq;->b:Lsuq;

    iget-object v0, p0, Lsuq;->e:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object v1, p0, Lsuq;->e:Lfqq;

    iget-object v1, v1, Lfqq;->c:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    invoke-virtual {p0}, Lsuq;->b()Z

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
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lqtq;->c:Z

    iget-object p0, p0, Lqtq;->a:Leag;

    if-eqz v1, :cond_0

    new-instance v1, Lw98;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lw98;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lw98;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lw98;-><init>(II)V

    return-object v1
.end method

.method public final f()I
    .locals 4

    iget-object p0, p0, Lqtq;->b:Lsuq;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget-object v0, v0, Lhuq;->p:Ltky;

    sget-object v1, Ltky;->a:Ltky;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

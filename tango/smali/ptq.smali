.class public final Lptq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lotq;


# instance fields
.field public final synthetic a:Lawy;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lawy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptq;->a:Lawy;

    iput-boolean p2, p0, Lptq;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lptq;->a:Lawy;

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object v0

    iget v0, v0, Lovy;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object p0

    iget p0, p0, Lovy;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(ILve;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lptq;->a:Lawy;

    invoke-static {p0, p1, p2}, Lawy;->s(Lawy;ILcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()F
    .locals 2

    iget-object p0, p0, Lptq;->a:Lawy;

    invoke-static {p0}, Lrvy;->m(Lawy;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lptq;->a:Lawy;

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object v0

    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    invoke-static {v0, p0}, Lcwy;->a(Lovy;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final e()Lw98;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lptq;->b:Z

    iget-object p0, p0, Lptq;->a:Lawy;

    if-eqz v1, :cond_0

    new-instance v1, Lw98;

    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lw98;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lw98;

    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lw98;-><init>(II)V

    return-object v1
.end method

.method public final f()I
    .locals 4

    iget-object p0, p0, Lptq;->a:Lawy;

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object v0

    iget-object v0, v0, Lovy;->e:Ltky;

    sget-object v1, Ltky;->a:Ltky;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object p0

    invoke-virtual {p0}, Lovy;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object p0

    invoke-virtual {p0}, Lovy;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

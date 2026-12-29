.class public final Li530;
.super Lpl70;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public f:I


# direct methods
.method public constructor <init>(JLyl70;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpl70;-><init>(JLyl70;)V

    iput-object p4, p0, Li530;->e:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    iput p1, p0, Li530;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lpl70;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li530;->l()V

    invoke-super {p0}, Lpl70;->c()V

    :cond_0
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Li530;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Li530;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li530;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Li530;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li530;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpl70;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ljf80;)V
    .locals 0

    sget-object p0, Lam70;->a:Le770;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lpl70;
    .locals 6

    invoke-static {p0}, Lam70;->v(Lpl70;)V

    new-instance v0, Lc3x;

    iget-wide v1, p0, Lpl70;->b:J

    iget-object v3, p0, Lpl70;->a:Lyl70;

    iget-object v4, p0, Li530;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lc3x;-><init>(JLyl70;Lkotlin/jvm/functions/Function1;Lpl70;)V

    return-object v0
.end method

.class public final Lgvs;
.super Li4;
.source "SourceFile"


# instance fields
.field public final f:Lnzb0;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lnzb0;I)V
    .locals 2

    new-instance v0, La470;

    invoke-direct {v0, p2}, La470;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Li4;-><init>(ZLb470;)V

    iput-object p1, p0, Lgvs;->f:Lnzb0;

    invoke-virtual {p1}, Lnzb0;->h()I

    move-result v0

    iput v0, p0, Lgvs;->g:I

    invoke-virtual {p1}, Lnzb0;->o()I

    move-result p1

    iput p1, p0, Lgvs;->h:I

    iput p2, p0, Lgvs;->i:I

    if-lez v0, :cond_1

    const p0, 0x7fffffff

    div-int/2addr p0, v0

    if-gt p2, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string p0, "LoopingMediaSource contains too many periods"

    invoke-static {v1, p0}, La76;->o(ZLjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final h()I
    .locals 1

    iget v0, p0, Lgvs;->g:I

    iget p0, p0, Lgvs;->i:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lgvs;->h:I

    iget p0, p0, Lgvs;->i:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 0

    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final r(I)I
    .locals 0

    iget p0, p0, Lgvs;->g:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final s(I)I
    .locals 0

    iget p0, p0, Lgvs;->h:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)I
    .locals 0

    iget p0, p0, Lgvs;->g:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public final v(I)I
    .locals 0

    iget p0, p0, Lgvs;->h:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public final x(I)Lnzb0;
    .locals 0

    iget-object p0, p0, Lgvs;->f:Lnzb0;

    return-object p0
.end method

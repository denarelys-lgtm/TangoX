.class public final Li76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6d0;


# instance fields
.field public final a:Lv6d0;

.field public final b:Ltxc;

.field public final c:I


# direct methods
.method public constructor <init>(Lv6d0;Ltxc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->a:Lv6d0;

    iput-object p2, p0, Li76;->b:Ltxc;

    iput p3, p0, Li76;->c:I

    return-void
.end method


# virtual methods
.method public final Z()Lhos;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->Z()Lhos;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltxc;
    .locals 0

    .line 7
    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->a()Lv6d0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lv6d0;
    .locals 0

    .line 8
    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->a()Lv6d0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lvv7;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->a()Lv6d0;

    move-result-object p0

    return-object p0
.end method

.method public final b0()La970;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lvv7;->b0()La970;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    iget-object p0, p0, Li76;->b:Ltxc;

    return-object p0
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->e()Lb6d0;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lyr1;->getAnnotations()Lat1;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Li76;->a:Lv6d0;

    invoke-interface {v0}, Lv6d0;->getIndex()I

    move-result v0

    iget p0, p0, Li76;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getName()Lvcw;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object p0

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVariance()Ly0e0;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->getVariance()Ly0e0;

    move-result-object p0

    return-object p0
.end method

.method public final isReified()Z
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0}, Lv6d0;->isReified()Z

    move-result p0

    return p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-interface {p0, p1, p2}, Ltxc;->m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Li76;->a:Lv6d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lq4g;
.super Lp5g;
.source "SourceFile"

# interfaces
.implements Llfb;
.implements Lr4g;


# instance fields
.field public final b:La970;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(La970;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4g;->b:La970;

    iput-boolean p2, p0, Lq4g;->c:Z

    return-void
.end method


# virtual methods
.method public final H(Z)La970;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lq4g;->b:La970;

    invoke-virtual {p0, p1}, La970;->H(Z)La970;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final K(Lw5d0;)La970;
    .locals 2

    new-instance v0, Lq4g;

    iget-object v1, p0, Lq4g;->b:La970;

    invoke-virtual {v1, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p1

    iget-boolean p0, p0, Lq4g;->c:Z

    invoke-direct {v0, p1, p0}, Lq4g;-><init>(La970;Z)V

    return-object v0
.end method

.method public final M()La970;
    .locals 0

    iget-object p0, p0, Lq4g;->b:La970;

    return-object p0
.end method

.method public final P(La970;)Lp5g;
    .locals 1

    new-instance v0, Lq4g;

    iget-boolean p0, p0, Lq4g;->c:Z

    invoke-direct {v0, p1, p0}, Lq4g;-><init>(La970;Z)V

    return-object v0
.end method

.method public final q(Ludq;)Lmid0;
    .locals 0

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p1

    iget-boolean p0, p0, Lq4g;->c:Z

    invoke-static {p1, p0}, Lsub;->l(Lmid0;Z)Lq4g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lw5z;->y(Lmid0;)La970;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmid0;->E(Z)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lq4g;->b:La970;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of p0, p0, Lv6d0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lq4g;->b:La970;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

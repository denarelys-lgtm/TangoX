.class public final Lj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6d0;


# instance fields
.field public final synthetic a:Lndg;


# direct methods
.method public constructor <init>(Lndg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8;->a:Lndg;

    return-void
.end method


# virtual methods
.method public final b()Lbcq;
    .locals 0

    iget-object p0, p0, Lj8;->a:Lndg;

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object p0

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lj8;->a:Lndg;

    iget-object p0, p0, Lndg;->q:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getSupertypes()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lj8;->a:Lndg;

    iget-object p0, p0, Lndg;->o:La970;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lvv7;
    .locals 0

    iget-object p0, p0, Lj8;->a:Lndg;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj8;->a:Lndg;

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

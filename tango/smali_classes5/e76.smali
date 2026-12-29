.class public final Le76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld76;


# instance fields
.field public final a:Lb7d0;

.field public b:Lc7x;


# direct methods
.method public constructor <init>(Lb7d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le76;->a:Lb7d0;

    invoke-virtual {p1}, Lb7d0;->a()Ly0e0;

    sget-object p0, Ly0e0;->c:Ly0e0;

    return-void
.end method


# virtual methods
.method public final b()Lbcq;
    .locals 0

    iget-object p0, p0, Le76;->a:Lb7d0;

    invoke-virtual {p0}, Lb7d0;->b()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lb7d0;
    .locals 0

    iget-object p0, p0, Le76;->a:Lb7d0;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getSupertypes()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Le76;->a:Lb7d0;

    invoke-virtual {v0}, Lb7d0;->a()Ly0e0;

    move-result-object v1

    sget-object v2, Ly0e0;->e:Ly0e0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lb7d0;->b()Ludq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le76;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->o()La970;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h()Lvv7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le76;->a:Lb7d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

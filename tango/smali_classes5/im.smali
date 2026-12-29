.class public final Lim;
.super Lkm;
.source "SourceFile"


# instance fields
.field public final b:Lgm;


# direct methods
.method public constructor <init>(Lgm;)V
    .locals 1

    const v0, 0x7f0e02ea

    invoke-direct {p0, v0}, Lkm;-><init>(I)V

    iput-object p1, p0, Lim;->b:Lgm;

    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    iget-object p0, p0, Lim;->b:Lgm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lim;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lim;

    iget-object p0, p0, Lim;->b:Lgm;

    iget-object p1, p1, Lim;->b:Lgm;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lim;->b:Lgm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SecondaryButton(actionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lim;->b:Lgm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

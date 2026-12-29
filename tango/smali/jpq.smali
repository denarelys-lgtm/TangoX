.class public final Ljpq;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lp1z;


# instance fields
.field public o:F

.field public p:Z


# virtual methods
.method public final D(Lf9g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lr750;

    if-eqz p1, :cond_0

    check-cast p2, Lr750;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lr750;

    invoke-direct {p2}, Lr750;-><init>()V

    :cond_1
    iget p1, p0, Ljpq;->o:F

    iput p1, p2, Lr750;->a:F

    iget-boolean p0, p0, Ljpq;->p:Z

    iput-boolean p0, p2, Lr750;->b:Z

    return-object p2
.end method

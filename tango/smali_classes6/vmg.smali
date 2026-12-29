.class public final Lvmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/pointsexchange/proto/PointBalance;

    invoke-virtual {p1}, Lcom/tango/pointsexchange/proto/PointBalance;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lumg;

    invoke-direct {p1, p0}, Lumg;-><init>(I)V

    return-object p1

    :cond_0
    const-string p0, "PointBalance available is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

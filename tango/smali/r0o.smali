.class public final Lr0o;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lp1z;


# instance fields
.field public o:Lde4;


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
    iget-object p0, p0, Lr0o;->o:Lde4;

    new-instance p1, La1b;

    invoke-direct {p1, p0}, La1b;-><init>(Lde4;)V

    iput-object p1, p2, Lr750;->c:Leg10;

    return-object p2
.end method

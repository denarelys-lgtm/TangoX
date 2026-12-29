.class public final Lg9e0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lp1z;


# instance fields
.field public o:Lee4;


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
    iget-object p0, p0, Lg9e0;->o:Lee4;

    new-instance p1, Lb1b;

    invoke-direct {p1, p0}, Lb1b;-><init>(Lee4;)V

    iput-object p1, p2, Lr750;->c:Leg10;

    return-object p2
.end method

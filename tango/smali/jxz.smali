.class public final Ljxz;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lkk4;


# direct methods
.method public constructor <init>(Lkk4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object p1, p0, Ljxz;->a:Lkk4;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ljxz;

    iget-object p0, p0, Ljxz;->a:Lkk4;

    iget v0, p0, Lkk4;->r:I

    iget-object p1, p1, Ljxz;->a:Lkk4;

    iget v1, p1, Lkk4;->r:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lkk4;->a:I

    iget p1, p1, Lkk4;->a:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_0
    invoke-static {v1}, Lot5;->E(I)I

    move-result p0

    invoke-static {v0}, Lot5;->E(I)I

    move-result p1

    goto :goto_0
.end method

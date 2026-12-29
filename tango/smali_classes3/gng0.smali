.class public final Lgng0;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Luhg0;


# direct methods
.method public constructor <init>(Luhg0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object p1, p0, Lgng0;->a:Luhg0;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lgng0;

    iget-object p0, p0, Lgng0;->a:Luhg0;

    iget v0, p0, Luhg0;->s:I

    iget-object p1, p1, Lgng0;->a:Luhg0;

    iget v1, p1, Luhg0;->s:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Luhg0;->a:I

    iget p1, p1, Luhg0;->a:I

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

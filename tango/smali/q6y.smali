.class public final Lq6y;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw4u;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:J


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lq6y;->p:J

    invoke-static {v0, v1, p1, p2}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq6y;->o:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljxo;

    invoke-direct {v1, p1, p2}, Ljxo;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lq6y;->p:J

    :cond_0
    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

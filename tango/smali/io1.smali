.class public final Lio1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno1;


# instance fields
.field public final a:Lfo1;

.field public final b:Lfo1;


# direct methods
.method public constructor <init>(Lfo1;Lfo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio1;->a:Lfo1;

    iput-object p2, p0, Lio1;->b:Lfo1;

    return-void
.end method


# virtual methods
.method public final K()Lqt3;
    .locals 2

    new-instance v0, Le780;

    iget-object v1, p0, Lio1;->a:Lfo1;

    invoke-virtual {v1}, Lfo1;->m1()Lvqj;

    move-result-object v1

    iget-object p0, p0, Lio1;->b:Lfo1;

    invoke-virtual {p0}, Lfo1;->m1()Lvqj;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Le780;-><init>(Lvqj;Lvqj;)V

    return-object v0
.end method

.method public final w0()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lio1;->a:Lfo1;

    invoke-virtual {v0}, Ln7;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio1;->b:Lfo1;

    invoke-virtual {p0}, Ln7;->x0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.class public final Lh1k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final b:Lh720;


# direct methods
.method public constructor <init>(Lazj;Lh720;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "other"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lh1k;->b:Lh720;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lg1k;

    iget-object p0, p0, Ll5k;->source:Lazj;

    new-instance v0, Lf1k;

    iget-object v1, p1, Lg1k;->f:Ls5a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lf1k;-><init>(Ls5a;Lero;I)V

    invoke-interface {p0, v0}, Lp5a;->subscribe(Ls5a;)V

    return-void
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 1

    new-instance v0, Lg1k;

    invoke-direct {v0, p1, p0}, Lg1k;-><init>(Ls5a;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lh1k;->b:Lh720;

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrefetch()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

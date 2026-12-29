.class public final Lsfv;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ljava/util/function/BiConsumer;

.field public final c:Ljava/util/function/Consumer;

.field public final d:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p4, p0, Lsfv;->b:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lsfv;->c:Ljava/util/function/Consumer;

    iput-object p3, p0, Lsfv;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Lrfv;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, p0}, Lrfv;-><init>(Lxal;Lsfv;)V

    return-object v0

    :cond_0
    new-instance v0, Lrfv;

    invoke-direct {v0, p1, p0}, Lrfv;-><init>(Ls5a;Lsfv;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

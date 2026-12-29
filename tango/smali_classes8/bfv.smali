.class public final Lbfv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field public final a:[Lh720;

.field public final b:Lscv;


# direct methods
.method public constructor <init>([Lh720;Lscv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, [Lh720;

    iput-object p1, p0, Lbfv;->a:[Lh720;

    const-string p1, "last"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbfv;->b:Lscv;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 2

    new-instance v0, Lafv;

    iget-object v1, p0, Lbfv;->a:[Lh720;

    iget-object p0, p0, Lbfv;->b:Lscv;

    invoke-direct {v0, p1, v1, p0}, Lafv;-><init>(Ls5a;[Lh720;Lscv;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {v0}, Lafv;->d()V

    return-void
.end method

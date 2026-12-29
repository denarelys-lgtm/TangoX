.class public final Ls7k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;
.implements Lqhy;


# instance fields
.field public final a:Lh720;

.field public final b:Lqhy;


# direct methods
.method public constructor <init>(Lh720;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lh720;

    iput-object v0, p0, Ls7k;->a:Lh720;

    instance-of v0, p1, Lqhy;

    if-eqz v0, :cond_0

    check-cast p1, Lqhy;

    iput-object p1, p0, Ls7k;->b:Lqhy;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ls7k;->b:Lqhy;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 0

    return-object p1
.end method

.method public final q()Lqhy;
    .locals 0

    iget-object p0, p0, Ls7k;->b:Lqhy;

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    iget-object p0, p0, Ls7k;->a:Lh720;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    invoke-interface {p0, p1}, Lrk50;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 1

    sget-object v0, Lrx9;->a:Lyqs;

    iget-object p0, p0, Ls7k;->a:Lh720;

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method

.method public final x()Lp5a;
    .locals 0

    return-object p0
.end method

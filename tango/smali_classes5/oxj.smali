.class public final Loxj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final c:Lsl50;

.field public final d:Z


# direct methods
.method public constructor <init>(Liwj;Lsl50;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    iput-object p2, p0, Loxj;->c:Lsl50;

    iput-boolean p3, p0, Loxj;->d:Z

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 3

    iget-object v0, p0, Loxj;->c:Lsl50;

    invoke-virtual {v0}, Lsl50;->a()Lrl50;

    move-result-object v0

    new-instance v1, Lnxj;

    iget-object v2, p0, Lo4;->b:Lawj;

    iget-boolean p0, p0, Loxj;->d:Z

    invoke-direct {v1, p1, v0, v2, p0}, Lnxj;-><init>(Lqy90;Lrl50;Lh720;Z)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {v0, v1}, Lrl50;->b(Ljava/lang/Runnable;)V

    return-void
.end method

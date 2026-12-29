.class public final Ljxj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(Laxj;J)V
    .locals 0

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    iput-wide p2, p0, Ljxj;->c:J

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 7

    new-instance v4, Lvz90;

    invoke-direct {v4}, Lvz90;-><init>()V

    invoke-interface {p1, v4}, Lqy90;->onSubscribe(Lqz90;)V

    new-instance v0, Lixj;

    iget-wide v1, p0, Ljxj;->c:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v1, v5

    if-eqz v3, :cond_0

    const-wide/16 v5, 0x1

    sub-long v5, v1, v5

    :cond_0
    move-wide v2, v5

    iget-object v5, p0, Lo4;->b:Lawj;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lixj;-><init>(Lqy90;JLvz90;Lh720;)V

    invoke-virtual {v0}, Lixj;->a()V

    return-void
.end method

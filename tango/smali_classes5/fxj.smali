.class public final Lfxj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final c:Lsl50;

.field public final d:I


# direct methods
.method public constructor <init>(Lawj;Lsl50;I)V
    .locals 0

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    iput-object p2, p0, Lfxj;->c:Lsl50;

    iput p3, p0, Lfxj;->d:I

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 3

    iget-object v0, p0, Lfxj;->c:Lsl50;

    invoke-virtual {v0}, Lsl50;->a()Lrl50;

    move-result-object v0

    instance-of v1, p1, Lax8;

    iget v2, p0, Lfxj;->d:I

    iget-object p0, p0, Lo4;->b:Lawj;

    if-eqz v1, :cond_0

    new-instance v1, Ldxj;

    check-cast p1, Lax8;

    invoke-direct {v1, p1, v0, v2}, Ldxj;-><init>(Lax8;Lrl50;I)V

    invoke-virtual {p0, v1}, Lawj;->d(Lpxj;)V

    return-void

    :cond_0
    new-instance v1, Lexj;

    invoke-direct {v1, p1, v0, v2}, Lexj;-><init>(Lqy90;Lrl50;I)V

    invoke-virtual {p0, v1}, Lawj;->d(Lpxj;)V

    return-void
.end method

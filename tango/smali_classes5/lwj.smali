.class public final Llwj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final c:Lsc9;

.field public final d:Lsc9;


# direct methods
.method public constructor <init>(Lawj;Lsc9;Lsc9;)V
    .locals 0

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    iput-object p2, p0, Llwj;->c:Lsc9;

    iput-object p3, p0, Llwj;->d:Lsc9;

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 3

    instance-of v0, p1, Lax8;

    iget-object v1, p0, Llwj;->d:Lsc9;

    iget-object v2, p0, Lo4;->b:Lawj;

    iget-object p0, p0, Llwj;->c:Lsc9;

    if-eqz v0, :cond_0

    new-instance v0, Ljwj;

    check-cast p1, Lax8;

    invoke-direct {v0, p1, p0, v1}, Ljwj;-><init>(Lax8;Lsc9;Lsc9;)V

    invoke-virtual {v2, v0}, Lawj;->d(Lpxj;)V

    return-void

    :cond_0
    new-instance v0, Lkwj;

    invoke-direct {v0, p1, p0, v1}, Lkwj;-><init>(Lqy90;Lsc9;Lsc9;)V

    invoke-virtual {v2, v0}, Lawj;->d(Lpxj;)V

    return-void
.end method

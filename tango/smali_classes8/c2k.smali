.class public final Lc2k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public final c:Ljava/util/function/Function;

.field public final d:I


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;ZI)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lc2k;->c:Ljava/util/function/Function;

    iput-boolean p3, p0, Lc2k;->b:Z

    iput p4, p0, Lc2k;->d:I

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget-boolean v0, p0, Lc2k;->b:Z

    iget v1, p0, Lc2k;->d:I

    iget-object v2, p0, Lc2k;->c:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    new-instance v0, Lz1k;

    invoke-direct {v0, p1, v2, v1}, Lz1k;-><init>(Ls5a;Ljava/util/function/Function;I)V

    iget-object v1, v0, Lz1k;->p:Ljava/util/Queue;

    iget-object p0, p0, Ll5k;->source:Lazj;

    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {v0}, Lz1k;->r()V

    goto :goto_0

    :cond_0
    new-instance v0, Lb2k;

    invoke-direct {v0, p1, v2, v1}, Lb2k;-><init>(Ls5a;Ljava/util/function/Function;I)V

    iget-object p0, p0, Ll5k;->source:Lazj;

    iput-object p0, v0, Lb2k;->j:Lp5a;

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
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

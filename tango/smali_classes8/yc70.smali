.class public final Lyc70;
.super Lihy;
.source "SourceFile"

# interfaces
.implements Lmc70;


# instance fields
.field public final f:Lzc70;


# direct methods
.method public constructor <init>(Ls5a;Lzc70;)V
    .locals 0

    invoke-direct {p0, p1}, Lihy;-><init>(Ls5a;)V

    iput-object p2, p0, Lyc70;->f:Lzc70;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lyc70;->f:Lzc70;

    invoke-virtual {v0, p0}, Loc70;->z(Lmc70;)V

    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lihy;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lihy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

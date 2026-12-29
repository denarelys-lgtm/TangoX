.class public final Lfev;
.super Luev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;J)V
    .locals 2

    .line 30
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    .line 31
    iput-wide p2, p0, Lfev;->c:J

    .line 32
    iput-object v0, p0, Lfev;->d:Ljava/lang/Object;

    return-void

    .line 33
    :cond_0
    const-string p0, "index >= required but it was "

    .line 34
    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lazj;JLjava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    iput-wide p2, p0, Lfev;->c:J

    const-string p1, "defaultValue"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lfev;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "index >= required but it was "

    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    new-instance v0, Leev;

    iget-wide v1, p0, Lfev;->c:J

    iget-object p0, p0, Lfev;->d:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2, p0}, Leev;-><init>(Ls5a;JLjava/lang/Object;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

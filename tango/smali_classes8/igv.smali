.class public final Ligv;
.super Luev;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public constructor <init>(Lazj;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ligv;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ligv;->d:Z

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "defaultValue"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, Ligv;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ligv;->d:Z

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    new-instance v0, Lhgv;

    iget-object v1, p0, Ligv;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Ligv;->d:Z

    invoke-direct {v0, p1, v1, p0}, Lhgv;-><init>(Ls5a;Ljava/lang/Object;Z)V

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

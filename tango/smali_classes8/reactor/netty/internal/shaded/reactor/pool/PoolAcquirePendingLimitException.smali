.class public Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final maxPending:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "Pending acquire queue has reached its maximum size of "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;->maxPending:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    iput p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;->maxPending:I

    return-void
.end method


# virtual methods
.method public getAcquirePendingLimit()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;->maxPending:I

    return p0
.end method

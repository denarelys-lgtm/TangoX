.class public final Lf720;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = 0x3171d4005ebf93feL


# instance fields
.field public final a:Lyrx;

.field public final b:Lg720;


# direct methods
.method public constructor <init>(Lyrx;Lg720;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lf720;->a:Lyrx;

    iput-object p2, p0, Lf720;->b:Lg720;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf720;->b:Lg720;

    invoke-virtual {v0, p0}, Lg720;->P(Lf720;)V

    :cond_0
    return-void
.end method

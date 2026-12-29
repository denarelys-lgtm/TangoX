.class public final Ltk8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lmtg;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x2bf44fb13c34d015L


# instance fields
.field public final a:Lok8;


# direct methods
.method public constructor <init>(Lok8;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltk8;->a:Lok8;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final run()V
    .locals 0

    iget-object p0, p0, Ltk8;->a:Lok8;

    invoke-interface {p0}, Lok8;->onComplete()V

    return-void
.end method

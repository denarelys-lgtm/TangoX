.class public final Lu4e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4e0;->a:Lkpq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lu4e0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

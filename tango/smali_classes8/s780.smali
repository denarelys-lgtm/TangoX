.class public Ls780;
.super Lp780;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final serialVersionUID:J = 0x17004c14ec163495L


# instance fields
.field public volatile b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ls780;

    const-string v1, "b"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ls780;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.class public Lo780;
.super Lq780;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final serialVersionUID:J = 0x388f42e3654fbafbL


# instance fields
.field public volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lo780;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lo780;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

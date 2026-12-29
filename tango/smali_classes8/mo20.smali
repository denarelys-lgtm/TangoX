.class public Lmo20;
.super Lr6z;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmo20;

    const-string v1, "o"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lmo20;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lmo20;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

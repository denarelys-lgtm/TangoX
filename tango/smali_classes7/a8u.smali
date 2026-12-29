.class public final synthetic La8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ThreadFactory;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8u;->a:Ljava/util/concurrent/ThreadFactory;

    iput-object p2, p0, La8u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, La8u;->a:Ljava/util/concurrent/ThreadFactory;

    iget-object p0, p0, La8u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p0, p1}, Lme/tango/media/core/MediaFactoryImpl$Companion;->a(Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

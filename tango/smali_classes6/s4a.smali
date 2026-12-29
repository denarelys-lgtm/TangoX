.class public final Ls4a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls4a;

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls4a;->a:Ls4a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ls4a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-boolean v0, Ls4a;->b:Z

    if-nez v0, :cond_0

    sget-object p0, Lxps;->a:[Lxps;

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

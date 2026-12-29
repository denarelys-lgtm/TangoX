.class public final Lrng0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lqlg0;

.field public final b:Lul4;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lrng0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lqlg0;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrng0;->a:Lqlg0;

    new-instance v0, Lul4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x17

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lul4;-><init>(IC)V

    iput-object p2, v0, Lul4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrng0;->b:Lul4;

    return-void
.end method

.class public final Lreactor/netty/http/client/PrematureCloseException;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field public static final TEST_EXCEPTION:Lreactor/netty/http/client/PrematureCloseException;

.field private static final serialVersionUID:J = -0x3189d76aa7f763d5L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/http/client/PrematureCloseException;

    const-string v1, "Simulated prematurely closed connection"

    invoke-direct {v0, v1}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lreactor/netty/http/client/PrematureCloseException;->TEST_EXCEPTION:Lreactor/netty/http/client/PrematureCloseException;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-object p0
.end method

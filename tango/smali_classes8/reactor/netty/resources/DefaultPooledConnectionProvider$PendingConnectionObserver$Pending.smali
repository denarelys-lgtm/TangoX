.class Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pending"
.end annotation


# instance fields
.field final connection:Lreactor/netty/Connection;

.field final error:Ljava/lang/Throwable;

.field final state:Lreactor/netty/ConnectionObserver$State;


# direct methods
.method public constructor <init>(Lreactor/netty/Connection;Ljava/lang/Throwable;Lreactor/netty/ConnectionObserver$State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->connection:Lreactor/netty/Connection;

    iput-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->error:Ljava/lang/Throwable;

    iput-object p3, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->state:Lreactor/netty/ConnectionObserver$State;

    return-void
.end method

.class final Lreactor/netty/channel/MonoSendMany$Completion;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/MonoSendMany;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Completion"
.end annotation


# static fields
.field static final INSTANCE:Lreactor/netty/channel/MonoSendMany$Completion;

.field private static final serialVersionUID:J = 0x72f90bed5ca2a203L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/channel/MonoSendMany$Completion;

    invoke-direct {v0}, Lreactor/netty/channel/MonoSendMany$Completion;-><init>()V

    sput-object v0, Lreactor/netty/channel/MonoSendMany$Completion;->INSTANCE:Lreactor/netty/channel/MonoSendMany$Completion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-object p0
.end method

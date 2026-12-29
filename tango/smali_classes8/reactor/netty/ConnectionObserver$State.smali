.class public interface abstract Lreactor/netty/ConnectionObserver$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ConnectionObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "State"
.end annotation


# static fields
.field public static final ACQUIRED:Lreactor/netty/ConnectionObserver$State;

.field public static final CONFIGURED:Lreactor/netty/ConnectionObserver$State;

.field public static final CONNECTED:Lreactor/netty/ConnectionObserver$State;

.field public static final DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

.field public static final RELEASED:Lreactor/netty/ConnectionObserver$State;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    sput-object v0, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    sget-object v0, Lreactor/netty/ReactorNetty;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    sput-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    sget-object v0, Lreactor/netty/ReactorNetty;->ACQUIRED:Lreactor/netty/ConnectionObserver$State;

    sput-object v0, Lreactor/netty/ConnectionObserver$State;->ACQUIRED:Lreactor/netty/ConnectionObserver$State;

    sget-object v0, Lreactor/netty/ReactorNetty;->RELEASED:Lreactor/netty/ConnectionObserver$State;

    sput-object v0, Lreactor/netty/ConnectionObserver$State;->RELEASED:Lreactor/netty/ConnectionObserver$State;

    sget-object v0, Lreactor/netty/ReactorNetty;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    sput-object v0, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    return-void
.end method

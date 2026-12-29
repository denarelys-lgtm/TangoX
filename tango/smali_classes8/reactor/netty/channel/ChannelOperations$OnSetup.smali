.class public interface abstract Lreactor/netty/channel/ChannelOperations$OnSetup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ChannelOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSetup"
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static empty()Lreactor/netty/channel/ChannelOperations$OnSetup;
    .locals 1

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->EMPTY_SETUP:Lreactor/netty/channel/ChannelOperations$OnSetup;

    return-object v0
.end method


# virtual methods
.method public abstract create(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/lang/Object;",
            ")",
            "Lreactor/netty/channel/ChannelOperations<",
            "**>;"
        }
    .end annotation
.end method

.class public interface abstract Lcom/sgiggle/videoio/proxy/VideoIoBindingsModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008a\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sgiggle/videoio/proxy/VideoIoBindingsModule;",
        "",
        "Lme/tango/util/NetworkInfoWrapperCppImpl;",
        "impl",
        "Lq5x;",
        "bindNetworkInfoWrapperCpp",
        "(Lme/tango/util/NetworkInfoWrapperCppImpl;)Lq5x;",
        "Lcom/sgiggle/videoio/proxy/VideoIoInitializer;",
        "Lzpo;",
        "bindVideoIoInitializer",
        "(Lcom/sgiggle/videoio/proxy/VideoIoInitializer;)Lzpo;",
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;",
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;",
        "bindJinglePeerConnectionLibLoader",
        "(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;)Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;",
        "Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;",
        "bindJinglePeerConnectionLibLoaderInitializer",
        "(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;)Lzpo;",
        "video-media-proxy_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract bindJinglePeerConnectionLibLoader(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderImpl;)Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoader;
.end method

.method public abstract bindJinglePeerConnectionLibLoaderInitializer(Lcom/sgiggle/videoio/proxy/JinglePeerConnectionLibLoaderInitializer;)Lzpo;
.end method

.method public abstract bindNetworkInfoWrapperCpp(Lme/tango/util/NetworkInfoWrapperCppImpl;)Lq5x;
.end method

.method public abstract bindVideoIoInitializer(Lcom/sgiggle/videoio/proxy/VideoIoInitializer;)Lzpo;
.end method

.class public Lme/tango/media/srt/media/MediaDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/MediaDecoder$DataInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u001aB\u0005\u00a2\u0006\u0002\u0010\u0002J@\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016R$\u0010\u0003\u001a\u000c\u0012\u0008\u0012\u00060\u0005R\u00020\u00000\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lme/tango/media/srt/media/MediaDecoder;",
        "",
        "()V",
        "mQueue",
        "Ljava/util/concurrent/BlockingDeque;",
        "Lme/tango/media/srt/media/MediaDecoder$DataInfo;",
        "getMQueue",
        "()Ljava/util/concurrent/BlockingDeque;",
        "setMQueue",
        "(Ljava/util/concurrent/BlockingDeque;)V",
        "addESData",
        "",
        "data",
        "",
        "len",
        "",
        "dts",
        "",
        "pts",
        "corrupted",
        "keyframe",
        "trace",
        "Lme/tango/media/srt/media/PacketTrace;",
        "init",
        "",
        "uninit",
        "DataInfo",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mQueue:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lme/tango/media/srt/media/MediaDecoder$DataInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lme/tango/media/srt/media/MediaDecoder;->mQueue:Ljava/util/concurrent/BlockingDeque;

    return-void
.end method


# virtual methods
.method public addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z
    .locals 0

    iget-object p2, p0, Lme/tango/media/srt/media/MediaDecoder;->mQueue:Ljava/util/concurrent/BlockingDeque;

    new-instance p3, Lme/tango/media/srt/media/MediaDecoder$DataInfo;

    move-object p4, p9

    move p9, p8

    move-object p8, p4

    move-object p4, p0

    move-wide p6, p5

    move-object p5, p1

    invoke-direct/range {p3 .. p9}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;-><init>(Lme/tango/media/srt/media/MediaDecoder;[BJLme/tango/media/srt/media/PacketTrace;Z)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final getMQueue()Ljava/util/concurrent/BlockingDeque;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingDeque<",
            "Lme/tango/media/srt/media/MediaDecoder$DataInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/media/srt/media/MediaDecoder;->mQueue:Ljava/util/concurrent/BlockingDeque;

    return-object p0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public final setMQueue(Ljava/util/concurrent/BlockingDeque;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingDeque<",
            "Lme/tango/media/srt/media/MediaDecoder$DataInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/media/MediaDecoder;->mQueue:Ljava/util/concurrent/BlockingDeque;

    return-void
.end method

.method public uninit()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/MediaDecoder;->mQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

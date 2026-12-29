.class public final Lfu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Ls120;


# direct methods
.method public constructor <init>(Ls120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu20;->a:Ls120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfu20;->a:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnectionFactory;

    new-instance v0, Lbu20;

    invoke-direct {v0, p0}, Lbu20;-><init>(Llivekit/org/webrtc/PeerConnectionFactory;)V

    return-object v0
.end method

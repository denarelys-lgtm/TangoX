.class public final synthetic Lio/intercom/android/sdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/ChannelStateListener;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/AblyManager;

.field public final synthetic b:Lub10;


# direct methods
.method public synthetic constructor <init>(Lub10;Lio/intercom/android/sdk/AblyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/intercom/android/sdk/f;->a:Lio/intercom/android/sdk/AblyManager;

    iput-object p1, p0, Lio/intercom/android/sdk/f;->b:Lub10;

    return-void
.end method


# virtual methods
.method public final onChannelStateChanged(Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/f;->a:Lio/intercom/android/sdk/AblyManager;

    iget-object p0, p0, Lio/intercom/android/sdk/f;->b:Lub10;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->c(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V

    return-void
.end method

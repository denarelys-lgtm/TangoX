.class Lio/ably/lib/util/Listeners$CompletionListenerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/types/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/util/Listeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompletionListenerWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/ably/lib/types/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final listener:Lio/ably/lib/realtime/CompletionListener;


# direct methods
.method private constructor <init>(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;->listener:Lio/ably/lib/realtime/CompletionListener;

    return-void
.end method

.method public synthetic constructor <init>(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/util/Listeners$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;-><init>(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public static synthetic access$200(Lio/ably/lib/util/Listeners$CompletionListenerWrapper;)Lio/ably/lib/realtime/CompletionListener;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;->listener:Lio/ably/lib/realtime/CompletionListener;

    return-object p0
.end method


# virtual methods
.method public onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    iget-object p0, p0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;->listener:Lio/ably/lib/realtime/CompletionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/ably/lib/util/Listeners$CompletionListenerWrapper;->listener:Lio/ably/lib/realtime/CompletionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/ably/lib/realtime/CompletionListener;->onSuccess()V

    :cond_0
    return-void
.end method

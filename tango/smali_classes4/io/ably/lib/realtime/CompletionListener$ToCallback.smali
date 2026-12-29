.class public Lio/ably/lib/realtime/CompletionListener$ToCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/types/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/CompletionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToCallback"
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
.field private listener:Lio/ably/lib/realtime/CompletionListener;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/realtime/CompletionListener$ToCallback;->listener:Lio/ably/lib/realtime/CompletionListener;

    return-void
.end method


# virtual methods
.method public onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    iget-object p0, p0, Lio/ably/lib/realtime/CompletionListener$ToCallback;->listener:Lio/ably/lib/realtime/CompletionListener;

    invoke-interface {p0, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/ably/lib/realtime/CompletionListener$ToCallback;->listener:Lio/ably/lib/realtime/CompletionListener;

    invoke-interface {p0}, Lio/ably/lib/realtime/CompletionListener;->onSuccess()V

    return-void
.end method

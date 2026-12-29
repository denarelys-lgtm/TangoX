.class public final synthetic Lio/intercom/android/sdk/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/IntercomStatusCallback;

.field public final synthetic b:Lio/intercom/android/sdk/api/ErrorObject;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/IntercomStatusCallback;Lio/intercom/android/sdk/api/ErrorObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/api/b;->a:Lio/intercom/android/sdk/IntercomStatusCallback;

    iput-object p2, p0, Lio/intercom/android/sdk/api/b;->b:Lio/intercom/android/sdk/api/ErrorObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/api/b;->a:Lio/intercom/android/sdk/IntercomStatusCallback;

    iget-object p0, p0, Lio/intercom/android/sdk/api/b;->b:Lio/intercom/android/sdk/api/ErrorObject;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/api/Api$4;->b(Lio/intercom/android/sdk/IntercomStatusCallback;Lio/intercom/android/sdk/api/ErrorObject;)V

    return-void
.end method

.class public final synthetic Lio/intercom/android/sdk/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/IntercomStatusCallback;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/IntercomStatusCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/api/c;->a:Lio/intercom/android/sdk/IntercomStatusCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/c;->a:Lio/intercom/android/sdk/IntercomStatusCallback;

    invoke-static {p0}, Lio/intercom/android/sdk/api/Api$4;->a(Lio/intercom/android/sdk/IntercomStatusCallback;)V

    return-void
.end method

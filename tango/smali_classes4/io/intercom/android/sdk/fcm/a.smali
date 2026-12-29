.class public final synthetic Lio/intercom/android/sdk/fcm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/fcm/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/fcm/a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->d(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/fcm/a;->a:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService;->c(Lio/intercom/android/sdk/fcm/IntercomFcmMessengerService$TokenConsumer;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

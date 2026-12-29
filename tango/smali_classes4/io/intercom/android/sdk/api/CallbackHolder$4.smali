.class Lio/intercom/android/sdk/api/CallbackHolder$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/api/CallbackHolder;->ratingCallback(Ljava/lang/String;Lio/intercom/android/sdk/api/RatingCallback;)Lwr5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwr5;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/api/CallbackHolder;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$ratingCallback:Lio/intercom/android/sdk/api/RatingCallback;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/CallbackHolder;Ljava/lang/String;Lio/intercom/android/sdk/api/RatingCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->this$0:Lio/intercom/android/sdk/api/CallbackHolder;

    iput-object p2, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$action:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$ratingCallback:Lio/intercom/android/sdk/api/RatingCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/api/CallbackHolder;->access$200()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failure"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;)V

    iget-object p0, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$ratingCallback:Lio/intercom/android/sdk/api/RatingCallback;

    if-eqz p0, :cond_0

    new-instance p1, Lio/intercom/android/sdk/api/ErrorObject;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lio/intercom/android/sdk/api/ErrorObject;-><init>(Ljava/lang/Throwable;Lsk40;)V

    invoke-interface {p0, p1}, Lio/intercom/android/sdk/api/RatingCallback;->onFailure(Lio/intercom/android/sdk/api/ErrorObject;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;",
            "Lsk40<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p2, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/api/CallbackHolder;->access$200()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$action:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;)V

    iget-object p0, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$ratingCallback:Lio/intercom/android/sdk/api/RatingCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio/intercom/android/sdk/api/RatingCallback;->onSuccess()V

    return-void

    :cond_0
    invoke-static {}, Lio/intercom/android/sdk/api/CallbackHolder;->access$200()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed with status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;)V

    iget-object p0, p0, Lio/intercom/android/sdk/api/CallbackHolder$4;->val$ratingCallback:Lio/intercom/android/sdk/api/RatingCallback;

    if-eqz p0, :cond_1

    new-instance p1, Lio/intercom/android/sdk/api/ErrorObject;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lio/intercom/android/sdk/api/ErrorObject;-><init>(Ljava/lang/Throwable;Lsk40;)V

    invoke-interface {p0, p1}, Lio/intercom/android/sdk/api/RatingCallback;->onFailure(Lio/intercom/android/sdk/api/ErrorObject;)V

    :cond_1
    return-void
.end method

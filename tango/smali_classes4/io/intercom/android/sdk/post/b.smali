.class public final synthetic Lio/intercom/android/sdk/post/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/post/b;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/IntercomPostActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/post/b;->b:Lio/intercom/android/sdk/post/IntercomPostActivity;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/post/b;->a:Lio/intercom/android/sdk/models/Part;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->a(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;

    move-result-object p0

    return-object p0
.end method

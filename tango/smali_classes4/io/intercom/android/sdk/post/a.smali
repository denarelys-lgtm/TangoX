.class public final synthetic Lio/intercom/android/sdk/post/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/post/IntercomPostActivity;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/post/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/post/a;->b:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/post/a;->a:I

    iget-object p0, p0, Lio/intercom/android/sdk/post/a;->b:Lio/intercom/android/sdk/post/IntercomPostActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->c(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->b(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->a(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

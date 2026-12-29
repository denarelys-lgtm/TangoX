.class public final synthetic Lg7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/api/WrapperPrefsStore;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lg7g0;->a:I

    iput-object p1, p0, Lg7g0;->b:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    iput-object p2, p0, Lg7g0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg7g0;->a:I

    iget-object v1, p0, Lg7g0;->c:Ljava/lang/String;

    iget-object p0, p0, Lg7g0;->b:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->e(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->f(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->a(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

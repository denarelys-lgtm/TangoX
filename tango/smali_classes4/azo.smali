.class public final synthetic Lazo;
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

    iput p2, p0, Lazo;->a:I

    iput-object p1, p0, Lazo;->b:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lazo;->a:I

    iget-object p0, p0, Lazo;->b:Lio/intercom/android/sdk/post/IntercomPostActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->c0(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/utilities/TimeFormatter;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->d0(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

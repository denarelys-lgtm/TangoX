.class public final synthetic Lsbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p5, p0, Lsbu;->a:I

    iput-object p1, p0, Lsbu;->b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    iput-object p2, p0, Lsbu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsbu;->d:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iput-object p4, p0, Lsbu;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsbu;->a:I

    iget-object v1, p0, Lsbu;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lsbu;->d:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iget-object v3, p0, Lsbu;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lsbu;->b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->j(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->e(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ltbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;I)V
    .locals 0

    iput p3, p0, Ltbu;->a:I

    iput-object p1, p0, Ltbu;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltbu;->c:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltbu;->a:I

    iget-object v1, p0, Ltbu;->c:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iget-object p0, p0, Ltbu;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->g(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->p(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

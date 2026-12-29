.class public final synthetic Lvbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, Lvbu;->a:I

    iput-object p1, p0, Lvbu;->b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iput-object p2, p0, Lvbu;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvbu;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvbu;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lvbu;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvbu;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lvbu;->b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iget-object v2, p0, Lvbu;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lvbu;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lvbu;->e:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lvbu;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->a(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lvbu;->b:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iget-object v1, p0, Lvbu;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lvbu;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lvbu;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lvbu;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->d(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

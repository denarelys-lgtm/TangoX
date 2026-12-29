.class public final synthetic Lio/intercom/android/sdk/m5/preview/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/preview/ui/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/ui/c;->a:I

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls5w;

    check-cast p1, Lrd2;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->a(Ls5w;Lrd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->b(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->c(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->a(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

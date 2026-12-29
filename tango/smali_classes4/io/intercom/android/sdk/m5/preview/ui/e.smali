.class public final synthetic Lio/intercom/android/sdk/m5/preview/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->c:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->c:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->e(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->c:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->f(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->c:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->d(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/e;->c:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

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

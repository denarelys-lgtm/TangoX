.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/files/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/ComposableSingletons$UploadFileQuestionKt$lambda-2$1;->a(Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/ComposableSingletons$FileAttachmentListKt$lambda-3$1;->a(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/ComposableSingletons$FileAttachmentListKt$lambda-1$1;->a(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

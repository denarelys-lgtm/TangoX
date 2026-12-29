.class final Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt;->UploadErrorDialog(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $error:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$error:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$onRetry:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 98
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$error:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;->getCanRetry()Z

    move-result p2

    if-eqz p2, :cond_4

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x4429b094

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$onRetry:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$onRetry:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt$UploadErrorDialog$5;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v0, p1, :cond_3

    :cond_2
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/a;

    const/4 p1, 0x1

    invoke-direct {v0, p1, p2, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/a;-><init>(ILv9l;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, Lill;->q(Z)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$UploadErrorDialogKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$UploadErrorDialogKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$UploadErrorDialogKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    :cond_4
    return-void
.end method

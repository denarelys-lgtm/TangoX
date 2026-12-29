.class final synthetic Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreen(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onPageNavigated$intercom_sdk_base_release(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    const-string v4, "onPageNavigated"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2$1;->invoke(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 0

    .line 12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->onPageNavigated$intercom_sdk_base_release(I)V

    return-void
.end method

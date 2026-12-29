.class final Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1;->invoke(Llr8;I)V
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
.field final synthetic this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->invoke$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$finishWithResult(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;ILjava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$getViewModel(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->onDeleteClicked$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$finishWithResult(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;ILjava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 153
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$getPreviewData(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    move-result-object v2

    iget-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->access$getViewModel(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    move-result-object v3

    move-object v7, p1

    check-cast v7, Lill;

    const p1, 0x1b2c2054

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lkr8;->a:Le0i;

    if-nez p1, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    new-instance v1, Lio/intercom/android/sdk/m5/preview/ui/c;

    invoke-direct {v1, p2, v4}, Lio/intercom/android/sdk/m5/preview/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    const p1, 0x1b2c3028

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lio/intercom/android/sdk/m5/preview/ui/c;

    const/4 p1, 0x1

    invoke-direct {v6, p2, p1}, Lio/intercom/android/sdk/m5/preview/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    const p1, 0x1b2c3e54

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$setupPreviewUI$1$1;->this$0:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v5, :cond_7

    :cond_6
    new-instance p2, Lio/intercom/android/sdk/m5/preview/ui/c;

    invoke-direct {p2, p0, v0}, Lio/intercom/android/sdk/m5/preview/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, v1

    const/4 v1, 0x0

    move-object v5, v6

    move-object v6, p2

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreen(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method

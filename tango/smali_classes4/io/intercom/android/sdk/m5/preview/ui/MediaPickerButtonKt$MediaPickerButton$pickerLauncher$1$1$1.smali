.class final Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.ui.MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1"
    f = "MediaPickerButton.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediaPickerButtonCTAStyle:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

.field final synthetic $previewLauncher:Lcnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcnt;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcnt;Ljava/util/List;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcnt;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$previewLauncher:Lcnt;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$it:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$mediaPickerButtonCTAStyle:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$previewLauncher:Lcnt;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$it:Ljava/util/List;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$mediaPickerButtonCTAStyle:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;-><init>(Lcnt;Ljava/util/List;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->label:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$previewLauncher:Lcnt;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$it:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v1, v3}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->local(Landroid/net/Uri;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$mediaPickerButtonCTAStyle:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    instance-of v1, v0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TextButton;

    if-eqz v1, :cond_5

    check-cast v0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TextButton;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TextButton;->getCtaText()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;->$mediaPickerButtonCTAStyle:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    instance-of v7, p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TopBarButton;

    sget-object v5, Lio/intercom/android/sdk/m5/preview/data/DeleteType$Remove;->INSTANCE:Lio/intercom/android/sdk/m5/preview/data/DeleteType$Remove;

    new-instance v3, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3, v2}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

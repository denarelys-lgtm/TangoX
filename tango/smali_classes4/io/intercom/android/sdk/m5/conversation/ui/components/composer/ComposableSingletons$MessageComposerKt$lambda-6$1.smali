.class final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 333
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt$lambda-6$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 26

    const/4 v0, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v3, -0x4006a50

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_2

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/a;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    new-instance v8, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_send_us_a_message:I

    const/4 v4, 0x0

    invoke-direct {v8, v3, v4, v2, v4}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v0, v0, [Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton;

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$MediaInsert;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$MediaInsert;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$GifInsert;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$GifInsert;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$VoiceNotesInsert;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$VoiceNotesInsert;

    aput-object v3, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v13, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    sget-object v21, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object/from16 v19, v21

    const/16 v21, 0x40

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-object v12, v13

    const-string v13, "image/png"

    const-string v18, "image1"

    invoke-direct/range {v12 .. v22}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v19

    new-instance v14, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-direct {v14, v0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v14, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const/16 v23, 0x40

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v15, "image/png"

    const-string v20, "image2"

    invoke-direct/range {v14 .. v24}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v15, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v17}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v14, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v15, "image/png"

    const-string v20, "image3"

    invoke-direct/range {v14 .. v24}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;

    const/16 v3, 0x190

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;-><init>(I)V

    invoke-direct {v0, v2}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v14, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v15, "image/png"

    const-string v20, "image4"

    invoke-direct/range {v14 .. v24}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    const-string v20, "50"

    const-wide/16 v16, 0x0

    invoke-direct/range {v15 .. v20}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;-><init>(JJLjava/lang/String;)V

    invoke-direct {v2, v15}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v14, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    const-wide/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v15, "video/mp4"

    const-string v20, "video1"

    invoke-direct/range {v14 .. v24}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;JLio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    new-instance v4, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-direct {v3, v4}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v11, v12, v13, v0, v14}, [Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0x24

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v7, ""

    invoke-direct/range {v6 .. v14}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/ui/common/StringProvider;ZLjava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v24, 0x0

    const v25, 0x3fff9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v1

    invoke-static/range {v4 .. v25}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;III)V

    return-void
.end method

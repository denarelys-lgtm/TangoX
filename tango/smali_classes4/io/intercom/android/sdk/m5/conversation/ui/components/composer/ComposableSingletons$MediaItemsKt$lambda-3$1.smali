.class final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;->invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;->invoke$lambda$1$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;->invoke$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 220
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt$lambda-3$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v2, "image/png"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v8, v7

    const-string v7, "image1"

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    new-instance p0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-direct {v3, p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v2, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-string v3, "video/mp4"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v9, v8

    const-string v8, "video1"

    invoke-direct/range {v2 .. v12}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;JLio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;)V

    move-object v8, v9

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    new-instance p0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-direct {v4, p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    new-instance v2, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    const-wide/16 v4, 0x0

    const-string v6, "pdf_document.pdf"

    const-string v3, "application/pdf"

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;)V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    new-instance p2, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-direct {v5, p2}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1, v2}, [Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, p1

    check-cast v5, Lill;

    const p0, -0x2e83f721

    invoke-virtual {v5, p0}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_2

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;

    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;-><init>(I)V

    invoke-virtual {v5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const p0, -0x2e83f2a1

    const/4 p2, 0x0

    invoke-static {p0, v5, p2}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;-><init>(I)V

    invoke-virtual {v5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const p0, -0x2e83ee21

    invoke-static {p0, v5, p2}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;-><init>(I)V

    invoke-virtual {v5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p2}, Lill;->q(Z)V

    const/16 v6, 0xdb0

    const/16 v7, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    return-void
.end method

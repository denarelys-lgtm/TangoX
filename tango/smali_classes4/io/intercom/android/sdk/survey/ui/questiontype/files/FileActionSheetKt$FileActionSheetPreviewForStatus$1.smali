.class final Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetPreviewForStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;Llr8;I)V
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
.field final synthetic $uploadStatus:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->$uploadStatus:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->invoke$lambda$6$lambda$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->invoke$lambda$2$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->invoke$lambda$4$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->invoke$lambda$8$lambda$7()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$2$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$6$lambda$5()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$8$lambda$7()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 151
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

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
    new-instance v1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v2, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const/16 v11, 0x40

    const/4 v12, 0x0

    const-string v3, "image/png"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "google.png"

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;-><init>(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)V

    iget-object p0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;->$uploadStatus:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    invoke-virtual {v1, p0}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->setUploadStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;)V

    move-object v6, p1

    check-cast v6, Lill;

    const p0, -0x6f0b07ea

    invoke-virtual {v6, p0}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_2

    new-instance p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;

    const/4 p2, 0x5

    invoke-direct {p0, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;-><init>(I)V

    invoke-virtual {v6, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const p0, -0x6f0b03ea

    const/4 p2, 0x0

    invoke-static {p0, v6, p2}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    new-instance p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;-><init>(I)V

    invoke-virtual {v6, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const p0, -0x6f0affaa

    invoke-static {p0, v6, p2}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    new-instance p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;-><init>(I)V

    invoke-virtual {v6, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const p0, -0x6f0afc6a

    invoke-static {p0, v6, p2}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    new-instance p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/b;-><init>(I)V

    invoke-virtual {v6, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    const/16 v7, 0x6db0

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    return-void
.end method

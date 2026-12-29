.class final Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke(Lisy;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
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
.field final synthetic $isCurrentPageZoomed$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $pagerState:Lawy;

.field final synthetic $state:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lawy;Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
            "Lawy;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$state:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$pagerState:Lawy;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$isCurrentPageZoomed$delegate:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILawy;Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->invoke$lambda$1$lambda$0(ILawy;Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(ILawy;Ld7w;Z)Lkotlin/Unit;
    .locals 0

    iget-object p1, p1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    if-ne p0, p1, :cond_0

    invoke-static {p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->access$PreviewRootScreenContent$lambda$18(Ld7w;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 105
    check-cast p1, Lpvy;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->invoke(Lpvy;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lpvy;ILlr8;I)V
    .locals 7

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$state:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$pagerState:Lawy;

    iget-object p1, p1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, p1, :cond_0

    move p1, v2

    move v2, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    move-object v4, p3

    check-cast v4, Lill;

    const p3, 0x2a969ef6

    invoke-virtual {v4, p3}, Lill;->f0(I)V

    and-int/lit8 p3, p4, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 v3, 0x20

    if-le p3, v3, :cond_1

    invoke-virtual {v4, p2}, Lill;->d(I)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_1
    and-int/lit8 p3, p4, 0x30

    if-ne p3, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :cond_3
    :goto_1
    iget-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$pagerState:Lawy;

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v0

    iget-object p4, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$pagerState:Lawy;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->$isCurrentPageZoomed$delegate:Ld7w;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, Lkr8;->a:Le0i;

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/h;

    invoke-direct {v0, p2, p4, p0}, Lio/intercom/android/sdk/m5/preview/ui/h;-><init>(ILawy;Ld7w;)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p1}, Lill;->q(Z)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    sget-object v0, Lnav;->a:Lnav;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PreviewUri(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method

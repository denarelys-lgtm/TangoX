.class final Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->ThumbnailList(Ljava/util/List;ILkotlin/jvm/functions/Function1;Llr8;I)V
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
    c = "io.intercom.android.sdk.m5.preview.ui.PreviewBottomBarKt$ThumbnailList$1$1"
    f = "PreviewBottomBar.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $listState:Lsuq;

.field final synthetic $visibleItems:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lsuq;Ld7w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsuq;",
            "Ld7w;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->$listState:Lsuq;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->$visibleItems:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lsuq;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->invokeSuspend$lambda$1(Lsuq;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lsuq;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbuq;

    check-cast v1, Liuq;

    iget v1, v1, Liuq;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance p1, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->$listState:Lsuq;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->$visibleItems:Ld7w;

    invoke-direct {p1, v0, p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;-><init>(Lsuq;Ld7w;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->$listState:Lsuq;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/ui/d;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lio/intercom/android/sdk/m5/preview/ui/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1$2;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->$visibleItems:Ld7w;

    invoke-direct {v1, v3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1$2;-><init>(Ld7w;)V

    iput v2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

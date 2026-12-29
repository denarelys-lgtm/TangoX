.class final Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isCurrentPageZoomed$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $onBackCLick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDownloadClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSendClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pagerState:Lawy;

.field final synthetic $permissionLauncher:Lcnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcnt;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lj7a;

.field final synthetic $state:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lawy;Lj7a;Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lcnt;",
            "Lawy;",
            "Lj7a;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$state:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onBackCLick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onSendClick:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onDownloadClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$context:Landroid/content/Context;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$permissionLauncher:Lcnt;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$pagerState:Lawy;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$scope:Lj7a;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$isCurrentPageZoomed$delegate:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj7a;Lawy;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke$lambda$15$lambda$11$lambda$10(Lj7a;Lawy;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke$lambda$15$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke$lambda$15$lambda$9$lambda$8(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke$lambda$15$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke$lambda$15$lambda$14$lambda$13(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke$lambda$15$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$11$lambda$10(Lj7a;Lawy;I)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$6$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$6$1$1;-><init>(Lawy;ILmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14$lambda$13(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getCurrentPage()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$9$lambda$8(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;)Lkotlin/Unit;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, v0, p0}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 578
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    sget-object v2, Lxt8;->n:Lx7h;

    move-object/from16 v12, p2

    check-cast v12, Lill;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhmq;

    invoke-static {v1, v4}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v4

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmq;

    invoke-static {v1, v2}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v2

    invoke-interface {v1}, Lisy;->d()F

    move-result v5

    invoke-interface {v1}, Lisy;->a()F

    move-result v1

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v4, v5, v2, v1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    iget-object v4, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$state:Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onBackCLick:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onSendClick:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$onDownloadClick:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$context:Landroid/content/Context;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$permissionLauncher:Lcnt;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$pagerState:Lawy;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$scope:Lj7a;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->$isCurrentPageZoomed$delegate:Ld7w;

    sget-object v14, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    move-object/from16 p2, v15

    const/4 v15, 0x0

    invoke-static {v14, v2, v12, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object/from16 v16, v4

    iget-wide v3, v12, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v12, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v12, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getShowDeleteAction()Z

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getShowSendAction()Z

    move-result v2

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getShowDownloadAction()Z

    move-result v3

    const v4, 0x6c9e09ae

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v14, v16

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v4

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v16, :cond_6

    if-ne v15, v4, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v16, v1

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v15, Lio/intercom/android/sdk/m5/preview/ui/e;

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v15, v5, v14, v1}, Lio/intercom/android/sdk/m5/preview/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;I)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    const v1, 0x6c9e1354

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v15

    const/4 v15, 0x1

    if-nez v1, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Lio/intercom/android/sdk/m5/preview/ui/e;

    invoke-direct {v5, v6, v14, v15}, Lio/intercom/android/sdk/m5/preview/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    const v1, 0x6c9e1d6e

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lio/intercom/android/sdk/m5/preview/ui/e;

    const/4 v1, 0x2

    invoke-direct {v6, v7, v14, v1}, Lio/intercom/android/sdk/m5/preview/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    const v1, 0x6c9e2947

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v12, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    if-ne v15, v4, :cond_c

    :cond_b
    new-instance v15, Lio/intercom/android/sdk/m5/preview/ui/f;

    invoke-direct {v15, v8, v9, v10}, Lio/intercom/android/sdk/m5/preview/ui/f;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    move-object v8, v13

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x1

    move-object v10, v4

    const/4 v4, 0x0

    move-object v1, v15

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v22, v7

    move-object v1, v8

    move-object/from16 v8, v17

    move v7, v3

    move-object v3, v10

    move-object v10, v6

    move v6, v2

    move-object v2, v9

    move-object v9, v5

    move/from16 v5, v16

    invoke-static/range {v4 .. v14}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBar(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v5, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lipq;-><init>(FZ)V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->access$PreviewRootScreenContent$lambda$17(Ld7w;)Z

    move-result v4

    xor-int/2addr v4, v6

    new-instance v7, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;

    invoke-direct {v7, v2, v15, v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;-><init>(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lawy;Ld7w;)V

    const v0, 0x2201360a

    invoke-static {v0, v12, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x3efc

    move v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v12

    move v12, v4

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v21}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    move-object/from16 v12, v18

    const v5, 0x6c9ec687

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v0, :cond_e

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getConfirmationText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    const v5, 0x6c9eeaba

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v3, :cond_f

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    new-instance v6, Lio/intercom/android/sdk/m5/preview/ui/g;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v1, v4}, Lio/intercom/android/sdk/m5/preview/ui/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    const v1, 0x6c9ee02e

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object/from16 v1, v22

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lio/intercom/android/sdk/m5/preview/ui/e;

    const/4 v3, 0x3

    invoke-direct {v5, v1, v2, v3}, Lio/intercom/android/sdk/m5/preview/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v2

    move-object v8, v12

    move-object/from16 v4, v23

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->PreviewBottomBar(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    :goto_8
    invoke-virtual {v12, v11}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    return-void
.end method

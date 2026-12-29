.class final Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterNavGraph(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;Ljava/lang/String;Ljava/util/List;Lqav;Llr8;II)V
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
.field final synthetic $collectionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navController:Ltkw;

.field final synthetic $viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Ltkw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltkw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$collectionIds:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$navController:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->invoke$lambda$5$lambda$4(Ltkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->invoke$lambda$1$lambda$0(Ltkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "COLLECTION_DETAILS/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lsjw;->c(Lsjw;Ljava/lang/String;Lclw;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "COLLECTION_DETAILS/"

    const-string v1, "?startDestination=true"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsjw;->b:Lujw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->invoke$lambda$5$lambda$4$lambda$3(Ldlw;)Lkotlin/Unit;

    iget-object v1, v0, Ldlw;->a:Lblw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lblw;->a:Z

    iput-boolean v2, v1, Lblw;->b:Z

    iget-object v2, v0, Ldlw;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    iput-object v2, v1, Lblw;->d:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v1, Lblw;->c:I

    iput-boolean v3, v1, Lblw;->e:Z

    iput-boolean v0, v1, Lblw;->f:Z

    goto :goto_0

    :cond_0
    iget v2, v0, Ldlw;->b:I

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    invoke-virtual {v1, v2, v3, v0}, Lblw;->b(IZZ)V

    :goto_0
    invoke-virtual {v1}, Lblw;->a()Lclw;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lujw;->m(Ljava/lang/String;Lclw;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "COLLECTIONS"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->invoke$lambda$5$lambda$4$lambda$3$lambda$2(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3$lambda$2(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 88
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 6

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$collectionIds:Ljava/util/List;

    move-object v4, p3

    check-cast v4, Lill;

    const p1, -0x7df1507e

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$navController:Ltkw;

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$navController:Ltkw;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x0

    sget-object v2, Lkr8;->a:Le0i;

    if-nez p1, :cond_0

    if-ne p3, v2, :cond_1

    :cond_0
    new-instance p3, Lio/intercom/android/sdk/m5/helpcenter/ui/d;

    invoke-direct {p3, p2, p4}, Lio/intercom/android/sdk/m5/helpcenter/ui/d;-><init>(Ltkw;I)V

    invoke-virtual {v4, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    const p1, -0x7df13811

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$navController:Ltkw;

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterNavGraph$1$1$1;->$navController:Ltkw;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lio/intercom/android/sdk/m5/helpcenter/ui/d;

    const/4 p1, 0x1

    invoke-direct {p2, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/d;-><init>(Ltkw;I)V

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionsScreenKt;->HelpCenterCollectionsScreen(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method
